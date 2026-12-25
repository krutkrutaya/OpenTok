.class public final LX/1RC2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RBs;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p3, p0, LX/1RC2;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/1RC2;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RC2;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1RC2;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1RC2;->LIZJ:Ljava/lang/String;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1RC2;->LIZLLL:Ljava/lang/String;

    invoke-static {p3}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1RC2;->LJ:Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/1RC2;->LJFF:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/1RC2;->LJI:Ljava/lang/String;

    iput-object p4, p0, LX/1RC2;->LJII:Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1RC2;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getDislikeInfo()Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v10, 0x0

    const-class v5, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJIJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v16, 0x1

    :cond_0
    iget v5, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->enable:I

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->categoryList:Ljava/util/List;

    iget-boolean v7, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->enableAdShowDislikeIcon:Z

    iget v8, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->dislikeStyle:I

    iget v9, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->dislikeType:I

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->title:Ljava/lang/String;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->desc:Ljava/lang/String;

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->submitText:Ljava/lang/String;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->lynxSchema:Ljava/lang/String;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->toastText:Ljava/lang/String;

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->cover:Ljava/lang/String;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->ttplusBannerImage:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->ttplusBannerTitle:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->ttplusBannerGuide:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->ttplusBannerOpenSchema:Ljava/lang/String;

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v17, v3

    invoke-virtual/range {v4 .. v20}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->copy(ILjava/util/List;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1RC2;->LIZ:Landroid/content/Context;

    return-object v0
.end method

.method public final LIZJ()LX/1RBu;
    .locals 2

    new-instance v1, LX/1RC9;

    iget-object v0, p0, LX/1RC2;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, LX/1RC9;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final getAdId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RC2;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getAid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RC2;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1RC2;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getCreativeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RC2;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RC2;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RC2;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RC2;->LJ:Ljava/lang/String;

    return-object v0
.end method
