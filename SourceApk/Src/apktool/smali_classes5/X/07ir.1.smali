.class public final LX/07ir;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07iq;


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0Cnk;",
            "LX/07Pa<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/03gj;

.field public final LIZLLL:LX/03v2;

.field public LJ:LX/040a;

.field public LJFF:LX/03CW;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/07lr;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07ir;->LIZ:LX/033M;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/07ir;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/07it;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/07it;-><init>(I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    iput-object v1, p0, LX/07ir;->LIZJ:LX/03gj;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/07ir;->LIZLLL:LX/03v2;

    new-instance v0, LX/07iv;

    invoke-direct {v0}, LX/07iv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07ir;->LJI:LX/02zH;

    new-instance v0, LX/07iQ;

    invoke-direct {v0}, LX/07iQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07ir;->LJII:LX/02zH;

    invoke-static {v1}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/07ir;->LJIIIIZZ:LX/07lr;

    return-void
.end method

.method public static LJII(LX/02LM;)V
    .locals 2

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object p0

    sget-object v0, LX/0JXm;->LJII:Ljava/util/Set;

    invoke-static {}, LX/0ZXw;->LIZ()Z

    move-result v0

    const-string v1, "@LinkRelation"

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "Hit simplify suggest account settings, skip!"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "try showPrivacyNotice!"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0JXm;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0JXm;-><init>(LX/02LM;Z)V

    invoke-virtual {v1}, LX/0JXm;->LIZ()V

    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "not enable showPrivacyNotice!, skip!"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "recordRelation for login user: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@LinkRelation"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Fod;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0Cnk;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/07ir;->LIZ:LX/033M;

    new-instance v2, LX/0ZYC;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, LX/0ZYC;-><init>(LX/07ir;LX/0Cnk;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/07it;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07ir;->LJIIIIZZ:LX/07lr;

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 27

    const-string v1, "@LinkRelation"

    const-string/jumbo v0, "share_link_id"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/0E6e;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "user_id"

    invoke-static {v2, v0}, LX/0E6e;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "checksum"

    invoke-static {v2, v0}, LX/0E6e;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v0, "social_share_type"

    invoke-static {v2, v0}, LX/0E6e;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, LX/0Fod;->LJII(I)LX/0DSX;

    move-result-object v15

    :goto_0
    const-string v3, "link_reflow_popup_iteration_sharer"

    invoke-static {v2, v3}, LX/0E6e;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_0
    move-object v15, v0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v4, LX/04Ua;->LIZ:LX/04Ua;

    const-class v3, Lcom/ss/android/ugc/aweme/relation/experiment/LinkReflowPopupIterationSharerExp$LinkReflowParams;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/relation/experiment/LinkReflowPopupIterationSharerExp$LinkReflowParams;

    if-eqz v3, :cond_1

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/relation/experiment/LinkReflowPopupIterationSharerExp$LinkReflowParams;->followToPlayDuration:Ljava/lang/Float;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/relation/experiment/LinkReflowPopupIterationSharerExp$LinkReflowParams;->clickEmptyToPlay:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/relation/experiment/LinkReflowPopupIterationSharerExp$LinkReflowParams;->profileClickable:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/relation/experiment/LinkReflowPopupIterationSharerExp$LinkReflowParams;->dynamicCover:Ljava/lang/Integer;

    goto :goto_3

    :cond_1
    move-object v8, v0

    move-object v7, v0

    move-object v6, v0

    move-object v4, v0

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_0
    move-object v8, v0

    :catch_1
    move-object v7, v0

    move-object v6, v0

    goto :goto_2

    :catch_2
    move-object v6, v0

    :catch_3
    :goto_2
    move-object v4, v0

    :goto_3
    const/4 v10, 0x1

    if-eqz v8, :cond_8

    if-eqz v7, :cond_8

    if-eqz v6, :cond_8

    if-eqz v4, :cond_8

    const/4 v9, 0x1

    :goto_4
    if-eqz v15, :cond_7

    sget-object v5, LX/1ETk;->LIZ:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-ne v3, v10, :cond_7

    invoke-static {}, LX/1TRF;->LIZ()Lcom/ss/android/ugc/aweme/experiment/LiveLinkRelationConfig;

    move-result-object v3

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/experiment/LiveLinkRelationConfig;->enabled:Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_5
    new-instance v10, LX/0Cnk;

    const-string v3, ""

    if-nez v11, :cond_2

    move-object v11, v3

    :cond_2
    if-nez v12, :cond_3

    move-object v12, v3

    :cond_3
    const-string/jumbo v5, "sec_user_id"

    invoke-static {v2, v5}, LX/0E6e;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v14, :cond_4

    move-object v14, v3

    :cond_4
    if-nez v15, :cond_5

    sget-object v15, LX/0DSX;->DEFAULT:LX/0DSX;

    :cond_5
    const-string/jumbo v5, "utm_source"

    invoke-static {v2, v5}, LX/0E6e;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v5, "timestamp"

    invoke-static {v2, v5}, LX/0E6e;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v5, "gids"

    invoke-static {v2, v5}, LX/0E6e;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_6

    const-string v5, "aweme_id"

    invoke-static {v2, v5}, LX/0E6e;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_6

    const-string/jumbo v5, "share_item_id"

    invoke-static {v2, v5}, LX/0E6e;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_6

    const-string v18, "0"

    :cond_6
    const-string v5, "invitation_scene"

    invoke-static {v2, v5}, LX/0E6e;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v26, 0x4000

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    invoke-direct/range {v10 .. v26}, LX/0Cnk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0DSX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    const-string v4, "id"

    invoke-static {v2, v4}, LX/0E6e;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_7
    move-object/from16 v25, v0

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    goto :goto_4

    :cond_9
    :goto_6
    :try_start_4
    move-object/from16 v6, p0

    iget-object v4, v6, LX/07ir;->LJII:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v15}, LX/0Fod;->LJ(LX/0DSX;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v6}, LX/07ir;->LJFF()Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    invoke-virtual {v6, v2}, LX/07ir;->LJ(Landroid/net/Uri;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v6, v2}, LX/07ir;->LIZLLL(Landroid/net/Uri;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :goto_7
    sget-object v2, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getAutoMessageTooltipHelper()Lcom/ss/android/ugc/aweme/im/service/automessage/IAutomessageTooltipHelper;

    move-result-object v2

    invoke-interface {v2, v12}, Lcom/ss/android/ugc/aweme/im/service/automessage/IAutomessageTooltipHelper;->LIZIZ(Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-virtual {v6, v2}, LX/07ir;->LJI(Landroid/content/Context;)V

    iget-object v2, v6, LX/07ir;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Pa;

    instance-of v2, v4, LX/0Dp6;

    if-eqz v2, :cond_e

    move-object v0, v4

    check-cast v0, LX/0Dp6;

    iget-object v3, v0, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v2, v6, LX/07ir;->LIZJ:LX/03gj;

    new-instance v0, LX/07it;

    invoke-direct {v0, v10, v4}, LX/07it;-><init>(LX/0Cnk;LX/07Pa;)V

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "post sharer("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0E6e;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from cache!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/0Fod;->LJ(LX/0DSX;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, LX/07ir;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d4()LX/0TN5;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_8
    check-cast v2, LX/0TN6;

    invoke-virtual {v2, v3, v0, v1}, LX/0TN6;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;J)V

    :cond_c
    return-void

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_e
    instance-of v2, v4, LX/0EKz;

    if-eqz v2, :cond_f

    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "sharer is loading, ignore this request!"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v3, v6, LX/07ir;->LIZJ:LX/03gj;

    new-instance v2, LX/07it;

    new-instance v1, LX/0EKz;

    invoke-direct {v1}, LX/0EKz;-><init>()V

    invoke-direct {v2, v10, v1}, LX/07it;-><init>(LX/0Cnk;LX/07Pa;)V

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v3, v6, LX/07ir;->LIZ:LX/033M;

    new-instance v2, LX/0K1m;

    invoke-direct {v2, v6, v10, v5, v0}, LX/0K1m;-><init>(LX/07ir;LX/0Cnk;Ljava/lang/String;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v3, v0, v0, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catch_4
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    move-object v3, v2

    :cond_10
    invoke-static {v1, v3}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/07ir;->LIZJ:LX/03gj;

    new-instance v2, LX/07it;

    new-instance v1, LX/0CoK;

    invoke-direct {v1, v4}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v2, v10, v1}, LX/07it;-><init>(LX/0Cnk;LX/07Pa;)V

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    new-instance v3, LX/0AgD;

    iget-object v2, v10, LX/0Cnk;->LIZ:Ljava/lang/String;

    iget-object v1, v10, LX/0Cnk;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v5, v2, v1, v0}, LX/0AgD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, LX/0AgD;

    const-string v0, "link_share_params_key"

    invoke-static {v4, v3, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Landroid/net/Uri;)V
    .locals 4

    iget-object v3, p0, LX/07ir;->LIZ:LX/033M;

    new-instance v2, LX/0ZYF;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0ZYF;-><init>(Landroid/net/Uri;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const-string/jumbo v0, "utm_campaign"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_share"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "user_id"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "sec_user_id"

    invoke-static {p1, v0}, LX/0E6e;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "the share link is generated by users who is not logged in!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "the share link generated by myself, ignore it!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "the link is not generated by the client!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Landroid/net/Uri;)V
    .locals 4

    iget-object v3, p0, LX/07ir;->LIZ:LX/033M;

    new-instance v2, LX/0E7c;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0E7c;-><init>(Landroid/net/Uri;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const-string/jumbo v0, "utm_campaign"

    invoke-static {p1, v0}, LX/0E6e;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_share"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "user_id"

    invoke-static {p1, v0}, LX/0E6e;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "sec_user_id"

    invoke-static {p1, v0}, LX/0E6e;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "the share link is generated by users who is not logged in!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "the share link generated by myself, ignore it!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "the link is not generated by the client!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/07ir;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJI(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current activity is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@LinkRelation"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0VVF;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-nez v2, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/07ir;->LJII(LX/02LM;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/07ir;->LJFF:LX/03CW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_4
    invoke-static {}, LX/0VVF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIL()LX/03D4;

    move-result-object v3

    const-wide/16 v1, 0x3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v3

    new-instance v2, LX/0K1j;

    invoke-direct {v2, p0}, LX/0K1j;-><init>(LX/07ir;)V

    new-instance v1, LX/0K1k;

    invoke-direct {v1, p0, p1}, LX/0K1k;-><init>(LX/07ir;Landroid/content/Context;)V

    sget-object v0, LX/08ft;->LIZJ:LX/08g4;

    invoke-static {v3, v2, v0, v1}, LX/08ft;->LJ(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03CW;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/07ir;->LJFF:LX/03CW;

    return-void

    :cond_5
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIL()LX/03D4;

    move-result-object v3

    new-instance v2, LX/0ZYE;

    invoke-direct {v2, p0, p1}, LX/0ZYE;-><init>(LX/07ir;Landroid/content/Context;)V

    sget-object v1, LX/08ft;->LIZIZ:LX/08g0;

    sget-object v0, LX/08ft;->LIZJ:LX/08g4;

    invoke-static {v3, v1, v0, v2}, LX/08ft;->LJ(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03CW;

    move-result-object v0

    goto :goto_1
.end method

.method public final LJIIIIZZ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LX/0ZYD;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0ZYD;

    iget v2, v6, LX/0ZYD;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ZYD;->LLJJJIL:I

    :goto_0
    iget-object v5, v6, LX/0ZYD;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, LX/0ZYD;->LLJJJIL:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget p1, v6, LX/0ZYD;->LLJJIJIIJIL:I

    iget-object v2, v6, LX/0ZYD;->LLJJIJI:LX/03v2;

    iget-object p2, v6, LX/0ZYD;->LL:Ljava/lang/Object;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, LX/0ZYD;

    invoke-direct {v6, p0, p3}, LX/0ZYD;-><init>(LX/07ir;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/07ir;->LIZLLL:LX/03v2;

    iput-object p2, v6, LX/0ZYD;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/0ZYD;->LLJJIJI:LX/03v2;

    iput p1, v6, LX/0ZYD;->LLJJIJIIJIL:I

    iput v0, v6, LX/0ZYD;->LLJJJIL:I

    invoke-virtual {v2, v3, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/07ir;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cnk;

    iget-object v0, v0, LX/0Cnk;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-virtual {v2, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final deInit()V
    .locals 2

    iget-object v0, p0, LX/07ir;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, p0, LX/07ir;->LIZ:LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
