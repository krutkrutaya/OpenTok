.class public final LX/09Me;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/ies/powerlist/page/PowerPageLoader<",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09FF;


# direct methods
.method public constructor <init>(LX/09FF;)V
    .locals 1

    iput-object p1, p0, LX/09Me;->LL:LX/09FF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/09Me;->LL:LX/09FF;

    invoke-virtual {v0}, LX/09FF;->LJIL()LX/0JGA;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/09Me;->LL:LX/09FF;

    new-instance v1, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iget-object v0, v0, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;-><init>(LX/0JGA;LX/09MF;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
