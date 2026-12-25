.class public final LX/0EW8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EW2;


# static fields
.field public static final LIZ:LX/0EW8;

.field public static final LIZIZ:LX/0EWF;

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/0EWN;

.field public static LJFF:LX/0HO8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EW8;

    invoke-direct {v0}, LX/0EW8;-><init>()V

    sput-object v0, LX/0EW8;->LIZ:LX/0EW8;

    new-instance v0, LX/0EWF;

    invoke-direct {v0}, LX/0EWF;-><init>()V

    sput-object v0, LX/0EW8;->LIZIZ:LX/0EWF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0EW8;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0EW8;->LIZLLL:Ljava/util/Set;

    new-instance v0, LX/0EWN;

    invoke-direct {v0}, LX/0EWN;-><init>()V

    sput-object v0, LX/0EW8;->LJ:LX/0EWN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0EW8;->LIZLLL:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0, p1}, LX/0EW8;->LJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>()V

    sget-object v1, LX/0HAm;->LIZ:LX/05vu;

    new-instance v0, LX/1Zjb;

    invoke-direct {v0, p4, p0, p1, v3}, LX/1Zjb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p3, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0GC6;Ljava/lang/String;Ljava/lang/Boolean;)LX/1R8R;
    .locals 16

    invoke-virtual/range {p3 .. p3}, LX/0GC6;->getCurrentUrlOrWebUrl()Ljava/lang/String;

    move-result-object v3

    const-string v9, ""

    if-nez v3, :cond_0

    move-object v3, v9

    :cond_0
    invoke-virtual/range {p3 .. p3}, LX/0GC6;->customCopy()LX/0GC6;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, LX/0GC6;->getRecordingModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;->eventIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    invoke-virtual/range {p3 .. p3}, LX/0GC6;->getContainerId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v8, v9

    :cond_1
    const-class v10, Lcom/ss/android/ugc/aweme/ad/recording/engageinfo/IAdLandPageEngageInfoProvider;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/recording/engageinfo/IAdLandPageEngageInfoProvider;

    if-eqz v1, :cond_2

    invoke-virtual/range {p3 .. p3}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/recording/engageinfo/IAdLandPageEngageInfoProvider;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    invoke-virtual/range {p3 .. p3}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    new-instance v0, LX/1R8R;

    const/16 v11, 0x1000

    move-object/from16 v5, p4

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    move-object/from16 v10, p5

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, LX/1R8R;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0GC6;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    return-object v0
.end method

