.class public final LX/0Mmw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0N2x;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0N2x;

    invoke-static {}, LX/0MaL;->LIZ()LX/0MVu;

    move-result-object v0

    iget-object v1, v0, LX/0MVu;->LIZ:LX/0MVk;

    const-string v0, "dbOpenHelper"

    invoke-direct {v2, v0, v1}, LX/0N2x;-><init>(Ljava/lang/String;LX/0MVk;)V

    return-object v2
.end method
