.class public final LX/0Dl3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Dl7;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Dl1;


# direct methods
.method public constructor <init>(LX/0Dl1;)V
    .locals 1

    iput-object p1, p0, LX/0Dl3;->LL:LX/0Dl1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Dl3;->LL:LX/0Dl1;

    iget-object v2, v0, LX/0Dl1;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0Dl7;

    const/16 v0, 0xffc

    invoke-direct {v1, v2, v0}, LX/0Dl7;-><init>(Ljava/util/List;I)V

    return-object v1
.end method
