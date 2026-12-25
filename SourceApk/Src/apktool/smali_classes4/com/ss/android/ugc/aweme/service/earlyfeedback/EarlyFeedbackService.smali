.class public final Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/earlyfeedback/IEarlyFeedbackService;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0BoO;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:Z

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LIZ:Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LIZIZ:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LIZJ:Z

    sget-object v0, LX/06bh;->LIZ:LX/06bh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06bh;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "vv_count_install"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    sput-wide v1, LX/06bh;->LIZIZ:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    invoke-static {}, LX/06bh;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string/jumbo v2, "vv_records_set"

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06bh;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, LX/06bh;->LIZIZ:J

    invoke-static {}, LX/06bh;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LIZLLL:Ljava/util/Map;

    return-void
.end method

.method public static LJIILIIL()Z
    .locals 9

    invoke-static {}, LX/03AX;->LIZ()J

    move-result-wide v7

    sget-boolean v0, LX/06cm;->LIZ:Z

    const v2, 0x36ee80

    if-eqz v0, :cond_1

    invoke-static {}, LX/0CMY;->LIZIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->expirationOffsetHoursStart:J

    :goto_0
    int-to-long v0, v2

    mul-long/2addr v5, v0

    sget-boolean v0, LX/06cm;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0CMY;->LIZIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->expirationOffsetHoursEnd:J

    :goto_1
    int-to-long v0, v2

    mul-long/2addr v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr v5, v7

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    add-long/2addr v7, v3

    cmp-long v0, v7, v1

    if-lez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/06co;->LIZIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->expirationOffsetHoursEnd:J

    goto :goto_1

    :cond_1
    invoke-static {}, LX/06co;->LIZIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v0

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->expirationOffsetHoursStart:J

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIILJJIL()Z
    .locals 2

    sget-object v0, LX/0BoS;->LIZ:LX/0BoS;

    invoke-virtual {v0}, LX/0BoS;->LJ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06co;->LIZIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->abGroup:I

    if-lez v0, :cond_0

    invoke-static {}, LX/06co;->LIZIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->isEnable:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static LJIILL()Z
    .locals 5

    sget-boolean v0, LX/06cm;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0CMY;->LIZIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->vvThreshold:I

    :goto_0
    sget-object v0, LX/06bh;->LIZ:LX/06bh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06bh;->LIZIZ()J

    move-result-wide v3

    int-to-long v1, v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/06co;->LIZIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->vvThreshold:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIZILJ(LX/0BoO;ZLjava/lang/Boolean;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_2

    sget-object v0, LX/0BoS;->LIZ:LX/0BoS;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "personalized_new_user"

    return-object v0

    :cond_0
    sget-object v0, LX/0CP6;->LIZ:LX/0CP6;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "personalized_low_active"

    return-object v0

    :cond_1
    const-string v0, "personalized_old_user"

    return-object v0

    :cond_2
    sget-object v0, LX/0BoS;->LIZ:LX/0BoS;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    const-string v0, "algo"

    return-object v0

    :cond_3
    const-string v0, "new_user"

    return-object v0

    :cond_4
    sget-object v0, LX/0CP6;->LIZ:LX/0CP6;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "low_active"

    return-object v0

    :cond_5
    const-string v0, "old_user"

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;LX/1Eff;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BoO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0BoO;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/1Eff;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Z)LX/0NcO;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BoO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0BoO;->LIZIZ(Ljava/lang/String;Z)LX/0NcO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1T2U;->LIZ:LX/1T2U;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;LX/1Eff;LX/0K71;J)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object v1, p1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BoO;

    if-eqz v0, :cond_0

    move-wide v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    invoke-interface/range {v0 .. v6}, LX/0BoO;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/1Eff;LX/0K71;J)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;LX/0AUx;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, p2, LX/0AUx;->LIZJ:Z

    const-string v1, "irs_survey_blocked"

    if-eqz v0, :cond_a

    sput-boolean v2, LX/06cm;->LIZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LJIILLIIL()LX/0BoO;

    move-result-object v5

    sget-object v3, LX/0BoS;->LIZ:LX/0BoS;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0CMY;->LIZIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_8

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->isEnable:Z

    if-ne v0, v2, :cond_8

    invoke-interface {v5}, LX/0BoO;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "total_skip_limit"

    invoke-static {p1, v0}, LX/0CMj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v6

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LIZ:Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;->LJIIJ()Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {p1, p2, v1}, LX/0CMj;->LIZ(Ljava/lang/String;LX/0AUx;Ljava/lang/String;)V

    return v6

    :cond_2
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BoO;

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0CP6;->LIZ:LX/0CP6;

    invoke-virtual {v0}, LX/0CP6;->LJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, LX/06hp;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0CP6;->LIZ:LX/0CP6;

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v3

    :cond_4
    invoke-interface {v0, p1, p2}, LX/0BoO;->LIZLLL(Ljava/lang/String;LX/0AUx;)Z

    move-result v6

    return v6

    :cond_5
    sget-object v3, LX/0CSO;->LIZ:LX/0CSO;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0CP6;->LIZ:LX/0CP6;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0CMY;->LIZLLL()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v4

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0CMY;->LIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v4

    goto :goto_0

    :cond_8
    if-nez v4, :cond_9

    const-string v0, "config_missing"

    :goto_2
    invoke-static {p1, v0}, LX/0CMj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_9
    const-string v0, "config_disabled"

    goto :goto_2

    :cond_a
    iget-object v3, p2, LX/0AUx;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "legacy_algo_skip"

    invoke-static {p1, v0}, LX/0CMj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0CP6;->LIZ:LX/0CP6;

    invoke-virtual {v0}, LX/0CP6;->LJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-static {}, LX/06hp;->LJ()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LIZ:Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;->LJIIJ()Z

    move-result v0

    if-ne v0, v2, :cond_e

    invoke-static {p1, p2, v1}, LX/0CMj;->LIZ(Ljava/lang/String;LX/0AUx;Ljava/lang/String;)V

    :cond_d
    return v6

    :cond_e
    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BoO;

    if-nez v1, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0BoS;->LIZ:LX/0BoS;

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, p2, LX/0AUx;->LIZ:Ljava/lang/Boolean;

    invoke-interface {v1, v0, p1}, LX/0BoO;->LJI(Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v6

    return v6

    :cond_10
    invoke-static {}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0CP6;->LIZ:LX/0CP6;

    invoke-virtual {v0}, LX/0CP6;->LJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-static {}, LX/06hp;->LJ()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/0CP6;->LIZ:LX/0CP6;

    goto :goto_4

    :cond_11
    sget-object v1, LX/0CSO;->LIZ:LX/0CSO;

    goto :goto_4

    :cond_12
    invoke-static {}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    invoke-static {}, LX/06hp;->LJ()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/0DrW;->LIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->isEnable:Z

    if-eqz v0, :cond_14

    goto :goto_3

    :cond_14
    const-string v0, "no_active_survey_cohort"

    invoke-static {p1, p2, v0}, LX/0CMj;->LIZ(Ljava/lang/String;LX/0AUx;Ljava/lang/String;)V

    return v6

    :cond_15
    const-string v0, "no_item_id"

    invoke-static {p1, p2, v0}, LX/0CMj;->LIZ(Ljava/lang/String;LX/0AUx;Ljava/lang/String;)V

    return v6
.end method

.method public final LJ(Ljava/lang/String;)LX/0BoO;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BoO;

    return-object v0
.end method

.method public final LJFF()V
    .locals 1

    sget-object v0, LX/0BoS;->LIZ:LX/0BoS;

    invoke-virtual {v0}, LX/0BoS;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LJIILL()Z

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/06bh;->LIZ:LX/06bh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sget-object v0, LX/06bh;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0A3T;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/0A48;

    invoke-direct {v0}, LX/0A48;-><init>()V

    invoke-static {v1, v0}, LX/03ny;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, LX/06hp;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 2

    sget-boolean v0, LX/06cm;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LJIILLIIL()LX/0BoO;

    move-result-object v1

    sget-object v0, LX/0CP6;->LIZ:LX/0CP6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, LX/0CP6;->LIZ:LX/0CP6;

    invoke-virtual {v0}, LX/0CP6;->LJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LIZLLL:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIIL(Ljava/lang/String;LX/0AUx;Z)V
    .locals 37

    move/from16 v2, p3

    move-object/from16 v7, p2

    move-object/from16 v3, p1

    if-eqz v2, :cond_0

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0AUx;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/06cm;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v3, :cond_b

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    const-string v34, ""

    move-object/from16 v36, p0

    if-nez v0, :cond_19

    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    check-cast v0, LX/0BoO;

    move-object/from16 v33, v0

    if-eqz v33, :cond_a

    sget-boolean v4, LX/06cm;->LIZ:Z

    iget-object v1, v7, LX/0AUx;->LIZ:Ljava/lang/Boolean;

    move-object/from16 v0, v33

    invoke-static {v0, v4, v1}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LJIIZILJ(LX/0BoO;ZLjava/lang/Boolean;)Ljava/lang/String;

    move-result-object v32

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LJIILIIL()Z

    move-result v31

    sget-object v0, LX/06bh;->LIZ:LX/06bh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06bh;->LIZIZ()J

    move-result-wide v0

    sget-object v4, LX/06bh;->LIZJ:Ljava/util/Set;

    invoke-static {v3, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v30

    xor-int/lit8 v4, v30, 0x1

    int-to-long v4, v4

    move-wide/from16 v26, v4

    add-long v26, v26, v0

    invoke-static {}, LX/0CMY;->LIZIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v4

    if-eqz v4, :cond_8

    iget v9, v4, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->vvThreshold:I

    if-lez v9, :cond_9

    int-to-long v4, v9

    cmp-long v6, v0, v4

    if-lez v6, :cond_9

    const/4 v14, 0x0

    :goto_2
    if-lez v9, :cond_7

    int-to-long v4, v9

    move-wide/from16 v24, v4

    sub-long v24, v24, v0

    const-wide/16 v5, 0x0

    cmp-long v4, v24, v5

    if-gez v4, :cond_2

    const-wide/16 v24, 0x0

    :cond_2
    :goto_3
    invoke-static {}, LX/06hp;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    invoke-static {}, LX/06hp;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v28

    if-eqz v31, :cond_5

    if-eqz v14, :cond_5

    sget-object v11, LX/0BoS;->LIZ:LX/0BoS;

    :goto_4
    sget-object v4, LX/0BoS;->LIZ:LX/0BoS;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/0CMY;->LIZIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v6

    :goto_5
    if-eqz v6, :cond_c

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->correctedQuestionnaires:Ljava/util/List;

    if-eqz v8, :cond_c

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v8, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;->type:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_3
    sget-object v4, LX/0CP6;->LIZ:LX/0CP6;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, LX/0CMY;->LIZLLL()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v6

    goto :goto_5

    :cond_4
    invoke-static {}, LX/0CMY;->LIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v6

    goto :goto_5

    :cond_5
    if-eqz v29, :cond_6

    sget-object v11, LX/0CP6;->LIZ:LX/0CP6;

    goto :goto_4

    :cond_6
    sget-object v11, LX/0CSO;->LIZ:LX/0CSO;

    goto :goto_4

    :cond_7
    const-wide/16 v24, -0x1

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    :cond_9
    const/4 v14, 0x1

    goto :goto_2

    :cond_a
    const/16 v32, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_c
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v6, :cond_e

    :cond_d
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->correctedQuestionnaires:Ljava/util/List;

    if-eqz v4, :cond_e

    const/16 v16, 0x0

    const/16 v19, 0x0

    new-instance v21, LX/0JzF;

    invoke-direct/range {v21 .. v21}, LX/0JzF;-><init>()V

    const/16 v22, 0x1f

    move-object v15, v4

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_f

    :cond_e
    move-object/from16 v23, v34

    :cond_f
    invoke-interface {v11}, LX/0BoO;->LJFF()I

    move-result v22

    invoke-interface {v11}, LX/0BoO;->LJII()I

    move-result v21

    invoke-interface {v11}, LX/0BoO;->LJIIIIZZ()I

    move-result v15

    if-eqz v6, :cond_29

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->correctedQuestionnaires:Ljava/util/List;

    if-eqz v4, :cond_29

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;->type:Ljava/lang/String;

    iget-object v4, v7, LX/0AUx;->LIZIZ:Ljava/lang/String;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    :goto_7
    check-cast v10, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;

    :goto_8
    iget-object v13, v7, LX/0AUx;->LIZIZ:Ljava/lang/String;

    const-string v12, "interest"

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string/jumbo v8, "useful"

    if-nez v4, :cond_11

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    move/from16 v21, v15

    :cond_11
    :goto_9
    iget-object v4, v7, LX/0AUx;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v4, v7, LX/0AUx;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    :cond_12
    move-object v12, v5

    check-cast v12, Ljava/lang/Iterable;

    iget-object v4, v7, LX/0AUx;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v12}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v4

    if-eqz v4, :cond_26

    sget-object v4, LX/0CSO;->LIZ:LX/0CSO;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v7, LX/0AUx;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    :cond_13
    const/16 v20, 0x1

    :goto_a
    sget-boolean v19, LX/06cm;->LIZ:Z

    invoke-interface {v11}, LX/0BoO;->LJ()Z

    move-result v18

    if-eqz v3, :cond_25

    sget-object v4, LX/0CMj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Ljava/lang/String;

    move-object/from16 v17, v4

    :goto_b
    if-eqz v33, :cond_14

    move-object/from16 v4, v33

    invoke-interface {v4, v3}, LX/0BoO;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_15

    :cond_14
    move-object/from16 v8, v34

    :cond_15
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_24

    move-object/from16 v35, v17

    if-nez v17, :cond_16

    move-object/from16 v17, v34

    :cond_16
    :goto_c
    if-eqz v2, :cond_23

    iget-object v13, v7, LX/0AUx;->LIZIZ:Ljava/lang/String;

    :goto_d
    if-eqz v6, :cond_22

    iget v8, v6, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->maxSkipCount:I

    if-lez v8, :cond_17

    move/from16 v4, v22

    if-ge v4, v8, :cond_22

    :cond_17
    const/4 v12, 0x1

    :goto_e
    if-eqz v10, :cond_21

    iget v8, v10, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;->skipCount:I

    if-lez v8, :cond_18

    move/from16 v4, v21

    if-ge v4, v8, :cond_21

    :cond_18
    const/4 v8, 0x1

    :goto_f
    sget-object v16, LX/0BHw;->LIZIZ:LX/0BHw;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v15, "aid="

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " serverEnabled="

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v15, v7, LX/0AUx;->LIZJ:Z

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, " surveyName="

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v7, LX/0AUx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " expectedCohort="

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, LX/0BoO;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " actualCohort="

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v33, :cond_20

    invoke-interface/range {v33 .. v33}, LX/0BoO;->getName()Ljava/lang/String;

    move-result-object v11

    :goto_10
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " dnuTimeWindow="

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, v31

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, " consumedVv="

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " isCurrentAidConsumed="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v30

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " decisionVv="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v26

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " dnuVvThreshold="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " remainingDnuVv="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v24

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " passesDnuVvThreshold="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " lowActiveRawState="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lowActive="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " unifiedExpPresent="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1f

    const/4 v0, 0x1

    :goto_11
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " unifiedExpEnabled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1e

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->isEnable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_12
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " allowedTypes="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " questionnaireRules=["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] surveyTypeAllowed="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " minVvInterval="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1d

    iget v0, v6, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->minVvInterval:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_13
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " maxSkipCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1c

    iget v0, v6, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->maxSkipCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_14
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " actualInTreatment="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cohortDisabled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " totalSkipCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " passesTotalSkipLimit="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " selectedTypeSkipLimit="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_1b

    iget v0, v10, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;->skipCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_15
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " selectedTypeSkipCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " passesSelectedTypeSkipLimit="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " decisionReason="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failReason="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v35

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " surveyChannel="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v32

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " finalQuestionnaireType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " finalShouldShow="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "Survey_Decision"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v4}, LX/0BHw;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    sget-boolean v0, LX/06cm;->LIZ:Z

    if-nez v0, :cond_2a

    if-eqz v3, :cond_1a

    sget-object v0, LX/0CMj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    return-void

    :cond_1b
    const/4 v0, 0x0

    goto :goto_15

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_10

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_22
    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_23
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_24
    move-object/from16 v35, v17

    move-object/from16 v17, v8

    goto/16 :goto_c

    :cond_25
    const/16 v17, 0x0

    goto/16 :goto_b

    :cond_26
    const/16 v20, 0x0

    goto/16 :goto_a

    :cond_27
    const/16 v21, 0x0

    goto/16 :goto_9

    :cond_28
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_29
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_2a
    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BoO;

    if-nez v4, :cond_2b

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LJIILLIIL()LX/0BoO;

    move-result-object v4

    :cond_2b
    iget-object v1, v7, LX/0AUx;->LIZ:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v4, v0, v1}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LJIIZILJ(LX/0BoO;ZLjava/lang/Boolean;)Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_3b

    iget-object v6, v7, LX/0AUx;->LIZIZ:Ljava/lang/String;

    :goto_16
    invoke-interface {v4, v3}, LX/0BoO;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_3a

    sget-object v0, LX/0CMj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_17
    sget-object v0, LX/0FFL;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/0BoO;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2c

    if-nez v1, :cond_39

    move-object/from16 v5, v34

    :cond_2c
    :goto_18
    iget-boolean v7, v7, LX/0AUx;->LIZJ:Z

    const-class v9, Lcom/ss/android/ugc/aweme/offline/ttmock/ITtmockService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/ttmock/ITtmockService;

    const-string/jumbo v13, "survey_diag_sample_rate"

    if-eqz v0, :cond_38

    invoke-interface {v0, v13}, Lcom/ss/android/ugc/aweme/offline/ttmock/ITtmockService;->getClientABMockValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    :goto_19
    const/4 v12, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v12, v11}, LX/03K8;->LJ(FFF)F

    move-result v1

    :goto_1a
    cmpg-float v0, v1, v12

    const-string v12, "dau"

    if-lez v0, :cond_32

    cmpl-float v0, v1, v11

    if-gez v0, :cond_2d

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/0FFL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    float-to-double v0, v1

    cmpg-double v9, v10, v0

    if-gez v9, :cond_32

    :cond_2d
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x110ccdaf

    if-eq v1, v0, :cond_36

    const v0, 0x18398

    if-eq v1, v0, :cond_35

    const v0, 0x5218ff0a

    if-ne v1, v0, :cond_32

    const-string v0, "new_user"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string/jumbo v4, "survey_show_decision_dnu"

    :goto_1b
    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    if-nez v3, :cond_2e

    move-object/from16 v3, v34

    :cond_2e
    sget-object v10, LX/063x;->LIZ:LX/063z;

    const-string v0, "item_id"

    invoke-virtual {v9, v0, v3, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v2, :cond_34

    const-string/jumbo v1, "show"

    :goto_1c
    const-string v0, "decision"

    invoke-virtual {v9, v0, v1, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v2, :cond_33

    move-object/from16 v5, v34

    :cond_2f
    :goto_1d
    const-string v0, "fail_reason"

    invoke-virtual {v9, v0, v5, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "survey_channel"

    invoke-virtual {v9, v0, v8, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "personalized_enabled"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_31

    if-nez v6, :cond_30

    move-object/from16 v6, v34

    :cond_30
    const-string/jumbo v0, "survey_type"

    invoke-virtual {v9, v0, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v0, v9, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_32
    return-void

    :cond_33
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2f

    const-string/jumbo v5, "unknown"

    goto :goto_1d

    :cond_34
    const-string/jumbo v1, "skip"

    goto :goto_1c

    :cond_35
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string/jumbo v4, "survey_show_decision_dau"

    goto :goto_1b

    :cond_36
    const-string v0, "low_active"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string/jumbo v4, "survey_show_decision_low_active"

    goto :goto_1b

    :cond_37
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const/16 v9, 0x7c00

    const v1, 0x3dcccccd    # 0.1f

    const/4 v0, 0x0

    invoke-virtual {v10, v9, v13, v0, v1}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v0

    invoke-static {v0, v12, v11}, LX/03K8;->LJ(FFF)F

    move-result v1

    goto/16 :goto_1a

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_39
    move-object v5, v1

    goto/16 :goto_18

    :cond_3a
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_3b
    const/4 v6, 0x0

    goto/16 :goto_16
.end method

.method public final LJIILLIIL()LX/0BoO;
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0CMY;->LIZIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->vvThreshold:I

    if-lez v1, :cond_0

    sget-object v0, LX/06bh;->LIZ:LX/06bh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06bh;->LIZIZ()J

    move-result-wide v3

    int-to-long v1, v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackService;->LIZJ:Z

    if-eqz v5, :cond_2

    sget-object v0, LX/0BoS;->LIZ:LX/0BoS;

    return-object v0

    :cond_2
    invoke-static {}, LX/06hp;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0CP6;->LIZ:LX/0CP6;

    return-object v0

    :cond_3
    sget-object v0, LX/0CSO;->LIZ:LX/0CSO;

    return-object v0
.end method
