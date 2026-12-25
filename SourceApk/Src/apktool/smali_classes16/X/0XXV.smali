.class public final LX/0XXV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0XXO;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIIJIL:LX/038L;

.field public final synthetic LLJJIJIL:LX/0XXa;


# direct methods
.method public constructor <init>(LX/0XXO;Landroid/widget/FrameLayout;LX/038L;LX/0XXa;)V
    .locals 1

    iput-object p1, p0, LX/0XXV;->LL:LX/0XXO;

    iput-object p2, p0, LX/0XXV;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0XXV;->LLJJIJIIJIL:LX/038L;

    iput-object p4, p0, LX/0XXV;->LLJJIJIL:LX/0XXa;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0XXV;->LL:LX/0XXO;

    iget-object v3, p0, LX/0XXV;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v2, p0, LX/0XXV;->LLJJIJIIJIL:LX/038L;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    new-instance v1, LY/ARunnableS20S0300000_15_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v2, v4, v0}, LY/ARunnableS20S0300000_15_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v4, p0, LX/0XXV;->LLJJIJIL:LX/0XXa;

    iget v3, v4, LX/0XXa;->LIZJ:I

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJIJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v2

    const/4 v1, 0x4

    const/4 v0, 0x2

    invoke-static {v4, v1, v3, v0, v2}, LX/17OW;->LIZIZ(LX/0XXa;IIIZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
