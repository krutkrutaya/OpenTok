.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent<",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLII:[LX/02zm;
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
.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public LLLF:Lcom/bytedance/tux/tag/TuxTag;

.field public LLLFF:Ljava/lang/String;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public LLLI:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;

    const-string/jumbo v2, "videoTagVM"

    const-string v0, "getVideoTagVM()Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialTagViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLII:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;-><init>()V

    sget-object v4, LX/088S;->LIZ:LX/088S;

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialTagViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v8}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLJLLL:LX/03Ch;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0fLc;->LL:LX/0fLc;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLJZ:LX/02zH;

    new-instance v0, LX/0fLa;

    invoke-direct {v0}, LX/0fLa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/0fLY;

    invoke-direct {v0, v2}, LX/0fLY;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLL:LX/02zH;

    new-instance v0, LX/0fLZ;

    invoke-direct {v0, v2}, LX/0fLZ;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLFFI:LX/02zH;

    new-instance v0, LX/0fLg;

    invoke-direct {v0}, LX/0fLg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLFZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getCmPreviewInfo()Lcom/ss/android/ugc/aweme/feed/model/CMPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CMPreviewInfo;->getGeneratedPreviewStartTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getCmPreviewInfo()Lcom/ss/android/ugc/aweme/feed/model/CMPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CMPreviewInfo;->getGeneratedPreviewDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLI:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHybridLabels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-static {v0, v1}, LX/00fM;->LLZIL(Lcom/bytedance/tux/tag/TuxTag;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoLabels()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-static {v0, v1, v2}, LX/1Ird;->LIZIZ(Lcom/bytedance/tux/tag/TuxTag;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;->text:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLFF:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->St(Ljava/lang/Long;)V

    sget-object v0, LX/08zq;->TEXT:LX/08zq;

    invoke-static {v0}, LX/08zt;->LIZLLL(LX/08zq;)LX/0905;

    move-result-object v6

    iget v1, v6, LX/0905;->LIZ:I

    const/4 v7, -0x1

    if-ne v1, v7, :cond_4

    const/4 v1, 0x4

    :cond_4
    sget v0, LX/09IA;->LIZ:F

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-static {v1, v0}, LX/09IA;->LIZIZ(ILandroid/view/View;)V

    iget v0, v6, LX/0905;->LIZIZ:I

    if-eq v0, v7, :cond_a

    iget-object v4, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v4, :cond_6

    move-object v4, v5

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v0, :cond_7

    move-object v0, v5

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    :cond_a
    iget v0, v6, LX/0905;->LIZJ:I

    if-eq v0, v7, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v0, :cond_e

    move-object v4, v5

    move-object v0, v5

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v0, :cond_b

    move-object v0, v5

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v0, v6, LX/0905;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v0, :cond_c

    move-object v5, v0

    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    :cond_d
    return-void

    :cond_e
    move-object v4, v0

    goto :goto_2

    :cond_f
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_10
    move-object v0, v5

    goto/16 :goto_1
.end method

.method public final St(Ljava/lang/Long;)V
    .locals 19

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    const-string v9, ""

    if-nez v6, :cond_0

    move-object v6, v9

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    const/4 v10, 0x1

    const/16 v18, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->eT2()I

    move-result v0

    if-nez v0, :cond_a

    const/16 v17, 0x1

    :goto_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getCmPreviewInfo()Lcom/ss/android/ugc/aweme/feed/model/CMPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CMPreviewInfo;->getGeneratedPreviewDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getSubOnlyVideo()Lcom/ss/android/ugc/aweme/feed/model/SubOnlyVideo;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/SubOnlyVideo;->getShouldShowPaywall()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :goto_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v3

    const-string v4, "standardized_bottom_button"

    if-eqz v3, :cond_7

    iget-object v2, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->getClientModel(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsConditionMap:Ljava/util/Map;

    if-eqz v3, :cond_7

    const-string v2, "bottom_button_sov_preview_single_button"

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v10, :cond_7

    const/4 v14, 0x1

    :goto_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->getClientModel(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsConditionMap:Ljava/util/Map;

    if-eqz v3, :cond_6

    const-string v2, "bottom_button_sov_preview_tip_card"

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v10, :cond_6

    const/4 v7, 0x1

    :goto_4
    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v4

    iget-object v3, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_2
    if-eqz v17, :cond_3

    if-nez v7, :cond_1a

    :cond_3
    if-eqz v8, :cond_1a

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_5

    const v3, 0x7f11805f

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_5
    const-string v7, " \u00b7 "

    if-eqz v17, :cond_b

    if-eqz v14, :cond_c

    iget-object v3, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLFZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/subscription/service/ISubscriptionCommonService;

    invoke-interface {v3, v6}, Lcom/ss/android/ugc/aweme/subscription/service/ISubscriptionCommonService;->LJFF(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    move-object v8, v2

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_b
    const/4 v11, 0x5

    goto :goto_6

    :cond_c
    iget-object v3, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLFZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/subscription/service/ISubscriptionCommonService;

    invoke-interface {v3, v0, v1}, Lcom/ss/android/ugc/aweme/subscription/service/ISubscriptionCommonService;->LIZJ(J)I

    move-result v11

    :goto_6
    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLI:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    if-eqz p1, :cond_16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v15

    if-lez v0, :cond_16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    long-to-double v0, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    if-gt v10, v4, :cond_12

    if-gt v4, v11, :cond_10

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_f

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v18

    const v0, 0x7f112b62

    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v0, :cond_d

    move-object v2, v0

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_e

    move-object v9, v3

    :cond_e
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_f
    move-object v3, v2

    goto :goto_7

    :cond_10
    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v0, :cond_11

    move-object v2, v0

    :cond_11
    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_12
    if-eqz v17, :cond_14

    if-eqz v14, :cond_14

    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v0, :cond_13

    move-object v2, v0

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/service/ISubscriptionCommonService;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/subscription/service/ISubscriptionCommonService;->LJ(Ljava/lang/String;)V

    return-void

    :cond_14
    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v0, :cond_15

    move-object v2, v0

    :cond_15
    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_16
    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v0, :cond_17

    move-object v2, v0

    :cond_17
    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_18
    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v0, :cond_19

    move-object v2, v0

    :cond_19
    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1a
    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v0, :cond_1b

    move-object v2, v0

    :cond_1b
    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1c
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d096d

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    move-object v5, p0

    invoke-super {v5, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a9291

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/tag/TuxTag;

    iput-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v1, LX/0885;

    new-instance v0, LX/055y;

    const/4 v2, 0x0

    invoke-direct {v0, v5, v1, v2}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0885;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0885;->LL:LX/087w;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/087w;

    invoke-direct {v1}, LX/087w;-><init>()V

    invoke-static {}, LX/09mN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "can not find hierarchyData: cellContext"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    const-string v0, "cell_unknown"

    iput-object v0, v1, LX/087w;->LIZJ:Ljava/lang/String;

    :cond_1
    iget-object v0, v1, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0B28;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/tag/TuxTag;->setTagSize(I)V

    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-static {v2}, LX/0B28;->LIZ(Landroid/view/View;)V

    :cond_4
    iget-object v2, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLJLLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLLII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v5, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v7, LX/0fLf;->LL:LX/0fLf;

    const/4 v8, 0x0

    new-instance v9, LX/0fLe;

    invoke-direct {v9}, LX/0fLe;-><init>()V

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialPrivacyTagAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v7, LX/0fLb;->LL:LX/0fLb;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v8

    new-instance v9, LX/0fLd;

    invoke-direct {v9}, LX/0fLd;-><init>()V

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method