.method public static LJFF(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0EW8;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {v1, p1, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v2

    :cond_2
    return v2
.end method

.method public static LJII(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 7

    if-eqz p0, :cond_0

    const-string/jumbo v5, "success"

    :goto_0
    new-instance v1, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>()V

    sget-object v0, LX/0HAm;->LIZ:LX/05vu;

    new-instance v2, LX/0HNZ;

    move-wide v3, p4

    move-object p0, p3

    move-object v6, p2

    move-object p1, p1

    invoke-direct/range {v2 .. v8}, LX/0HNZ;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p6, v2}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v5, "fail"

    goto :goto_0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, p3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRecordingResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mainUrl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x64

    move-object v4, p0

    invoke-static {v0, v4}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p2

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cost: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " rawAd is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object p0, p5

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    sget-object v2, LX/0EW8;->LIZIZ:LX/0EWF;

    invoke-static {v4}, LX/0EW8;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v6, v3}, LX/0HO1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0HO8;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0EWF;->LIZIZ(LX/0HO8;)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0, v3, p0, v6}, LX/0EW8;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    const/4 v3, 0x1

    const-string v5, ""

    invoke-static/range {v3 .. v9}, LX/0EW8;->LJII(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0EW8;->LIZIZ(Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v5, "rule_values_empty"

    invoke-static/range {v3 .. v9}, LX/0EW8;->LJII(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    const-string v5, "result_null"

    invoke-static/range {v3 .. v9}, LX/0EW8;->LJII(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    return-void
.end method

.method public static LJIIJ(LX/0HO8;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentRules change, newDomain: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HO8;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oldDomain: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0EW8;->LJFF:LX/0HO8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HO8;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sput-object p0, LX/0EW8;->LJFF:LX/0HO8;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Z)Z
    .locals 8

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/0601;->LIZ()Lcom/ss/android/ugc/aweme/settings/IABRecordingSettingsModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/settings/IABRecordingSettingsModel;->enable:Z

    if-nez v0, :cond_1

    return v3

    :cond_1
    if-nez p0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    invoke-static {v0}, LX/0EWY;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isOpenSystemBrowser()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const-class v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->ck(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_4
    sget-object v0, LX/0EW8;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_5
    if-nez p2, :cond_4

    return v3

    :cond_6
    sget-object v0, LX/0EW8;->LIZIZ:LX/0EWF;

    invoke-virtual {v0, p1}, LX/0EWF;->LIZ(Ljava/lang/String;)LX/0HO8;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    return v3
.end method


# virtual methods
.method public final LIZ(LX/0GC6;Ljava/lang/String;)LX/0HO8;
    .locals 8

    sget-object v7, LX/0EW8;->LJFF:LX/0HO8;

    sget-object v6, LX/0EW8;->LIZJ:Ljava/util/List;

    invoke-interface {v6, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v7, :cond_2

    const/4 v5, 0x1

    iget-object v4, v7, LX/0HO8;->LJI:Ljava/lang/String;

    if-nez v4, :cond_0

    :goto_0
    const-string v4, ""

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/0HAm;->LIZ:LX/05vu;

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    new-instance v0, LX/1ZjZ;

    invoke-direct {v0, p1, v4, v5}, LX/1ZjZ;-><init>(LX/0GC6;Ljava/lang/String;Z)V

    invoke-virtual {v3, v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v7, :cond_3

    return-object v7

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    const/4 v0, 0x0

    move-object v2, p2

    move-object v6, p1

    invoke-static {v6, v2, v0}, LX/0EW8;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    if-eqz p4, :cond_1

    new-instance v1, LX/0HNv;

    invoke-direct {v1}, LX/0HNv;-><init>()V

    iput-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0EW8;->LJ:LX/0EWN;

    invoke-virtual {v0, v1}, LX/0EWN;->LIZ(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v1, LX/0HJ3;

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, LX/0HJ3;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/03KJ;)V

    sget-object v0, LX/06EB;->LIZ:LX/06EB;

    new-instance v3, LX/0HHV;

    const-string/jumbo v4, "tt_hybrid_commerce"

    const/4 v5, 0x1

    const/16 v8, 0x24

    move v6, v5

    move v7, v5

    invoke-direct/range {v3 .. v8}, LX/0HHV;-><init>(Ljava/lang/String;IZZI)V

    new-instance v0, LX/0HJ7;

    invoke-direct {v0, v1}, LX/0HJ7;-><init>(LX/0HJ3;)V

    invoke-static {v0, v3, v2}, LX/06EB;->LIZIZ(LX/0HHW;LX/0HHV;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/0GC6;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 15

    sget-object v0, LX/10OH;->LIZ:LX/10OH;

    const/4 v11, 0x0

    const-string v1, "GET"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p3

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    if-eqz v12, :cond_2

    invoke-static {v12}, LX/10OH;->LIZLLL(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/10OH;->LIZJ:Lcom/ss/android/ugc/aweme/recording/js/RecordingNativeContextHandler;

    invoke-virtual {v12}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v1, v6}, LX/0HOB;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/066Z;->LL:LX/066Z;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/recording/js/RecordingNativeContextHandler;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03M7;

    new-instance v4, LX/0iSC;

    invoke-direct/range {v4 .. v11}, LX/0iSC;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/recording/js/RecordingNativeContextHandler;JLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v11, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    invoke-static {}, LX/0601;->LIZ()Lcom/ss/android/ugc/aweme/settings/IABRecordingSettingsModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/settings/IABRecordingSettingsModel;->enable:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    if-eqz v12, :cond_4

    invoke-virtual {v12}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0EWY;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_4
    move-object v0, v11

    goto :goto_0

    :cond_5
    if-nez v12, :cond_6

    return-void

    :cond_6
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "load_url"

    invoke-static {v6, v0}, LX/0HOB;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    new-instance v2, LX/1GjZ;

    invoke-direct {v2, v0, v5}, LX/1GjZ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    sget-object v0, LX/0EW8;->LJ:LX/0EWN;

    invoke-virtual {v0, v2}, LX/0EWN;->LIZ(Ljava/lang/Runnable;)V

    :cond_7
    sget-object v0, LX/0EW8;->LJFF:LX/0HO8;

    if-nez v0, :cond_8

    sget-object v0, LX/0EW8;->LJ:LX/0EWN;

    iget-object v0, v0, LX/0EWN;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_8

    return-void

    :cond_8
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0601;->LIZ()Lcom/ss/android/ugc/aweme/settings/IABRecordingSettingsModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/settings/IABRecordingSettingsModel;->enableLoadingGetMatch:Z

    if-nez v0, :cond_9

    invoke-virtual {v12}, LX/0GC6;->isLoadFinish()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    move-object/from16 v14, p5

    move-object/from16 v13, p4

    move-object v10, v5

    move-object v11, v6

    invoke-static/range {v9 .. v14}, LX/0EW8;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0GC6;Ljava/lang/String;Ljava/lang/Boolean;)LX/1R8R;

    move-result-object v0

    new-instance v1, LX/1R8J;

    move-object v2, p0

    invoke-direct {v1, v0, v2}, LX/1R8J;-><init>(LX/1R8R;LX/0EW2;)V

    sget-object v0, LX/0EW8;->LJ:LX/0EWN;

    invoke-virtual {v0, v1}, LX/0EWN;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "mainUrl empty! method: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mainUrl: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x64

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_b
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , adWebModel: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_c
    return-void
.end method
