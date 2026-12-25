.class public final LX/0zcK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/032v;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(ILX/032v;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;Z)V
    .locals 0

    iput p1, p0, LX/0zcK;->LL:I

    iput-object p2, p0, LX/0zcK;->LLJJIJI:LX/032v;

    iput-object p3, p0, LX/0zcK;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p4, p0, LX/0zcK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;

    iput-boolean p5, p0, LX/0zcK;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :try_start_0
    iget v2, p0, LX/0zcK;->LL:I

    iget-object v1, p0, LX/0zcK;->LLJJIJI:LX/032v;

    iget v0, v1, LX/032v;->LLJJIJIL:I

    if-ne v2, v0, :cond_5

    invoke-virtual {v1}, LX/032v;->LIZ()V

    iget-object v0, p0, LX/0zcK;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v1, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0zcK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;->clickExpandEnabled:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/0zcK;->LLJJIJI:LX/032v;

    iget v1, p0, LX/0zcK;->LL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, LX/0zcI;

    invoke-direct {v0, v1, v2}, LX/0zcI;-><init>(ILX/032v;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v1}, LX/032v;->LJII(I)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-virtual {v2, v1}, LX/032v;->LJII(I)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0zcK;->LLJJJ:Z

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    iget-object v1, p0, LX/0zcK;->LLJJIJI:LX/032v;

    iget v0, p0, LX/0zcK;->LL:I

    invoke-virtual {v1, v0, v4}, LX/032v;->LJIIIZ(IZ)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0zcK;->LLJJIJI:LX/032v;

    iget v0, p0, LX/0zcK;->LL:I

    invoke-virtual {v1, v0, v5}, LX/032v;->LJIIIZ(IZ)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v1, p0, LX/0zcK;->LLJJIJI:LX/032v;

    iget v0, p0, LX/0zcK;->LL:I

    invoke-virtual {v1, v0}, LX/032v;->LJII(I)V

    :cond_5
    return-void
.end method
