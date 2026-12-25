.class public final Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJLILLLLZIIL:LX/05GF;

.field public LLJLL:Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:LX/031L;

.field public LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLL:Landroid/widget/FrameLayout;

.field public LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLFF:I

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:I

.field public final LLLIIII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x24d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJLILLLLZIIL:LX/05GF;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJLLIL:Ljava/lang/String;

    const/16 v0, 0xcd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLLFFI:LX/02zH;

    const/16 v0, 0xce

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLLFZ:LX/02zH;

    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v2

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v2

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, 0x3f666666    # 0.9f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v3

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v3

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLLI:Ljava/util/Map;

    const/16 v0, 0x40

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLLII:I

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0xcc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLLIIII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1f67

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const-string v10, ""

    if-nez v0, :cond_0

    move-object v0, v10

    :cond_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v10

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/1Ie3;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const-string v1, "highlight_guide_card_stack"

    const v7, 0x7f0a937e

    const v9, 0x7f0a10a3

    const v4, 0x7f0a3481

    const v5, 0x7f0a963b

    const v3, 0x7f0a1641

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLL:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJLLL:LX/031L;

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLL:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJLLL:LX/031L;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_45

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_45

    const-string v3, "notification_page"

    const-string v0, "highlight_inbox_guide_card"

    invoke-static {v3, v0, v2}, LX/0fbY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0cAz;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0cAz;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1f6c

    invoke-static {v0, v1, v4, v8}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a0fd1

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    new-instance v1, Lrvo/Aj0S646S0100000_35_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S646S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a9209

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v1, Lrvo/Aj0S646S0100000_35_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S646S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4, v6}, LX/0cAz;->setInteractionView(Landroid/view/View;)V

    sget-object v1, LX/0I9b;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/0I9b;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;->highlightGuideStoryCandidates:Ljava/util/List;

    if-nez v6, :cond_7

    :cond_6
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/HighlightGuideStoryInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/inbox/HighlightGuideStoryInfo;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v10

    :cond_a
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v10, 0x1

    if-ltz v10, :cond_d

    check-cast v6, Lcom/ss/android/ugc/aweme/story/inbox/HighlightGuideStoryInfo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/story/inbox/HighlightGuideStoryInfo;->awemeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v3

    goto :goto_2

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_e
    invoke-virtual {v4, v7}, LX/0cAz;->setCovers(Ljava/util/List;)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v8, v8}, LX/00DJ;-><init>(II)V

    iput v8, v0, LX/00DJ;->topToTop:I

    iput v8, v0, LX/00DJ;->bottomToBottom:I

    iput v8, v0, LX/00DJ;->startToStart:I

    iput v8, v0, LX/00DJ;->endToEnd:I

    invoke-virtual {v5, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_f
    sget-object v6, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardManager;->LL:Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardManager;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v10, v0

    :cond_10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardManager;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJLL:Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJLLL:LX/031L;

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLL:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_11

    invoke-static {v8, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_12

    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJLLL:LX/031L;

    if-eqz v0, :cond_13

    invoke-static {v0, v8}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_13
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_14

    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_14
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_15

    invoke-static {v1, v0}, LX/00fM;->LJJJLL(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_15
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJLLL:LX/031L;

    if-eqz v3, :cond_16

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x16c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;I)V

    invoke-virtual {v3, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_16
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJLLL:LX/031L;

    if-eqz v3, :cond_17

    new-instance v1, Lrvo/Aj0S646S0100000_35_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S646S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_17
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_18

    new-instance v1, Lrvo/Aj0S646S0100000_35_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S646S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_18
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v11

    const/4 v9, 0x1

    if-ge v10, v11, :cond_3f

    const/4 v4, 0x1

    :goto_3
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJLL:Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;->cardStyle()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLLFF:I

    const v12, 0x3f494af5    # 0.7863f

    const/4 v3, 0x4

    if-eqz v4, :cond_2b

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLLI:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_28

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_19

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float v0, v10

    mul-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_19
    :goto_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1a

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    :goto_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1b

    new-instance v0, LX/1DHT;

    invoke-direct {v0, v1, p0, v4}, LX/1DHT;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;Z)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1b
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;->cardStyle()I

    move-result v0

    if-eq v0, v9, :cond_42

    const/4 v6, 0x2

    if-eq v0, v6, :cond_41

    const/4 v4, 0x3

    if-eq v0, v4, :cond_40

    if-ne v0, v3, :cond_45

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_45

    new-instance v3, LX/1IeD;

    invoke-direct {v3, v7}, LX/1IeD;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, LX/1IeC;->getVerticalHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v12

    float-to-int v2, v0

    invoke-virtual {v3}, LX/1IeC;->getScreenWidth()I

    move-result v1

    invoke-virtual {v3}, LX/1IeC;->getScreenHeight()I

    move-result v0

    if-ge v1, v0, :cond_1c

    invoke-virtual {v3}, LX/1IeC;->getScreenWidth()I

    move-result v2

    :cond_1c
    int-to-float v1, v2

    const v0, 0x3eb4bc6a    # 0.353f

    mul-float/2addr v1, v0

    const v8, 0x3d924925

    mul-float/2addr v8, v1

    const v0, 0x3d46bce8    # 0.04852f

    mul-float/2addr v1, v0

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    neg-float v1, v1

    :cond_1d
    invoke-static {v3, v1}, LX/1IeC;->O(Landroid/view/View;F)V

    const v0, 0x7f0a68f3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a34da

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v3, LX/1IeD;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a3f9b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v3, LX/1IeD;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a3f9c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v3, LX/1IeD;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a3f8d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v3, LX/1IeD;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v2, v3, LX/1IeD;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v10, 0x41000000    # 8.0f

    if-eqz v2, :cond_1f

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v0, 0x41000000    # 8.0f

    :goto_8
    invoke-static {v2, v0}, LX/1IeC;->M(Landroid/view/View;F)V

    neg-float v1, v8

    int-to-float v0, v6

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/1IeC;->P(Landroid/view/View;F)V

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    neg-float v1, v1

    :cond_1e
    invoke-static {v2, v1}, LX/1IeC;->O(Landroid/view/View;F)V

    new-instance v1, Lrvo/Aj0S482S0200000_35_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v5, v0}, Lrvo/Aj0S482S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1f
    iget-object v2, v3, LX/1IeD;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v7, 0x7f04134f

    if-eqz v2, :cond_20

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_26

    const/high16 v0, 0x41000000    # 8.0f

    :goto_9
    invoke-static {v2, v0}, LX/1IeC;->M(Landroid/view/View;F)V

    neg-float v0, v8

    invoke-static {v2, v0}, LX/1IeC;->P(Landroid/view/View;F)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;->coverUrls:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0961;->LJJIJ(I)LX/0961;

    invoke-virtual {v3}, LX/1IeC;->K()LX/0CRi;

    move-result-object v0

    iput-object v0, v1, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v1, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v3}, LX/1IeC;->getDisplayListener()LX/0690;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_20
    iget-object v2, v3, LX/1IeD;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_23

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v10, -0x3f000000    # -8.0f

    :cond_21
    invoke-static {v2, v10}, LX/1IeC;->M(Landroid/view/View;F)V

    neg-float v1, v8

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    neg-float v1, v1

    :cond_22
    invoke-static {v2, v1}, LX/1IeC;->O(Landroid/view/View;F)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;->coverUrls:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-static {v9, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0961;->LJJIJ(I)LX/0961;

    invoke-virtual {v3}, LX/1IeC;->K()LX/0CRi;

    move-result-object v0

    iput-object v0, v1, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v1, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v3}, LX/1IeC;->getDisplayListener()LX/0690;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_23
    iget-object v2, v3, LX/1IeD;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_24

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    const/high16 v0, -0x3e800000    # -16.0f

    :goto_a
    invoke-static {v2, v0}, LX/1IeC;->M(Landroid/view/View;F)V

    neg-float v1, v8

    int-to-float v0, v6

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/1IeC;->P(Landroid/view/View;F)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;->coverUrls:Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0961;->LJJIJ(I)LX/0961;

    invoke-virtual {v3}, LX/1IeC;->K()LX/0CRi;

    move-result-object v0

    iput-object v0, v1, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v1, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v3}, LX/1IeC;->getDisplayListener()LX/0690;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_24
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_25
    const/high16 v0, 0x41800000    # 16.0f

    goto :goto_a

    :cond_26
    const/high16 v0, -0x3f000000    # -8.0f

    goto/16 :goto_9

    :cond_27
    const/high16 v0, -0x3f000000    # -8.0f

    goto/16 :goto_8

    :cond_28
    move-object v1, v2

    goto/16 :goto_6

    :cond_29
    move-object v1, v2

    goto/16 :goto_5

    :cond_2a
    const/high16 v7, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_2b
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v1

    :goto_b
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    sub-int v10, v11, v1

    sub-int/2addr v10, v0

    iget v7, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLLFF:I

    if-ne v7, v3, :cond_3d

    const/16 v0, 0x18

    :goto_c
    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLLII:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_d
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2c

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLLII:I

    invoke-virtual {v1, v8, v8, v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2c
    :goto_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2d

    invoke-static {v0, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2e

    new-instance v8, LX/00DY;

    invoke-direct {v8}, LX/00DY;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLLII:I

    invoke-virtual {v8, v1, v3, v0}, LX/00DY;->LJJIIJ(III)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2e
    int-to-float v0, v10

    mul-float/2addr v0, v12

    float-to-int v8, v0

    if-eq v7, v3, :cond_2f

    move v11, v10

    :cond_2f
    int-to-float v1, v11

    const v0, 0x3f1b573f    # 0.6068f

    mul-float/2addr v1, v0

    float-to-int v7, v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_f
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_39

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_30

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_30
    :goto_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_31

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_31
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJLLL:LX/031L;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_11
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_37

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_12
    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v1, :cond_32

    int-to-float v0, v8

    mul-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_32
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJLLL:LX/031L;

    if-eqz v0, :cond_33

    invoke-static {v0, v1}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_33
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_13
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_35

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_34

    int-to-float v0, v8

    mul-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_34
    :goto_14
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1a

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_7

    :cond_35
    move-object v1, v2

    goto :goto_14

    :cond_36
    move-object v1, v2

    goto :goto_13

    :cond_37
    move-object v1, v2

    goto :goto_12

    :cond_38
    move-object v1, v2

    goto :goto_11

    :cond_39
    move-object v1, v2

    goto :goto_10

    :cond_3a
    move-object v1, v2

    goto :goto_f

    :cond_3b
    move-object v1, v2

    goto/16 :goto_e

    :cond_3c
    move-object v1, v2

    goto/16 :goto_d

    :cond_3d
    const/16 v0, 0x40

    goto/16 :goto_c

    :cond_3e
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_3f
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_40
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_45

    new-instance v0, LX/1IeB;

    invoke-direct {v0, v7, v4, v2}, LX/1IeB;-><init>(Landroid/content/Context;ILcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v0, v5}, LX/1IeB;->Q(Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_41
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;->coverUrls:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_45

    new-instance v0, LX/1IeB;

    invoke-direct {v0, v7, v6, v2}, LX/1IeB;-><init>(Landroid/content/Context;ILcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v0, v5}, LX/1IeB;->Q(Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_42
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardLogicAssem;->LLL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_45

    new-instance v3, LX/1IeE;

    invoke-direct {v3, v7}, LX/1IeE;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a34d9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_44

    const/high16 v0, -0x3f400000    # -6.0f

    :goto_15
    invoke-static {v2, v0}, LX/1IeC;->M(Landroid/view/View;F)V

    new-instance v1, Lrvo/Aj0S482S0200000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v5, v0}, Lrvo/Aj0S482S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_43
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_44
    const/high16 v0, 0x40c00000    # 6.0f

    goto :goto_15

    :cond_45
    return-void
.end method
