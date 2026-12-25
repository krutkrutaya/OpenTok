.class public final Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;
.super Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;
.source "SourceFile"


# static fields
.field public static final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [Ljava/lang/Integer;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/16 v5, 0x7c00

    const/16 v4, 0x15

    const-string v3, "inbox_add_phone_banner_frequency_control"

    const/4 v2, 0x1

    invoke-virtual {v0, v5, v4, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v5, v4, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v2

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->LLJJJ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->LLJJJIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->LLJJJJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;-><init>()V

    new-instance v0, LX/0Kgy;

    invoke-direct {v0}, LX/0Kgy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Xs(LX/0Kgr;)V
    .locals 4

    sget-object v1, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->LLJJJJ:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->ft()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->ft()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->et()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->et()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const/4 v0, 0x0

    const-string v1, "exposure_count"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->et()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "last_exposure_time_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final Ys()V
    .locals 4

    sget-object v3, LX/0UGe;->LIZIZ:LX/0UGe;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "add_phone_number_guide"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0UGe;->LIZJ(LX/0UGe;Ljava/util/Map;)V

    return-void
.end method

.method public final ct()LX/0A1H;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A1H;

    return-object v0
.end method

.method public final et()Lcom/bytedance/keva/Keva;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "add_phone_banner_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->ft()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    return-object v0
.end method

.method public final ft()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final gt(Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/0UGe;->LIZIZ:LX/0UGe;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->et()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "exposure_count"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "add_phone_number_guide"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, p1, v3, v0}, LX/0UGe;->LIZIZ(LX/0UGe;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onCreate()V
    .locals 28

    move-object/from16 v3, p0

    invoke-super {v3}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->onCreate()V

    const-string v6, "AddPhoneNumberBannerAssem"

    const-string v0, "onCreate()"

    invoke-static {v6, v0}, LX/0Kfg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->ft()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isPhoneBinded()Z

    move-result v0

    if-ne v0, v10, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->ct()LX/0A1H;

    move-result-object v1

    const-string v0, "phone already bound, skip"

    invoke-virtual {v1, v6, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v10, 0x0

    :goto_1
    const/4 v6, 0x0

    if-eqz v10, :cond_d

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v5, Lkotlin/Pair;

    sget-object v4, LX/0Krz;->TOP_SHOW:LX/0Krz;

    new-instance v10, LX/0Kgr;

    const-string v11, "add_phone_number_banner"

    const-string v12, "add_phone_number_banner"

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f111b08

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_2
    const-string v9, ""

    if-nez v13, :cond_1

    move-object v13, v9

    :cond_1
    const/4 v14, 0x0

    new-instance v2, LX/0U0I;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f060401

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const v0, 0x7f010a9d

    invoke-direct {v2, v0, v1}, LX/0U0I;-><init>(ILjava/lang/Integer;)V

    new-instance v1, LX/0U0J;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_2

    const v0, 0x7f111b07

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    invoke-direct {v1, v9, v6}, LX/0U0J;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v24, 0x1

    new-instance v0, LX/0U0K;

    invoke-direct {v0, v3}, LX/0U0K;-><init>(Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;)V

    const v27, 0x8b78

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v14

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v27}, LX/0Kgr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;LX/0U0I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0U0J;LX/0U0J;ZLkotlin/jvm/functions/Function1;Ljava/util/Map;I)V

    invoke-direct {v5, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v1, v6

    goto :goto_3

    :cond_4
    move-object v13, v6

    goto :goto_2

    :cond_5
    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJJII()LX/0AN8;

    move-result-object v0

    invoke-interface {v0}, LX/0AN8;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->ct()LX/0A1H;

    move-result-object v1

    const-string v0, "V2: no contact permission, skip"

    invoke-virtual {v1, v6, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    sget-object v1, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->LLJJJIL:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->ft()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->ct()LX/0A1H;

    move-result-object v1

    const-string v0, "already dismissed this session"

    invoke-virtual {v1, v6, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->et()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "close_clicked"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->ct()LX/0A1H;

    move-result-object v1

    const-string v0, "permanently dismissed by close click"

    invoke-virtual {v1, v6, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->et()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "exposure_count"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v9

    sget-object v8, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->LLJJJ:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-le v9, v0, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->ct()LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "max exposures reached ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->LLJJJJ:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->ft()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->ct()LX/0A1H;

    move-result-object v1

    const-string v0, "shouldShow = true, showing in this session"

    invoke-virtual {v1, v6, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    if-lez v9, :cond_c

    add-int/lit8 v7, v9, -0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v7, v0, :cond_b

    move v7, v0

    :cond_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->et()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v2, "last_exposure_time_ms"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/32 v11, 0x5265c00

    mul-long/2addr v1, v11

    cmp-long v0, v4, v1

    if-gez v0, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->ct()LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "in cooldown (exposure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", elapsed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-long/2addr v4, v11

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "d, need="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "d)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/AddPhoneNumberBannerAssem;->ct()LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shouldShow = true, exposureCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/0Krz;->DISMISS:LX/0Krz;

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method
