.class public final LX/13lz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Cik;


# direct methods
.method public constructor <init>(LX/0Cik;LX/0D1Q;)V
    .locals 1

    iput-object p2, p0, LX/13lz;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/13lz;->LLJJIJI:LX/0Cik;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/13lz;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/13lz;->LLJJIJI:LX/0Cik;

    iget-object v0, v1, LX/0Cik;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Cik;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13lo;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/13lz;->LLJJIJI:LX/0Cik;

    iget-object v1, v0, LX/0Cik;->LIZ:LX/05rj;

    new-instance v0, LX/0QBR;

    invoke-direct {v0, v2}, LX/0QBR;-><init>(LX/13lo;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
