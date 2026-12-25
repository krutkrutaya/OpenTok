.class public final LX/09PS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09PT;

    invoke-direct {v0}, LX/09PT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09PS;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LIZIZ(Z)LX/09Pf;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, LX/09QR;->LIZ:LX/09QR;

    return-object p0

    :cond_0
    sget-object p0, LX/09Ph;->LIZ:LX/09Ph;

    return-object p0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/09Pf;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")",
            "LX/09Pf<",
            "Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/09PV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/unified/abconfig/TUCTakenDownMigrationConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/pns/unified/abconfig/TUCTakenDownMigrationConfig;->enabled:Z

    const/4 v7, 0x1

    if-nez v0, :cond_1

    invoke-static {p0}, LX/09PS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibitedAndShouldTell(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v7}, LX/09PS;->LIZIZ(Z)LX/09Pf;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getPenaltyContext()Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->libraFlags:Ljava/lang/Long;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;->BANNER:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    invoke-static {p0, v0}, LX/09PS;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getPenaltyContext()Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->displayUiSchema:Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCUIComponentBundle;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCUIComponentBundle;->ui:Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCUIAnchors;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCUIAnchors;->banner:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;

    :cond_3
    :goto_1
    const-string v0, "feed_banner"

    invoke-static {v5, v0, p0, v1}, LX/09PS;->LJFF(Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCUIComponentBundle;)LX/09Pf;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v1, v5

    goto :goto_1

    :cond_5
    sget-object v0, LX/09Ph;->LIZ:LX/09Ph;

    return-object v0

    :cond_6
    invoke-static {p0}, LX/09PS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibitedAndShouldTell(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-static {v7}, LX/09PS;->LIZIZ(Z)LX/09Pf;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v7, 0x0

    goto :goto_2
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/09Pf;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")",
            "LX/09Pf<",
            "Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCCoverLayout;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/09PV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/unified/abconfig/TUCTakenDownMigrationConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/pns/unified/abconfig/TUCTakenDownMigrationConfig;->enabled:Z

    const/4 v6, 0x1

    if-nez v0, :cond_2

    invoke-static {p0}, LX/09PS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getReviewStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/09PS;->LIZIZ(Z)LX/09Pf;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getPenaltyContext()Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->libraFlags:Ljava/lang/Long;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;->COVER:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    invoke-static {p0, v0}, LX/09PS;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getPenaltyContext()Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->displayUiSchema:Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCUIComponentBundle;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCUIComponentBundle;->ui:Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCUIAnchors;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCUIAnchors;->cover:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;

    :cond_4
    :goto_1
    const-string v0, "card_mask"

    invoke-static {v5, v0, p0, v1}, LX/09PS;->LJFF(Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCUIComponentBundle;)LX/09Pf;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v1, v5

    goto :goto_1

    :cond_6
    sget-object v0, LX/09Ph;->LIZ:LX/09Ph;

    return-object v0

    :cond_7
    invoke-static {p0}, LX/09PS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getReviewStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-ne v0, v6, :cond_9

    :cond_8
    :goto_2
    invoke-static {v6}, LX/09PS;->LIZIZ(Z)LX/09Pf;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v6, 0x0

    goto :goto_2
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/09Pf;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")",
            "LX/09Pf<",
            "Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCInlineMaskLayout;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    sget-object v0, LX/09Ph;->LIZ:LX/09Ph;

    return-object v0

    :cond_0
    sget-object v0, LX/09PV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/unified/abconfig/TUCTakenDownMigrationConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/pns/unified/abconfig/TUCTakenDownMigrationConfig;->enabled:Z

    const/4 v7, 0x1

    if-nez v0, :cond_2

    invoke-static {p0}, LX/09PS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v7}, LX/09PS;->LIZIZ(Z)LX/09Pf;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getPenaltyContext()Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->libraFlags:Ljava/lang/Long;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;->INLINE_MASK:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;

    invoke-static {p0, v0}, LX/09PS;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getPenaltyContext()Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->displayUiSchema:Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCUIComponentBundle;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCUIComponentBundle;->ui:Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCUIAnchors;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCUIAnchors;->inlineMask:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;

    :cond_4
    :goto_1
    const-string v0, "mask"

    invoke-static {v5, v0, p0, v1}, LX/09PS;->LJFF(Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCUIComponentBundle;)LX/09Pf;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v1, v5

    goto :goto_1

    :cond_6
    sget-object v0, LX/09Ph;->LIZ:LX/09Ph;

    return-object v0

    :cond_7
    invoke-static {p0}, LX/09PS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    invoke-static {v7}, LX/09PS;->LIZIZ(Z)LX/09Pf;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v7, 0x0

    goto :goto_2
.end method

.method public static LJFF(Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCUIComponentBundle;)LX/09Pf;
    .locals 3

    if-nez p0, :cond_3

    sget-object v0, LX/09PS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    if-nez p3, :cond_2

    const-string/jumbo v2, "schema_null"

    :goto_0
    const-string/jumbo v1, "taken_down"

    const-string v0, "component_missing"

    invoke-static {p1, v1, v0, v2, p0}, LX/1ZMH;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, LX/09Ph;->LIZ:LX/09Ph;

    return-object v0

    :cond_2
    const-string v2, "entry_missing"

    goto :goto_0

    :cond_3
    new-instance v0, LX/09QQ;

    invoke-direct {v0, p0}, LX/09QQ;-><init>(Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;)V

    return-object v0
.end method

.method public static final LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getPenaltyContext()Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->shouldDisplayUI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->displayPenaltyType:Ljava/lang/Long;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;->TAKEDOWN:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;->getValue()J

    move-result-wide v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->displayPenaltyType:Ljava/lang/Long;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;->COPYRIGHT:Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayPenaltyType;->getValue()J

    move-result-wide v3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->displayUITypeContains(Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext$DisplayUiType;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-static {p0}, LX/09PS;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/09Pf;

    move-result-object p0

    sget-object v0, LX/09Ph;->LIZ:LX/09Ph;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-static {p0}, LX/09PS;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/09Pf;

    move-result-object p0

    sget-object v0, LX/09Ph;->LIZ:LX/09Ph;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
