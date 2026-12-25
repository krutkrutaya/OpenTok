.class public final LX/0TB7;
.super LX/0TB6;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;)V
    .locals 1

    invoke-direct {p0}, LX/0TB6;-><init>()V

    iput-object p1, p0, LX/0TB7;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    new-instance v0, LX/1M06;

    invoke-direct {v0}, LX/1M06;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TB7;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0TAo;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TAo;",
            "LX/03z4<",
            "-",
            "LX/0TAp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, LX/0ypg;

    move-object/from16 v10, p0

    if-eqz v0, :cond_7

    move-object v6, v3

    check-cast v6, LX/0ypg;

    iget v2, v6, LX/0ypg;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ypg;->LLJJJ:I

    :goto_0
    iget-object v11, v6, LX/0ypg;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0ypg;->LLJJJ:I

    const/4 v1, 0x3

    const/16 v3, 0xb

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_9

    if-ne v0, v8, :cond_8

    iget-object v4, v6, LX/0ypg;->LL:LX/0TAo;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, LX/0TAo;->LIZIZ:LX/0TAp;

    iget-object v0, v0, LX/0TAp;->LIZ:LX/0TAt;

    invoke-static {v0, v1, v2, v3}, LX/0TAt;->LIZ(LX/0TAt;ZZI)LX/0TAt;

    move-result-object v1

    sget-object v0, LX/0TAu;->REQUEST:LX/0TAu;

    new-instance v2, LX/0TAp;

    invoke-direct {v2, v1, v0}, LX/0TAp;-><init>(LX/0TAt;LX/0TAu;)V

    return-object v2

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0TB7;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LLJJIJIL:LX/0TAo;

    iget-object v9, v4, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v12, v9, LX/0TAk;->LIZ:Landroid/content/Context;

    iget-object v0, v9, LX/0TAk;->LIZLLL:LX/0AJw;

    iget-object v13, v0, LX/0AJw;->LIZJ:LX/0AK0;

    iget-object v9, v9, LX/0TAk;->LJFF:LX/0AIL;

    sget-object v0, LX/0AIL;->FYP:LX/0AIL;

    if-ne v9, v0, :cond_3

    const/4 v15, 0x1

    :goto_1
    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    iget-object v0, v4, LX/0TAo;->LIZIZ:LX/0TAp;

    iget-object v11, v0, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v11, LX/0TAt;->LIZ:Z

    if-nez v0, :cond_4

    iget-object v14, v10, LX/0TB7;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    new-instance v3, LX/0yph;

    invoke-direct {v3, v9}, LX/0yph;-><init>(LX/05Kr;)V

    iput-object v4, v6, LX/0ypg;->LL:LX/0TAo;

    iput-object v9, v6, LX/0ypg;->LLJJIJI:LX/05Kr;

    iput v7, v6, LX/0ypg;->LLJJJ:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v8, v7, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v8}, LX/046g;->LJJ()V

    new-instance v12, LX/1Lz7;

    move-object/from16 v17, v8

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, LX/1Lz7;-><init>(LX/0AK0;Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;ZLX/0yph;LX/046g;)V

    sget-object v11, LX/081T;->LIZIZ:LX/081U;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LIZ()LX/0TAo;

    move-result-object v0

    iget-object v0, v0, LX/0TAo;->LIZ:LX/0TAk;

    invoke-static {v0}, LX/0BLC;->LIZJ(LX/0TAk;)LX/02LM;

    move-result-object v10

    sget-object v3, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-pipeline_obtain_contact_access"

    invoke-virtual {v3, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v3

    const-string v0, "android.permission.READ_CONTACTS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v3

    iget-object v0, v3, LX/1Pyy;->LIZJ:LX/1Pyx;

    invoke-virtual {v0, v12}, LX/1Pyx;->LIZ(LX/080b;)V

    new-instance v0, LX/1Lz6;

    invoke-direct {v0, v14, v8}, LX/1Lz6;-><init>(Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;LX/046g;)V

    invoke-virtual {v3, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    invoke-virtual {v8}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_2

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v11, v5, :cond_a

    return-object v5

    :cond_3
    const/4 v15, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v0, v11, LX/0TAt;->LIZIZ:Z

    if-nez v0, :cond_d

    const-string v9, "access_facebook_email_dialog"

    if-eqz v15, :cond_5

    sget-object v0, LX/1Lyw;->LIZIZ:LX/1Lyw;

    invoke-virtual {v0, v9}, LX/1Lyw;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_6

    sget-object v3, LX/1Lyw;->LIZIZ:LX/1Lyw;

    const-string v0, "access_facebook_email_dialog"

    invoke-virtual {v3, v0}, LX/1Lyw;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/0TAo;->LIZIZ:LX/0TAp;

    iget-object v0, v0, LX/0TAp;->LIZ:LX/0TAt;

    invoke-static {v0, v2, v7, v1}, LX/0TAt;->LIZ(LX/0TAt;ZZI)LX/0TAt;

    move-result-object v2

    sget-object v1, LX/0TAu;->REQUEST:LX/0TAu;

    new-instance v0, LX/0TAp;

    invoke-direct {v0, v2, v1}, LX/0TAp;-><init>(LX/0TAt;LX/0TAu;)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v10, LX/0TB7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0A1H;

    const-string v1, "contact_processor"

    const-string/jumbo v0, "update auth show time"

    invoke-virtual {v9, v1, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0A3n;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0A3q;->LIZ()LX/0A3n;

    move-result-object v0

    iget-object v1, v0, LX/0A3n;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "last_permission_pop_up_type"

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0A3q;->LIZ()LX/0A3n;

    move-result-object v0

    iget-object v11, v0, LX/0A3n;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v9, "last_show_contact_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v11, v9, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v0, LX/0BLC;->LIZJ:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v11, v10, LX/0TB7;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    sget-object v13, LX/0AGm;->CONTACT:LX/0AGm;

    const-string/jumbo v14, "user"

    iput-object v4, v6, LX/0ypg;->LL:LX/0TAo;

    iput v8, v6, LX/0ypg;->LLJJJ:I

    const/4 v15, 0x0

    move-object/from16 v16, v6

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LJ(Landroid/content/Context;LX/0AGm;Ljava/lang/String;Landroid/os/Bundle;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v6, LX/0ypg;

    invoke-direct {v6, v10, v3}, LX/0ypg;-><init>(LX/0TB7;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v9, v6, LX/0ypg;->LLJJIJI:LX/05Kr;

    iget-object v4, v6, LX/0ypg;->LL:LX/0TAo;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "ContactRequestAuthProcessor result: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-static {}, LX/0HZx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v5, LX/0HZy;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {}, LX/0HaE;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v0, "contact_did_grant_epoch"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-static {}, LX/0HaE;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "contact_did_grant_epoch"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0HaE;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "contact_did_global_status"

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_3
    monitor-exit v5

    :cond_b
    iget-object v0, v4, LX/0TAo;->LIZIZ:LX/0TAp;

    iget-object v2, v0, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v9, LX/05Kr;->element:Z

    invoke-static {v2, v6, v0, v1}, LX/0TAt;->LIZ(LX/0TAt;ZZI)LX/0TAt;

    move-result-object v1

    sget-object v0, LX/0TAu;->REQUEST:LX/0TAu;

    new-instance v2, LX/0TAp;

    invoke-direct {v2, v1, v0}, LX/0TAp;-><init>(LX/0TAt;LX/0TAu;)V

    return-object v2

    :cond_c
    iget-object v0, v4, LX/0TAo;->LIZIZ:LX/0TAp;

    iget-object v0, v0, LX/0TAp;->LIZ:LX/0TAt;

    invoke-static {v0, v7, v2, v3}, LX/0TAt;->LIZ(LX/0TAt;ZZI)LX/0TAt;

    move-result-object v1

    sget-object v0, LX/0TAu;->REQUEST:LX/0TAu;

    new-instance v2, LX/0TAp;

    invoke-direct {v2, v1, v0}, LX/0TAp;-><init>(LX/0TAt;LX/0TAu;)V

    return-object v2

    :cond_d
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "contact_processor"

    const-string v0, "Contact request auth processor fails. Uid and Did contact already granted."

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0TAo;->LIZIZ:LX/0TAp;

    iget-object v0, v0, LX/0TAp;->LIZ:LX/0TAt;

    invoke-static {v0, v2, v2, v3}, LX/0TAt;->LIZ(LX/0TAt;ZZI)LX/0TAt;

    move-result-object v1

    sget-object v0, LX/0TAu;->REQUEST:LX/0TAu;

    new-instance v2, LX/0TAp;

    invoke-direct {v2, v1, v0}, LX/0TAp;-><init>(LX/0TAt;LX/0TAu;)V

    return-object v2
.end method
