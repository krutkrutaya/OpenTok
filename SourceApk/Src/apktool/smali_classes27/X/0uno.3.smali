.class public final LX/0uno;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.analytics.IMEmptyInboxMonitor$onInboxNodeHide$1"
    f = "IMEmptyInboxMonitor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0uno;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uno;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0uno;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0uno;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0uno;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0uno;

    iget-object v1, p0, LX/0uno;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0uno;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0uno;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0uno;->LLJJIJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uno;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    const-string v27, "IMEmptyInboxMonitor@f253.onInboxNodeHide$1"

    invoke-static/range {v27 .. v27}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0uno;->LL:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v1, LX/0uno;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/0uno;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v12, v1, LX/0uno;->LLJJIJIL:Ljava/lang/String;

    sget-object v40, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static/range {v40 .. v40}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    const-string v31, "leave_inbox_times"

    const-string v33, "launch_to_enter_inbox_duration_ms"

    const-string v34, "dm_activeness_level"

    const-string v43, "adapter_dm_count"

    const-string v36, "from_receive_to_hide_duration"

    const-string v35, "is_using_creator_inbox"

    const-string v37, "inbox_duration"

    const-string v38, "is_empty_inbox"

    const/16 v30, 0x12

    const-string v39, "dm_data_received"

    const/16 v32, 0x11

    const-string v8, "is_preload_finish"

    const-string v7, "is_uid_valid"

    const-wide/16 v14, 0x0

    const-string v6, "is_token_valid"

    const/16 v45, 0x0

    const/16 v24, 0xb

    const-string v5, "is_user_login"

    const-string v4, "is_kids_mode"

    const-string v3, "is_im_func_off"

    const-string v2, "is_sdk_login"

    const/16 v25, 0xa

    const/16 v28, 0x8

    const/16 v19, 0x6

    const/16 v18, 0x5

    const/16 v17, 0x4

    const/16 v16, 0x3

    const/16 v23, 0x2

    const/16 v22, 0xf

    const/16 v50, 0xe

    const/16 v21, 0xd

    const/16 v20, 0xc

    const/16 v26, 0x9

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Bqm;->LJIIJJI()LX/0unp;

    move-result-object v13

    if-eqz v13, :cond_1

    iget v10, v13, LX/0unp;->LIZ:I

    iget v0, v13, LX/0unp;->LIZIZ:I

    sub-int/2addr v10, v0

    iget v0, v13, LX/0unp;->LIZJ:I

    sub-int/2addr v10, v0

    iget v0, v13, LX/0unp;->LIZLLL:I

    sub-int/2addr v10, v0

    iget v9, v13, LX/0unp;->LJ:I

    iget v0, v13, LX/0unp;->LJFF:I

    sub-int/2addr v9, v0

    iget v0, v13, LX/0unp;->LJI:I

    sub-int/2addr v9, v0

    iget v0, v13, LX/0unp;->LJII:I

    sub-int/2addr v9, v0

    if-gtz v10, :cond_0

    if-lez v9, :cond_a

    :cond_0
    sget v0, LX/0FmQ;->LIZIZ:I

    if-gtz v0, :cond_a

    sget v0, LX/0FmQ;->LIZJ:I

    if-gtz v0, :cond_a

    const/16 v29, 0x1

    :goto_0
    const/16 v0, 0x1b

    new-array v9, v0, [Lkotlin/Pair;

    iget v0, v13, LX/0unp;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v0, "total_private_count"

    invoke-direct {v10, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v10, v9, v0

    iget v0, v13, LX/0unp;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v0, "empty_private_count"

    invoke-direct {v10, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v10, v9, v0

    iget v0, v13, LX/0unp;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v0, "risky_private_count"

    invoke-direct {v10, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v23

    iget v0, v13, LX/0unp;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v0, "deleted_private_count"

    invoke-direct {v10, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v16

    iget v0, v13, LX/0unp;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v0, "total_group_count"

    invoke-direct {v10, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v17

    iget v0, v13, LX/0unp;->LJFF:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v0, "empty_group_count"

    invoke-direct {v10, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v18

    iget v0, v13, LX/0unp;->LJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v0, "risky_group_count"

    invoke-direct {v10, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v19

    iget v0, v13, LX/0unp;->LJII:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v0, "deleted_group_count"

    invoke-direct {v10, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v10, v9, v0

    iget v0, v13, LX/0unp;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v0, "stranger_count"

    invoke-direct {v10, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v28

    sget v0, LX/0FmQ;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v0, "shown_private_count"

    invoke-direct {v10, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v26

    sget v0, LX/0FmQ;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v0, "shown_group_count"

    invoke-direct {v10, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v25

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/0Bq9;

    invoke-virtual {v0}, LX/0Bq9;->LJIJ()Z

    move-result v10

    const/4 v0, 0x1

    if-ne v10, v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LX/0FmQ;->LJIJI(Z)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v24

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJIIIZ()Z

    move-result v0

    invoke-static {v0}, LX/0FmQ;->LJIJI(Z)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v20

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJIIIIZZ()Z

    move-result v0

    invoke-static {v0}, LX/0FmQ;->LJIJI(Z)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v21

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, LX/0FmQ;->LJIJI(Z)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v50

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0FmQ;->LJIJI(Z)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v22

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJII()J

    move-result-wide v10

    cmp-long v0, v10, v14

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, LX/0FmQ;->LJIJI(Z)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x10

    aput-object v0, v9, v10

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v0, v41

    invoke-direct {v10, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v32

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v0, v39

    invoke-direct {v10, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v30

    invoke-static/range {v29 .. v29}, LX/0FmQ;->LJIJI(Z)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v0, v38

    invoke-direct {v10, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v10, v9, v0

    new-instance v11, Lkotlin/Pair;

    move-object/from16 v10, v37

    move-object/from16 v0, v44

    invoke-direct {v11, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v11, v9, v0

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJI()Z

    move-result v0

    invoke-static {v0}, LX/0FmQ;->LJIJI(Z)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v0, v35

    invoke-direct {v10, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v10, v9, v0

    new-instance v11, Lkotlin/Pair;

    move-object/from16 v10, v36

    move-object/from16 v0, v42

    invoke-direct {v11, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    aput-object v11, v9, v0

    sget v0, LX/0FmQ;->LJFF:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v0, v43

    invoke-direct {v10, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    aput-object v10, v9, v0

    invoke-static {}, LX/0FmQ;->LJIIZILJ()Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v0, v34

    invoke-direct {v10, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    aput-object v10, v9, v0

    const-class v46, Lcom/ss/android/ugc/aweme/inbox/api/IInboxMobEventService;

    const/16 v47, 0x0

    move/from16 v48, v47

    move/from16 v49, v47

    move-object/from16 v51, v45

    invoke-static/range {v46 .. v51}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/api/IInboxMobEventService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/api/IInboxMobEventService;->LIZJ()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v0, v33

    invoke-direct {v10, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    aput-object v10, v9, v0

    sget-object v0, LX/0FmQ;->LJIIIIZZ:LX/01PD;

    invoke-virtual {v0}, LX/01PD;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v0, v31

    invoke-direct {v10, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    aput-object v10, v9, v0

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v9

    const-string v0, "im_empty_inbox"

    invoke-interface {v9, v0, v10}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, v1, LX/0uno;->LL:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v10, v1, LX/0uno;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v1, LX/0uno;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v1, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v1}, LX/04wY;->LJI()Z

    move-result v42

    if-eqz v42, :cond_6

    invoke-static {}, LX/0uZJ;->LIZ()LX/0Mon;

    move-result-object v44

    :goto_4
    const/16 v46, 0x3e8

    const/4 v1, 0x0

    const/16 v49, 0x3a

    move-object/from16 v47, v45

    move/from16 v48, v1

    invoke-static/range {v44 .. v49}, LX/0MpA;->LIZ(LX/0Mon;LX/0MpC;ILX/0uZh;ZI)LX/0MpD;

    move-result-object v11

    invoke-static/range {v40 .. v40}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-interface {v9, v11}, LX/0Bqm;->LIZIZ(LX/0MpD;)LX/0HU4;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v9, v11, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v9, :cond_12

    iget-object v9, v11, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v9, LX/0OBW;

    iget-object v9, v9, LX/0OBW;->LIZIZ:Ljava/util/List;

    if-eqz v9, :cond_5

    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v41

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v40

    const/16 v29, 0x0

    const/4 v13, 0x0

    :cond_2
    :goto_6
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v42, :cond_4

    invoke-virtual {v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCategory()I

    move-result v11

    sget-object v9, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->PRIMARY:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->getValue()I

    move-result v9

    if-ne v11, v9, :cond_3

    invoke-virtual {v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCategory()I

    move-result v11

    sget-object v9, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->OVERALL:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->getValue()I

    move-result v9

    if-eq v11, v9, :cond_4

    :cond_3
    add-int/lit8 v29, v29, 0x1

    goto :goto_6

    :cond_4
    sget-object v9, LX/0Hn5;->LIZ:LX/0Hn5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0Hn5;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v9

    if-nez v9, :cond_2

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_5
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5

    :cond_6
    new-instance v1, LX/0uns;

    invoke-direct {v1}, LX/0uns;-><init>()V

    invoke-virtual {v1}, LX/0uns;->LIZ()LX/0Mon;

    move-result-object v44

    goto :goto_4

    :cond_7
    move-object/from16 v0, v45

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/16 v29, 0x0

    goto/16 :goto_0

    :cond_b
    sub-int v41, v41, v29

    sub-int v41, v41, v13

    if-lez v41, :cond_16

    sget-boolean v9, LX/0FmQ;->LIZLLL:Z

    if-nez v9, :cond_16

    const/16 v29, 0x1

    :goto_7
    const/16 v9, 0x13

    new-array v9, v9, [Lkotlin/Pair;

    invoke-static/range {v41 .. v41}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    new-instance v12, Lkotlin/Pair;

    const-string v11, "valid_conv_count"

    invoke-direct {v12, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v9, v1

    sget-boolean v11, LX/0FmQ;->LIZLLL:Z

    invoke-static {v11}, LX/0FmQ;->LJIJI(Z)Ljava/lang/String;

    move-result-object v13

    new-instance v12, Lkotlin/Pair;

    const-string v11, "shown_inbox_chat"

    invoke-direct {v12, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    aput-object v12, v9, v11

    sget v11, LX/0FmQ;->LJFF:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    new-instance v12, Lkotlin/Pair;

    move-object/from16 v11, v43

    invoke-direct {v12, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v9, v23

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v11

    if-eqz v11, :cond_15

    check-cast v11, LX/0Bq9;

    invoke-virtual {v11}, LX/0Bq9;->LJIILLIIL()Ljava/lang/String;

    move-result-object v13

    :goto_8
    new-instance v12, Lkotlin/Pair;

    const-string v11, "im_init_state"

    invoke-direct {v12, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v9, v16

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v11

    if-eqz v11, :cond_14

    check-cast v11, LX/0Bq9;

    invoke-virtual {v11}, LX/0Bq9;->LJIJ()Z

    move-result v12

    const/4 v11, 0x1

    if-ne v12, v11, :cond_14

    const/4 v11, 0x1

    :goto_9
    invoke-static {v11}, LX/0FmQ;->LJIJI(Z)Ljava/lang/String;

    move-result-object v12

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v9, v17

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v2

    invoke-virtual {v2}, LX/0F64;->LJIIIZ()Z

    move-result v2

    invoke-static {v2}, LX/0FmQ;->LJIJI(Z)Ljava/lang/String;

    move-result-object v11

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v18

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v2

    invoke-virtual {v2}, LX/0F64;->LJIIIIZZ()Z

    move-result v2

    invoke-static {v2}, LX/0FmQ;->LJIJI(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v19

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v2

    invoke-virtual {v2}, LX/0F64;->LJIIJ()Z

    move-result v2

    invoke-static {v2}, LX/0FmQ;->LJIJI(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    aput-object v2, v9, v3

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v2

    invoke-virtual {v2}, LX/0F64;->LJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, LX/0FmQ;->LJIJI(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v28

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v2

    invoke-virtual {v2}, LX/0F64;->LJII()J

    move-result-wide v3

    cmp-long v2, v3, v14

    if-lez v2, :cond_13

    const/4 v2, 0x1

    :goto_a
    invoke-static {v2}, LX/0FmQ;->LJIJI(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v26

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v25

    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v0

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v2

    invoke-virtual {v0}, LX/0FSp;->LJJI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fly;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/0Fly;->LIZIZ(Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    const-string v3, "0"

    :cond_d
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v0, v39

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v24

    invoke-static/range {v29 .. v29}, LX/0FmQ;->LJIJI(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v0, v38

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v20

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v2, v37

    move-object/from16 v0, v51

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v9, v21

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v0, v36

    invoke-direct {v2, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v50

    invoke-static/range {v42 .. v42}, LX/0FmQ;->LJIJI(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v0, v35

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v22

    invoke-static {}, LX/0FmQ;->LJIIZILJ()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v0, v34

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v2, v9, v0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/api/IInboxMobEventService;

    move v1, v1

    move v2, v1

    move v3, v1

    move/from16 v4, v50

    move-object/from16 v5, v45

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/api/IInboxMobEventService;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/api/IInboxMobEventService;->LIZJ()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    :cond_e
    invoke-static/range {v45 .. v45}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v0, v33

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v32

    sget-object v0, LX/0FmQ;->LJIIIIZZ:LX/01PD;

    invoke-virtual {v0}, LX/01PD;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v0, v31

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v30

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0FqN;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v2, 0x10

    new-array v2, v2, [Lkotlin/Pair;

    sget-object v3, LX/0FmQ;->LJIILIIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-static {v3}, LX/0FmQ;->LJIJI(Z)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "actor_work"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v1

    sget-object v3, LX/0FmQ;->LJIILJJIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06iH;

    const-string v4, ","

    const/4 v5, 0x0

    const/16 v31, 0x0

    const/16 v10, 0x3e

    move-object v3, v3

    move-object v6, v5

    move v7, v1

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "broken_tag_before_filter"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v3, v2, v1

    sget-object v1, LX/0FmQ;->LJIILL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01PD;

    invoke-virtual {v1}, LX/01PD;->LIZJ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "before_filter_size"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v23

    sget-object v1, LX/0FmQ;->LJIILLIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01PD;

    invoke-virtual {v1}, LX/01PD;->LIZJ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "after_filter_size"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v16

    sget-object v1, LX/0FmQ;->LJIIZILJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iH;

    const-string v30, ","

    const/16 v33, 0x0

    const/16 v36, 0x3e

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v29, v1

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "broken_tag_after_filter"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v17

    sget-object v1, LX/0FmQ;->LJIJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iH;

    const-string v30, ","

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v29, v1

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "broken_tag_decorate"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v18

    sget-object v1, LX/0FmQ;->LJIJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iH;

    const-string v30, ","

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v29, v1

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "broken_tag_vo_convert"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v19

    sget-object v1, LX/0FmQ;->LJIJJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iH;

    const-string v30, ","

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v29, v1

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "broken_tag_before_chat_list_data_update"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    aput-object v3, v2, v1

    sget-object v1, LX/0FmQ;->LJIJJLI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iH;

    const-string v30, ","

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v29, v1

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "broken_tag_on_chat_list_data_update"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v28

    sget-object v1, LX/0FmQ;->LJIIJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01PD;

    invoke-virtual {v1}, LX/01PD;->LIZJ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "preload_size_from_data_source"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v26

    sget-object v1, LX/0FmQ;->LJIIJJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01PD;

    invoke-virtual {v1}, LX/01PD;->LIZJ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "preload_result_end_size"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v25

    sget-object v1, LX/0FmQ;->LJIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01PD;

    invoke-virtual {v1}, LX/01PD;->LIZJ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "invalid_conv_size_from_data_source"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v24

    sget-object v1, LX/0FmQ;->LJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iH;

    const-string v30, ","

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v29, v1

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "broken_common_bridge_observer"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v20

    sget-object v1, LX/0FmQ;->LJJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "common_bridge_observer_block_reason"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v21

    sget-object v1, LX/0FmQ;->LJJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01PD;

    invoke-virtual {v1}, LX/01PD;->LIZJ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "common_bridge_before_on_next_size"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v50

    sget-object v1, LX/0FmQ;->LJJIFFI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01PD;

    invoke-virtual {v1}, LX/01PD;->LIZJ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "convert_entrance_exception_count"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v22

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_f
    invoke-static {}, LX/0Kra;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v1, 0x7

    new-array v4, v1, [Lkotlin/Pair;

    sget-object v1, LX/0FmQ;->LJJII:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-static {v1}, LX/0FmQ;->LJIJI(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "on_next_error"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v4, v1

    sget-object v1, LX/0FmQ;->LJJIII:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-static {v1}, LX/0FmQ;->LJIJI(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "message_inbox_widget_observe_flag"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v4, v1

    sget-object v1, LX/0FmQ;->LJJIIJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01PD;

    invoke-virtual {v1}, LX/01PD;->LIZJ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "message_inbox_widget_on_next_receive_size"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v23

    sget-object v1, LX/0FmQ;->LJJIIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iH;

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "message_inbox_widget_data_process_tag"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v16

    sget-object v1, LX/0FmQ;->LJJIIZI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01PD;

    invoke-virtual {v1}, LX/01PD;->LIZJ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "message_inbox_widget_fragment_v2_vm_size"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v17

    sget-object v1, LX/0FmQ;->LJJIJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "widget_status"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v18

    sget-object v1, LX/0FmQ;->LJJIJIIJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "entrance_request_result_status_code"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v19

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_10
    invoke-static {}, LX/0unq;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, LX/0FmQ;->LJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01PD;

    invoke-virtual {v1}, LX/01PD;->LIZJ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "first_dm_cell_index"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    const-string v1, "im_empty_inbox_v2"

    invoke-interface {v2, v1, v0}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v27 .. v27}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_15
    move-object/from16 v13, v45

    goto/16 :goto_8

    :cond_16
    const/16 v29, 0x0

    goto/16 :goto_7
.end method
