.class public final LX/1KQG;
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
.field public final synthetic LL:LX/1KQF;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "LX/1Jr0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1KQF;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KQF;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "LX/1Jr0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1KQG;->LL:LX/1KQF;

    iput-object p2, p0, LX/1KQG;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1KQG;->LL:LX/1KQF;

    iget-object v1, v0, LX/1KQF;->LLLIIL:LX/0TGf;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0TGf;->LIZ(Z)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/1KQG;->LL:LX/1KQF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0TGz;->getCurrentDrawLayoutId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutViewV2SwitchLayout"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    invoke-virtual {v4}, LX/0TGz;->getCurrentDrawLayoutId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1KQF;->LLLIL:LX/0S8P;

    invoke-interface {v0, v4}, LX/0Nb9;->LJJLIL(LX/0Nlb;)V

    invoke-virtual {v4}, LX/0TGz;->getWindowList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, LX/0TGz;->getInteractLayer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJJLL(Landroid/widget/FrameLayout;)V

    iget-object v0, v4, LX/1KQF;->LLLIIL:LX/0TGf;

    invoke-virtual {v0, v5}, LX/0TGf;->LIZIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)I

    move-result v3

    if-lez v3, :cond_1

    new-instance v0, LX/1KQT;

    invoke-direct {v0, v4, v5}, LX/1KQT;-><init>(LX/1KQF;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v0, v4, LX/1KQF;->LLLIILIL:LX/0SiA;

    invoke-virtual {v0, v2}, LX/0SiA;->LJIILIIL(I)I

    move-result v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v4, v2, v1, v5, v0}, LX/1KQF;->LJIJJ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;Ljava/util/List;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/1KQF;->LJIL()V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, LX/0TGz;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, LX/0TGz;->getWindowList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0TGz;->setCurrentDrawLayoutId(Ljava/lang/String;)V

    new-instance v0, LX/1KQM;

    invoke-direct {v0, v4, v1}, LX/1KQM;-><init>(LX/1KQF;Ljava/util/ArrayList;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v0, LX/1KQQ;

    invoke-direct {v0, v4}, LX/1KQQ;-><init>(LX/1KQF;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
