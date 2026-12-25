.class public final Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
.source "SourceFile"

# interfaces
.implements LX/0IRp;
.implements LX/0CcT;
.implements Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackAbility;
.implements Lcom/ss/android/ugc/aweme/story/feed/common/sub/ability/SubCellPlaybackAbility;
.implements LX/1IfM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
        "Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;",
        ">;",
        "LX/0IRp;",
        "LX/0CcT;",
        "Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackAbility;",
        "Lcom/ss/android/ugc/aweme/story/feed/common/sub/ability/SubCellPlaybackAbility;",
        "LX/1IfM;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/05GF;

.field public final LLJJJ:LX/05GF;

.field public final LLJJJIL:LX/05GF;

.field public final LLJJJJ:LX/05GF;

.field public LLJJJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJLIIL:LX/03UB;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/0IRY;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:I

.field public LLLF:I

.field public LLLFF:I

.field public LLLFFI:I

.field public LLLFZ:Z

.field public LLLI:LX/1IfJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x208

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJIJIL:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x20b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJ:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x209

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJIL:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x20a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJJ:LX/05GF;

    return-void
.end method


# virtual methods
.method public final E4()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLL:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJLIIIJLLLLLLLZ:LX/0IRY;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJJLIIL:LX/03UB;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->Sx()V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03UB;->seek(F)V

    invoke-interface {v1, v2}, LX/03UB;->LJFF(LX/06dL;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLLL:Z

    :cond_2
    return-void
.end method

.method public final synthetic FE2(LX/14Ys;)V
    .locals 0

    return-void
.end method

.method public final Gw()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->ct()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->Ys()V

    return-void
.end method

.method public final H52()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I9(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final Jy()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJJLIIL:LX/03UB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03UB;->seek(F)V

    :cond_0
    return-void
.end method

.method public final LJZI()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJJLIIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_0
    return-void
.end method

.method public final LJZL(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->Ys()V

    return-void
.end method

.method public final LLFZ()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLILLLLZIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLI:LX/1IfJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1IfJ;->cancel()V

    :cond_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJZIJLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/ability/FakePlayerAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/story/ability/FakePlayerAbility;->rq0(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->bt(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->et()V

    return-void
.end method

.method public final LLLZLZ(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->ct()V

    return-void
.end method

.method public final synthetic M(LX/0IVC;)V
    .locals 0

    return-void
.end method

.method public final synthetic MH0(LX/0pba;)V
    .locals 0

    return-void
.end method

.method public final PE1()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->ct()V

    return-void
.end method

.method public final Sx()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJLIIIJLLLLLLLZ:LX/0IRY;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLL:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLLL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/ability/StoryLivePhotoPlayerAbility;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p0, v3}, Lcom/ss/android/ugc/aweme/story/ability/StoryLivePhotoPlayerAbility;->OI2(LX/0CcT;LX/0IRp;LX/06dL;)LX/03UB;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJJLIIL:LX/03UB;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLLIL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLLL:Z

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJJLIIL:LX/03UB;

    if-nez v1, :cond_2

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v1

    new-instance v0, LX/03T8;

    invoke-direct {v0}, LX/03T8;-><init>()V

    iput-boolean v2, v0, LX/03T8;->LIZIZ:Z

    invoke-interface {v1, v0}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJJLIIL:LX/03UB;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLLIL:Z

    if-nez v0, :cond_3

    invoke-interface {v1, p0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    invoke-interface {v1, p0}, LX/03UB;->LJIIL(LX/0IRp;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLLIL:Z

    :cond_3
    invoke-interface {v1, v3}, LX/03UB;->LJFF(LX/06dL;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLLL:Z

    :cond_4
    return-void
.end method

.method public final synthetic Xq()V
    .locals 0

    return-void
.end method

.method public final Xs()V
    .locals 12

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLFZ:Z

    if-nez v0, :cond_9

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLL:I

    if-lez v0, :cond_9

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLF:I

    if-lez v0, :cond_9

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLFF:I

    if-lez v0, :cond_9

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLFFI:I

    if-lez v0, :cond_9

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/View;

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v1, :cond_9

    if-lez v3, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, LX/0BUC;

    iget v4, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLL:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLF:I

    invoke-direct {v6, v4, v0}, LX/0BUC;-><init>(II)V

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStoryType()I

    move-result v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    :cond_1
    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/08T3;->LIZ(Landroid/content/Context;LX/0BUC;ILandroid/view/View;Landroidx/fragment/app/Fragment;Z)LX/1IYT;

    move-result-object v6

    iget v0, v6, LX/1IYT;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    iget v0, v6, LX/1IYT;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLFF:I

    int-to-float v11, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLFFI:I

    int-to-float v0, v0

    div-float/2addr v11, v0

    int-to-float v10, v1

    int-to-float v9, v3

    div-float v8, v10, v9

    iget-object v7, v6, LX/1IYT;->LIZ:LX/0DFR;

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    if-ne v7, v0, :cond_4

    cmpg-float v0, v11, v8

    if-gez v0, :cond_5

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    div-float/2addr v10, v11

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, v6, LX/1IYT;->LJ:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLFZ:Z

    return-void

    :cond_4
    cmpl-float v0, v11, v8

    if-ltz v0, :cond_5

    goto :goto_1

    :cond_5
    mul-float/2addr v9, v11

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    move-object v0, v9

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-void

    :cond_9
    return-void
.end method

.method public final YK1()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->H52()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final Ys()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLI:LX/1IfJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1IfJ;->pause()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJJLIIL:LX/03UB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_2
    return-void
.end method

.method public final bt(Z)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLLL:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJZ:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/ability/StoryLivePhotoPlayerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/story/ability/StoryLivePhotoPlayerAbility;->VY2(LX/0CcT;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJJLIIL:LX/03UB;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJL:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLLIL:Z

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJJLIIL:LX/03UB;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-interface {v1, p0}, LX/03UB;->LJJJ(LX/0IRp;)V

    invoke-interface {v1}, LX/03UB;->stop()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLLIL:Z

    if-eqz v0, :cond_3

    invoke-interface {v1, p0}, LX/03UB;->LJIIJ(LX/0CcT;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {v1}, LX/03UB;->release()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJJLIIL:LX/03UB;

    :cond_4
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLLIL:Z

    return-void
.end method

.method public final ct()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLI:LX/1IfJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1IfJ;->resume()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJJLIIL:LX/03UB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03UB;->resume()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->Sx()V

    return-void
.end method

.method public final synthetic cy(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLLL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoAbility;->getImageView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLLL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->bt(Z)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLI:LX/1IfJ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1IfJ;->cancel()V

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v1, v0}, LX/08w9;->LJIIIIZZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/08MU;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;

    if-eqz v3, :cond_13

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->width:I

    :goto_0
    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLL:I

    if-eqz v3, :cond_10

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->height:I

    :goto_1
    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLF:I

    if-eqz v5, :cond_f

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->videoModel:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLFF:I

    if-eqz v5, :cond_e

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->videoModel:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    :goto_3
    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLFFI:I

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLFZ:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJZ:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJZIJLIL:Z

    if-eqz v5, :cond_d

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->livePhotoVid:Ljava/lang/String;

    :goto_4
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJL:Ljava/lang/String;

    if-eqz v5, :cond_c

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->livePhotoType:I

    :goto_5
    const/4 v4, 0x1

    if-ne v0, v4, :cond_b

    new-instance v6, LX/1IfL;

    invoke-direct {v6, p0}, LX/1IfL;-><init>(LX/1IfM;)V

    :goto_6
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLI:LX/1IfJ;

    if-eqz v5, :cond_16

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->videoModel:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    :goto_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    invoke-interface {v6}, LX/1IfJ;->getLoop()Z

    move-result v10

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_9

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    :goto_8
    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0JfW;->LJJIFFI(LX/05AF;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v0, "vod_tag"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_9
    new-instance v6, LX/0IRx;

    invoke-direct {v6}, LX/0IRx;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->livePhotoVid:Ljava/lang/String;

    iput-object v0, v6, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v3, LX/1Dr7;

    invoke-direct {v3, v6}, LX/1Dr7;-><init>(LX/0IRx;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->videoModel:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_a
    iput-object v0, v3, LX/1Dr7;->LIZLLL:Ljava/util/List;

    invoke-virtual {v3}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v3

    new-instance v6, LX/1atE;

    invoke-direct {v6}, LX/1atE;-><init>()V

    const-string v0, "mp4"

    iput-object v0, v6, LX/1atE;->LJJIIZ:Ljava/lang/String;

    iput-boolean v4, v6, LX/1atE;->LJII:Z

    iput-boolean v1, v6, LX/1atE;->LJI:Z

    iput-boolean v10, v6, LX/1atE;->LIZIZ:Z

    iput-boolean v4, v6, LX/1atE;->LJJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "photoandtext_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v9, v8}, LX/1IZJ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/1atE;->LJIILL:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    iput v0, v6, LX/1atE;->LJJII:I

    iput-object v7, v6, LX/1atE;->LJJIIJ:Ljava/lang/String;

    new-instance v0, LX/1JBA;

    invoke-direct {v0, v6}, LX/1JBA;-><init>(LX/1atE;)V

    iput-object v0, v3, LX/0IRx;->LJ:LX/1JBA;

    new-instance v1, LX/1Dqn;

    invoke-direct {v1, v3}, LX/1Dqn;-><init>(LX/0IRx;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->videoModel:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoModelStr()Ljava/lang/String;

    move-result-object v2

    :cond_4
    iput-object v2, v1, LX/1Dqn;->LIZ:Ljava/lang/String;

    iput-object v1, v3, LX/0IRx;->LIZLLL:LX/1Dqn;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->videoModel:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    new-instance v2, LX/1Dr7;

    invoke-direct {v2, v3}, LX/1Dr7;-><init>(LX/0IRx;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->isBytevc1()I

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v0, 0x1

    :goto_c
    iput v0, v2, LX/1Dr7;->LIZJ:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getSize()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/1Dr7;->LJ:J

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->urlList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1Dr7;->LIZLLL:Ljava/util/List;

    new-instance v1, LX/1Dqq;

    invoke-direct {v1, v2}, LX/1Dqq;-><init>(LX/1Dr7;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getBitRate()I

    move-result v0

    iput v0, v1, LX/1Dqq;->LIZ:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Dqq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getQualityType()I

    move-result v0

    iput v0, v1, LX/1Dqq;->LIZJ:I

    iput-object v1, v2, LX/1Dr7;->LJI:LX/1Dqq;

    invoke-virtual {v2}, LX/1Dr7;->LIZ()LX/0IRx;

    goto :goto_b

    :cond_5
    const/4 v0, 0x0

    goto :goto_c

    :cond_6
    move-object v0, v2

    goto/16 :goto_a

    :cond_7
    move-object v9, v2

    :cond_8
    move-object v8, v2

    goto/16 :goto_9

    :cond_9
    move-object v7, v2

    goto/16 :goto_8

    :cond_a
    move-object v3, v2

    goto/16 :goto_7

    :cond_b
    new-instance v6, LX/1IfK;

    invoke-direct {v6}, LX/1IfK;-><init>()V

    goto/16 :goto_6

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_d
    move-object v0, v2

    goto/16 :goto_4

    :cond_e
    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLF:I

    goto/16 :goto_3

    :cond_f
    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLL:I

    goto/16 :goto_2

    :cond_10
    if-eqz v5, :cond_11

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->videoModel:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    move-object v3, v2

    :cond_13
    if-eqz v5, :cond_14

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->videoModel:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_15
    new-instance v0, LX/0IRz;

    invoke-direct {v0, v3}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v2

    :cond_16
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJLIIIJLLLLLLLZ:LX/0IRY;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->et()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->Xs()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->Sx()V

    return-void
.end method

.method public final et()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoAbility;->getImageView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final eventInit(LX/07F3;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0xe4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;I)V

    const-string v0, "event_on_page_resume"

    invoke-static {p0, v0, v1}, LX/092r;->LIZJ(LX/077g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0xe5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;I)V

    const-string v0, "event_on_page_pause"

    invoke-static {p0, v0, v1}, LX/092r;->LIZJ(LX/077g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic gb(LX/0IVF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic getCustomSurfaceLifecycleListener()LX/07XV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParams()Ljava/util/HashMap;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final getPlayViewContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJJJIL:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final synthetic getSurface()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic h9()V
    .locals 0

    return-void
.end method

.method public final synthetic hE1(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLILLLLZIIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->Xs()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->Sx()V

    return-void
.end method

.method public final synthetic lH()V
    .locals 0

    return-void
.end method

.method public final synthetic onBrightnessChanged(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final synthetic onBufferedPercent(Ljava/lang/String;JI)V
    .locals 0

    return-void
.end method

.method public final synthetic onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final onHostDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/ability/SubCellPlaybackAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLI:LX/1IfJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1IfJ;->cancel()V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLI:LX/1IfJ;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->bt(Z)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJJJIL:Landroid/widget/FrameLayout;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJLIIIJLLLLLLLZ:LX/0IRY;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLILLLLZIIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLL:Z

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLF:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLFF:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLFFI:I

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLFZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJZIJLIL:Z

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostDestroy()V

    return-void
.end method

.method public final synthetic onLiveRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoopPlay(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onMaskInfoCallback(Ljava/lang/String;LX/0Gg4;)V
    .locals 0

    return-void
.end method

.method public final onParentSet()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->onParentSet()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackAbility;

    const/4 v1, 0x0

    invoke-static {v2, p0, v0, v1, v1}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/ability/SubCellPlaybackAbility;

    invoke-static {v2, p0, v0, v1, v1}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPausePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLI:LX/1IfJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1IfJ;->LJJIJ()V

    :cond_0
    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLI:LX/1IfJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1IfJ;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLLL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->et()V

    :cond_1
    return-void
.end method

.method public final synthetic onPlayPause(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayPrepare(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayPrepared(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayRelease(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlaying(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPreRenderReady(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0fnN;->LIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPreRenderSessionMissed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->Xs()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoAbility;->getImageView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJZIJLIL:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJZIJLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/ability/FakePlayerAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/story/ability/FakePlayerAbility;->E20(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJJLIIL:LX/03UB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_2
    return-void
.end method

.method public final synthetic onRenderSeekComplete(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onResolutionSwitchComplete(Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResumePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onRetryOnError(Ljava/lang/String;LX/0Gg5;)V
    .locals 0

    return-void
.end method

.method public final synthetic onSeekEnd(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onSeekStart(Ljava/lang/String;IF)V
    .locals 0

    return-void
.end method

.method public final synthetic onSpeedChanged(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final onStopPlay(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLI:LX/1IfJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1IfJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->et()V

    return-void
.end method

.method public final synthetic onVideoBitrateChanged(Ljava/lang/String;LX/06Rd;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onVideoSecondFrame(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJJJIL:Landroid/widget/FrameLayout;

    return-void

    :cond_1
    return-void
.end method

.method public final synthetic pe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic s4(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic ty(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final unBind()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLI:LX/1IfJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1IfJ;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLI:LX/1IfJ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/ability/FakePlayerAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/story/ability/FakePlayerAbility;->rq0(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->bt(Z)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJJLIIIJLLLLLLLZ:LX/0IRY;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLILLLLZIIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJLL:Z

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLF:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLFF:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLFFI:I

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLLFZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->LLJZIJLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->et()V

    return-void
.end method

.method public final yA()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackComponent;->Ys()V

    return-void
.end method

.method public final zT2(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
