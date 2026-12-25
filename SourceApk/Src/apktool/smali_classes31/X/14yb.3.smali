.class public final LX/14yb;
.super LX/14vi;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLIL:I


# instance fields
.field public final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/14qW;LX/14te;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/14vi;-><init>(LX/14qW;LX/14te;)V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x40a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14yb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14yb;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIJ(Z)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/14yb;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/14yd;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/14yb;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/14yd;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    new-instance v1, LX/14rO;

    const v0, 0x7f116ea2

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    invoke-virtual {v1, p1}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(Z)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/14yb;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/14yd;->LIZ:Ljava/lang/reflect/Type;

    invoke-static {v1}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsCommentPostVideo()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIL()I
    .locals 1

    const v0, 0x7f116ea4

    return v0
.end method

.method public final LJJII()I
    .locals 1

    const v0, 0x7f116ea8

    return v0
.end method

.method public final LJJIIZ(ILandroid/view/View;)Z
    .locals 13

    invoke-virtual {p0}, LX/14yb;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const-string v5, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v5

    :cond_1
    const/4 v2, 0x1

    invoke-static {p1, v0, v2}, LX/14yf;->LJ(ILjava/lang/String;Z)V

    invoke-super {p0, p1, p2}, LX/14vh;->LJJIIZ(ILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/14vh;->LJJIFFI()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/14vi;->LLJJLIIIJLLLLLLLZ:LX/14te;

    iget-object v0, v0, LX/14te;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    const/4 v8, 0x0

    if-eqz v7, :cond_7

    iget v1, v7, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->resType:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_7

    new-instance v6, LX/1ILC;

    invoke-direct {v6}, LX/1ILC;-><init>()V

    invoke-virtual {p0}, LX/14yb;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getMissionId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, LX/14yb;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-virtual {p0}, LX/14yb;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    sget-object v0, LX/14yd;->LIZ:Ljava/lang/reflect/Type;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->isPreventMissionDuetPrivate()Z

    move-result v8

    :cond_4
    sget-object v0, LX/14zF;->VIDEO_CONTENT_REUSE:LX/14zF;

    invoke-virtual {v6, v3, v5, v8, v0}, LX/1ILC;->LJIILJJIL(Ljava/lang/Long;Ljava/lang/String;ZLX/14zF;)V

    if-eqz v7, :cond_5

    iget-object v4, v7, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->disabledToast:Ljava/lang/String;

    :cond_5
    const v0, 0x7f1174cb

    invoke-virtual {p0, v0, v4}, LX/14vh;->LJJIJIL(ILjava/lang/String;)V

    return v2

    :cond_6
    move-object v3, v4

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/14yb;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    if-ne v0, v2, :cond_8

    const v0, 0x7f116ea5

    invoke-virtual {p0, v0}, LX/14vh;->LJJIJIIJIL(I)V

    return v2

    :cond_8
    invoke-virtual {p0}, LX/14yb;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    sget-object v0, LX/14yd;->LIZ:Ljava/lang/reflect/Type;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_9

    const v0, 0x7f116ea4

    invoke-virtual {p0, v0}, LX/14vh;->LJJIJIIJIL(I)V

    return v2

    :cond_9
    invoke-virtual {p0}, LX/14yb;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/14yd;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v7, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x5

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->getErrorHintWhenDisableDuetOrStitch(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, LX/14vh;->w2(Ljava/lang/String;)V

    :cond_a
    return v2

    :cond_b
    return v8
.end method

.method public final LJJIIZI(ILandroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, LX/14yb;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/14yf;->LJ(ILjava/lang/String;Z)V

    invoke-super {p0, p1, p2}, LX/14vh;->LJJIIZI(ILandroid/view/View;)V

    return-void
.end method

.method public final LJJIJIIJI(IILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V
    .locals 17

    move-object/from16 v0, p3

    move/from16 v9, p2

    move/from16 v1, p1

    move-object/from16 v10, p0

    invoke-super {v10, v1, v9, v0}, LX/14vh;->LJJIJIIJI(IILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V

    invoke-virtual {v10}, LX/14yb;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    if-ne v9, v6, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDuetSetting(I)V

    :cond_0
    invoke-virtual {v10}, LX/14yb;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_1

    if-ne v9, v6, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setReactSetting(I)V

    :cond_1
    invoke-virtual {v10}, LX/14yb;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_2

    if-ne v9, v6, :cond_5

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStitchSetting(I)V

    :cond_2
    const-class v11, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v1, :cond_3

    invoke-virtual {v10}, LX/14yb;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_3
    new-instance v5, LX/0Ff1;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    new-instance v0, LX/06yv;

    invoke-direct {v0}, LX/06yv;-><init>()V

    const/4 v8, 0x2

    new-array v7, v8, [Lkotlin/Pair;

    invoke-virtual {v10}, LX/14yb;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "aweme_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v12

    new-array v8, v8, [Lkotlin/Pair;

    invoke-virtual {v10}, LX/14vh;->LJJIII()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJI:Ljava/lang/Integer;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "from"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "to"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v6

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "content_reuse_permission"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v6

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "changeset"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06yv;->LIZ(Ljava/util/Map;)LX/0TIc;

    move-result-object v1

    const-string v0, "aweme_struct_field_change"

    invoke-direct {v5, v2, v3, v1, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v5}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/14yb;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method
