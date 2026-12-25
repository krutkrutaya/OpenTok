.class public final LX/1N4s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0321;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

.field public final synthetic LLJJIJIL:LX/03UB;

.field public final synthetic LLJJJ:LX/1N4v;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;


# direct methods
.method public constructor <init>(ILandroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;LX/1N4v;Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;LX/03UB;)V
    .locals 1

    iput-object p2, p0, LX/1N4s;->LL:Landroid/widget/FrameLayout;

    iput p1, p0, LX/1N4s;->LLJJIJI:I

    iput-object p5, p0, LX/1N4s;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iput-object p6, p0, LX/1N4s;->LLJJIJIL:LX/03UB;

    iput-object p4, p0, LX/1N4s;->LLJJJ:LX/1N4v;

    iput-object p3, p0, LX/1N4s;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0321;

    invoke-virtual {p1}, LX/0321;->getFitCenterDisplayedSize()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/1N4s;->LL:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, LX/0JH9;->LJIL(Landroid/view/View;I)V

    iget-object v0, p0, LX/1N4s;->LL:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/0JH9;->LJIJI(ILandroid/view/View;)V

    iget-object v0, p0, LX/1N4s;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1N4s;->LL:Landroid/widget/FrameLayout;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v2, LX/00DJ;->horizontalBias:F

    invoke-static {v1, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v5, p0, LX/1N4s;->LL:Landroid/widget/FrameLayout;

    new-instance v0, LY/ARunnableS13S0500000_37_I1;

    iget-object v1, p0, LX/1N4s;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-object v2, p0, LX/1N4s;->LLJJIJIL:LX/03UB;

    iget-object v3, p0, LX/1N4s;->LLJJJ:LX/1N4v;

    iget-object v4, p0, LX/1N4s;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LY/ARunnableS13S0500000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v2, p0, LX/1N4s;->LLJJIJI:I

    if-lez v2, :cond_3

    iget-object v6, p0, LX/1N4s;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LL:LX/0321;

    if-eqz v0, :cond_1

    new-instance v1, LY/ARunnableS0S0501000_37_I1;

    iget-object v3, p0, LX/1N4s;->LL:Landroid/widget/FrameLayout;

    iget-object v7, p0, LX/1N4s;->LLJJIJIL:LX/03UB;

    iget-object v5, p0, LX/1N4s;->LLJJJ:LX/1N4v;

    iget-object v4, p0, LX/1N4s;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, LY/ARunnableS0S0501000_37_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/1N4s;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-object v3, p0, LX/1N4s;->LLJJIJIL:LX/03UB;

    iget-object v2, p0, LX/1N4s;->LLJJJ:LX/1N4v;

    iget-object v1, p0, LX/1N4s;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    iget-object v0, p0, LX/1N4s;->LL:Landroid/widget/FrameLayout;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->pt(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;LX/03UB;LX/1N4v;Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;Landroid/widget/FrameLayout;)V

    goto :goto_0
.end method
