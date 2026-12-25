.class public final LX/0Mrk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0MrD;",
        "LX/0MiZ;",
        "LX/0MrD;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0MrD;

    const/16 v0, 0x1e

    invoke-static {p1, v0}, LX/0MrD;->LIZ(LX/0MrD;I)LX/0MrD;

    move-result-object v0

    return-object v0
.end method
