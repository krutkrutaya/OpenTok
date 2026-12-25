.class public final LX/0PH3;
.super LX/0PH2;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/bytedance/scene/Scene;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/0nIz;

.field public final LLJJIJIL:LX/0ykD;

.field public final LLJJJ:LX/0ykD;

.field public final LLJJJIL:LX/0ykE;

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

.field public LLJJJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0PH3;

    const-string v1, "editStickerScene"

    const-string v0, "getEditStickerScene()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerScene;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0PH3;

    const-string v1, "originalEditToolbarApi"

    const-string v0, "getOriginalEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0PH3;

    const-string v1, "editExitApi"

    const-string v0, "getEditExitApi()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0PH3;

    const-string v1, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0PH3;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/scene/Scene;LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, LX/0PH2;-><init>()V

    iput-object p1, p0, LX/0PH3;->LL:Lcom/bytedance/scene/Scene;

    iput-object p2, p0, LX/0PH3;->LLJJIJI:LX/1SgD;

    new-instance v0, LX/0nIz;

    invoke-direct {v0, p0}, LX/0nIz;-><init>(LX/0NAY;)V

    iput-object v0, p0, LX/0PH3;->LLJJIJIIJIL:LX/0nIz;

    const-class v0, LX/0nqa;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0PH3;->LLJJIJIL:LX/0ykD;

    const-class v0, LX/0o0f;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0PH3;->LLJJJ:LX/0ykD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0PH3;->LLJJJIL:LX/0ykE;

    const-class v0, Lcom/ss/android/ugc/aweme/image/preview/l5;

    invoke-virtual {p2, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/l5;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/l5;->LL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    iput-object v0, p0, LX/0PH3;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PH3;->LLJJJJJIL:Z

    return-void
.end method


# virtual methods
.method public final LJJIJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0PH3;->LLJJJIL:LX/0ykE;

    sget-object v1, LX/0PH3;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final LJJIJLIJ()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;
    .locals 3

    iget-object v2, p0, LX/0PH3;->LLJJIJIIJIL:LX/0nIz;

    sget-object v1, LX/0PH3;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0nIz;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    return-object v0
.end method

.method public final LJJIL()LX/0nqa;
    .locals 3

    iget-object v0, p0, LX/0PH3;->LLJJIJI:LX/1SgD;

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PH3;->LLJJIJI:LX/1SgD;

    invoke-static {v0}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nCa;->LIZ()LX/0nqa;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0PH3;->LLJJIJIL:LX/0ykD;

    sget-object v1, LX/0PH3;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0PH3;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/0PH3;->LLJJJ:LX/0ykD;

    sget-object v1, LX/0PH3;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0o0f;->pm()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0PH3;->LLJJJJJIL:Z

    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-object v1, p0, LX/0PH3;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->setCanScroll(Z)V

    instance-of v0, p0, LX/1HBy;

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 14

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v6, v0

    const-wide/16 v4, 0x1f4

    cmp-long v0, v6, v4

    if-gez v0, :cond_0

    invoke-static {}, LX/0PHF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0PH3;->LJJIJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0PH3;->LJJIJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isStoryEntrance()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0PH3;->LJJIJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0PH3;->LJJIJLIJ()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0PH3;->LJJIJLIJ()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLZZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0PH3;->LJJIJLIJ()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLZI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0PH3;->LJJIL()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nqM;->I7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0PH3;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0PH3;->LJJIJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0nCW;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0nPc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v1, 0x7c00

    const-string v0, "photo_toolbar_collapse_optimize"

    invoke-virtual {v4, v1, v0, v2, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0PH3;->LJJIL()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0nqa;->qj2()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, LX/0PH3;->LJJIL()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0nqM;->ag()V

    :cond_2
    return v2

    :cond_3
    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0PH3;->LL:Lcom/bytedance/scene/Scene;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0QyF;->LIZLLL(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v4

    iget v1, v4, Landroid/graphics/RectF;->top:F

    const/16 v5, 0x78

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v4, Landroid/graphics/RectF;->top:F

    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v1

    const/16 v0, 0x6e

    if-eqz v1, :cond_5

    iget v1, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v4, Landroid/graphics/RectF;->left:F

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0lMA;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "show_tap_to_add_text_guide"

    invoke-static {v0}, LX/0lMA;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0PH3;->LJJIJLIJ()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    invoke-static {v1, v6, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZLL(Lcom/ss/android/ugc/gamora/editor/sticker/core/i;Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    invoke-virtual {p0}, LX/0PH3;->LJJIJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    const-string v4, "tap_anywhere"

    const/4 v5, 0x0

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v13, 0x378

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ILX/036m;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return v2

    :cond_5
    iget v1, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v4, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_6
    move-object v4, v6

    goto :goto_0
.end method
