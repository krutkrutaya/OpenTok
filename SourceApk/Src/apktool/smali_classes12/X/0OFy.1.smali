.class public final LX/0OFy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0oKz;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lo1o/d0;


# direct methods
.method public constructor <init>(Lo1o/d0;)V
    .locals 1

    iput-object p1, p0, LX/0OFy;->LL:Lo1o/d0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0OFy;->LL:Lo1o/d0;

    invoke-virtual {v0}, Lo1o/d0;->getToolbarDataManager()LX/0xfK;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0oKz;

    sget-object v0, LX/0oLp;->LIZ:LX/0oLp;

    invoke-interface {v3, v0}, LX/0xfK;->LIZIZ(LX/0xa1;)LX/01eO;

    move-result-object v1

    sget-object v0, LX/0xTG;->LIZ:LX/0xTG;

    invoke-interface {v3, v0}, LX/0xfK;->LIZIZ(LX/0xa1;)LX/01eO;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0oKz;-><init>(LX/01eO;LX/01eO;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
