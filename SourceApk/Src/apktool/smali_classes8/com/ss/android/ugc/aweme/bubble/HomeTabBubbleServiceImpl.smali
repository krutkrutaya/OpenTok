.class public final Lcom/ss/android/ugc/aweme/bubble/HomeTabBubbleServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04Ox;LX/1EDX;)V
    .locals 1

    invoke-static {}, LX/08Cm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/08CI;->LIZJ(LX/04Ox;LX/1EDX;)V

    return-void

    :cond_0
    sget-object v0, LX/07Ca;->LIZ:LX/07Ca;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/07Ca;->LIZJ(LX/04Ox;LX/1EDX;LX/0CA1;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/04Ox;)V
    .locals 2

    invoke-static {}, LX/08Cm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08CI;->LIZ()LX/0IDy;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0IDy;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0IDy;->LIZIZ:LX/04Ox;

    invoke-static {v0}, LX/08CI;->LIZLLL(LX/04Ox;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/08CI;->LIZLLL(LX/04Ox;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;LX/04Ox;)V
    .locals 10

    sget-object v0, LX/08CI;->LIZ:LX/08CM;

    sget-object v0, LX/07Ca;->LIZ:LX/07Ca;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06tN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Ca;->LIZJ:LX/06tT;

    move-object v5, p2

    move-object v4, p1

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mobBubbleShow, stayTimeRecorder is null, tooltipsKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tabName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    sparse-switch v1, :sswitch_data_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createBubbleInfo null, tooltipsKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mobBubbleShow, info is null, key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :sswitch_0
    const-string v1, "live_toplive_dnu"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, LX/0CA1;

    const/4 v6, 0x1

    const-wide/16 v7, 0x1388

    sget-object v9, LX/0IDl;->JUMP_NEW_PAGE:LX/0IDl;

    invoke-direct/range {v3 .. v9}, LX/0CA1;-><init>(Ljava/lang/String;LX/04Ox;ZJLX/0IDl;)V

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "live_toplive_following"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, LX/0CA1;

    const/4 v6, 0x1

    const-wide/16 v7, 0x1388

    sget-object v9, LX/0IDl;->JUMP_NEW_PAGE:LX/0IDl;

    invoke-direct/range {v3 .. v9}, LX/0CA1;-><init>(Ljava/lang/String;LX/04Ox;ZJLX/0IDl;)V

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "live_toplive"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, LX/0CA1;

    const/4 v6, 0x1

    const-wide/16 v7, 0x2710

    sget-object v9, LX/0IDl;->JUMP_NEW_PAGE:LX/0IDl;

    invoke-direct/range {v3 .. v9}, LX/0CA1;-><init>(Ljava/lang/String;LX/04Ox;ZJLX/0IDl;)V

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "live_toplive_golive"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, LX/0CA1;

    const/4 v6, 0x1

    const-wide/16 v7, 0x1388

    sget-object v9, LX/0IDl;->JUMP_NEW_PAGE:LX/0IDl;

    invoke-direct/range {v3 .. v9}, LX/0CA1;-><init>(Ljava/lang/String;LX/04Ox;ZJLX/0IDl;)V

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "search_coin"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, LX/0CA1;

    const/4 v6, 0x0

    const-wide/16 v7, 0x1388

    sget-object v9, LX/0IDl;->JUMP_NEW_PAGE:LX/0IDl;

    invoke-direct/range {v3 .. v9}, LX/0CA1;-><init>(Ljava/lang/String;LX/04Ox;ZJLX/0IDl;)V

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "explore_interest_recall_guide"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, LX/0CA1;

    const/4 v6, 0x1

    const-wide/16 v7, 0x1388

    sget-object v9, LX/0IDl;->SWITCH_TAB:LX/0IDl;

    invoke-direct/range {v3 .. v9}, LX/0CA1;-><init>(Ljava/lang/String;LX/04Ox;ZJLX/0IDl;)V

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "live_following_active_watch"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, LX/0CA1;

    const/4 v6, 0x1

    const-wide/16 v7, 0x1388

    sget-object v9, LX/0IDl;->JUMP_NEW_PAGE:LX/0IDl;

    invoke-direct/range {v3 .. v9}, LX/0CA1;-><init>(Ljava/lang/String;LX/04Ox;ZJLX/0IDl;)V

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "search_trending_words"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, LX/0CA1;

    const/4 v6, 0x1

    const-wide/16 v7, 0x1388

    sget-object v9, LX/0IDl;->JUMP_NEW_PAGE:LX/0IDl;

    invoke-direct/range {v3 .. v9}, LX/0CA1;-><init>(Ljava/lang/String;LX/04Ox;ZJLX/0IDl;)V

    goto :goto_0

    :sswitch_8
    const-string/jumbo v1, "shop_cart_bubbles"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, LX/0CA1;

    const/4 v6, 0x1

    const-wide/16 v7, 0xbb8

    sget-object v9, LX/0IDl;->JUMP_NEW_PAGE:LX/0IDl;

    invoke-direct/range {v3 .. v9}, LX/0CA1;-><init>(Ljava/lang/String;LX/04Ox;ZJLX/0IDl;)V

    goto :goto_0

    :sswitch_9
    const-string v1, "live_toplive_active_watch"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, LX/0CA1;

    const/4 v6, 0x1

    const-wide/16 v7, 0x1388

    sget-object v9, LX/0IDl;->JUMP_NEW_PAGE:LX/0IDl;

    invoke-direct/range {v3 .. v9}, LX/0CA1;-><init>(Ljava/lang/String;LX/04Ox;ZJLX/0IDl;)V

    goto :goto_0

    :sswitch_a
    const-string v1, "live_following"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, LX/0CA1;

    const/4 v6, 0x1

    const-wide/16 v7, 0x1388

    sget-object v9, LX/0IDl;->SWITCH_TAB:LX/0IDl;

    invoke-direct/range {v3 .. v9}, LX/0CA1;-><init>(Ljava/lang/String;LX/04Ox;ZJLX/0IDl;)V

    goto :goto_0

    :sswitch_b
    const-string v1, "inbox_message"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, LX/0CA1;

    const/4 v6, 0x1

    const-wide/16 v7, 0x1388

    sget-object v9, LX/0IDl;->SWITCH_TAB:LX/0IDl;

    invoke-direct/range {v3 .. v9}, LX/0CA1;-><init>(Ljava/lang/String;LX/04Ox;ZJLX/0IDl;)V

    goto :goto_0

    :sswitch_c
    const-string/jumbo v1, "shop_bubbles"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, LX/0CA1;

    const/4 v6, 0x1

    const-wide/16 v7, 0xbb8

    sget-object v9, LX/0IDl;->SWITCH_TAB:LX/0IDl;

    invoke-direct/range {v3 .. v9}, LX/0CA1;-><init>(Ljava/lang/String;LX/04Ox;ZJLX/0IDl;)V

    goto :goto_0

    :sswitch_d
    const-string v1, "live_toplive_discover"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, LX/0CA1;

    const/4 v6, 0x1

    const-wide/16 v7, 0x1388

    sget-object v9, LX/0IDl;->JUMP_NEW_PAGE:LX/0IDl;

    invoke-direct/range {v3 .. v9}, LX/0CA1;-><init>(Ljava/lang/String;LX/04Ox;ZJLX/0IDl;)V

    :goto_0
    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v2

    instance-of v1, v2, LX/02LM;

    if-eqz v1, :cond_3

    move-object v0, v2

    check-cast v0, LX/02LM;

    :cond_3
    invoke-static {}, LX/07Ca;->LJI()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0CA1;->LJIL:Ljava/lang/String;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0CA1;->LJJ:Ljava/lang/String;

    :cond_4
    sget-object v1, LX/054v;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0CA1;->LJIJJ:Ljava/lang/String;

    if-nez v0, :cond_5

    iput-object v1, v3, LX/0CA1;->LJIJJ:Ljava/lang/String;

    :cond_5
    sget-object v0, LX/07Ca;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0CA1;->LJIILL:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mobBubbleShow, hasReport, key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_6
    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0CA1;->LJIILL:Z

    iput-object v5, v3, LX/0CA1;->LJIIIIZZ:LX/04Ox;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0CA1;->LJFF:J

    iput-boolean v2, v3, LX/0CA1;->LJII:Z

    invoke-static {v5, v3}, LX/07Ca;->LIZ(LX/04Ox;LX/0CA1;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v0, "show_core_fdmt_tooltips_infra"

    invoke-static {v0, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "show_core_fdmt_tooltips_infra: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x54b04726 -> :sswitch_0
        -0x525a9900 -> :sswitch_1
        -0x4dbd9492 -> :sswitch_2
        -0x487d7c3b -> :sswitch_3
        -0x202bb538 -> :sswitch_4
        -0x9d08969 -> :sswitch_5
        0x72099f7 -> :sswitch_6
        0x12aaa686 -> :sswitch_7
        0x1f596df1 -> :sswitch_8
        0x35c04b87 -> :sswitch_9
        0x3c5366fe -> :sswitch_a
        0x5305e34e -> :sswitch_b
        0x556b091e -> :sswitch_c
        0x7782399a -> :sswitch_d
    .end sparse-switch
.end method

.method public final LIZLLL(LX/0IDy;LX/0Iu9;)LX/0IFd;
    .locals 6

    sget-object v0, LX/08CI;->LIZ:LX/08CM;

    sget-object v0, LX/05ed;->LIZ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bubble: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", curr: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/08CI;->LIZ()LX/0IDy;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0IDy;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v4, LX/0Iv6;

    invoke-direct {v4, p1, p2}, LX/0Iv6;-><init>(LX/0IDy;LX/0Iu9;)V

    invoke-static {p1}, LX/0FJY;->LIZ(LX/0IDy;)LX/0CA1;

    move-result-object v5

    sget-object v0, LX/08CI;->LIZIZ:LX/08De;

    invoke-virtual {v0, p1}, LX/08De;->LIZ(LX/0IDy;)LX/08Lr;

    move-result-object v3

    if-nez v3, :cond_3

    instance-of v0, p1, LX/0IuG;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/0IuG;

    iget-object v0, v2, LX/0IuG;->LJIIIZ:LX/0Jn6;

    iget-object v1, v0, LX/0Jn6;->LIZ:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0IDy;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Ix3;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0IuG;->LJIIIZ:LX/0Jn6;

    invoke-virtual {v0}, LX/0Jn6;->show()V

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/0Iv6;->onShow()V

    sput-object v4, LX/08CI;->LIZJ:LX/0Iv6;

    invoke-static {v5}, LX/08CI;->LJ(LX/0CA1;)V

    sget-object v1, LX/0IFe;->LIZ:LX/0IFe;

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p1, v5, v1, v3}, LX/08CI;->LIZIZ(LX/0IDy;LX/0CA1;LX/0IFd;LX/08Lr;)V

    return-object v1

    :cond_2
    instance-of v0, p1, LX/15KZ;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/15KZ;

    iget-object v1, v2, LX/15KZ;->LJIIIZ:LX/06FY;

    iget-object v0, p1, LX/0IDy;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Ix3;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/15KZ;->LJIIIZ:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->show()V

    goto :goto_1

    :cond_3
    new-instance v1, LX/0Iyi;

    invoke-interface {v3}, LX/08Lr;->LIZ()LX/08LQ;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Iyi;-><init>(LX/08LQ;)V

    invoke-virtual {v4, v1}, LX/0Iv6;->LIZ(LX/0Iyi;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(LX/0IDy;)LX/0IFd;
    .locals 3

    sget-object v0, LX/08CI;->LIZ:LX/08CM;

    sget-object v0, LX/05ed;->LIZ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "canShow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", curr: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/08CI;->LIZ()LX/0IDy;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IDy;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/08CI;->LIZIZ:LX/08De;

    invoke-virtual {v0, p1}, LX/08De;->LIZ(LX/0IDy;)LX/08Lr;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v1, LX/0IFe;->LIZ:LX/0IFe;

    :goto_1
    sget-object v0, LX/0IFe;->LIZ:LX/0IFe;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0FJY;->LIZ(LX/0IDy;)LX/0CA1;

    move-result-object v0

    invoke-static {p1, v0, v1, v2}, LX/08CI;->LIZIZ(LX/0IDy;LX/0CA1;LX/0IFd;LX/08Lr;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, LX/0Iyi;

    invoke-interface {v2}, LX/08Lr;->LIZ()LX/08LQ;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Iyi;-><init>(LX/08LQ;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(LX/0IDy;)V
    .locals 1

    sget-object v0, LX/08CI;->LIZ:LX/08CM;

    invoke-static {p1}, LX/0FJY;->LIZ(LX/0IDy;)LX/0CA1;

    move-result-object v0

    invoke-static {v0}, LX/08CI;->LJ(LX/0CA1;)V

    return-void
.end method

.method public final LJI(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, LX/0Ix3;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(LX/04Ox;)V
    .locals 0

    invoke-static {p1}, LX/08CI;->LIZLLL(LX/04Ox;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/1EDX;)V
    .locals 4

    invoke-static {}, LX/08Cm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08CI;->LIZ()LX/0IDy;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0IDy;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0IDy;->LIZIZ:LX/04Ox;

    invoke-static {v0, p2}, LX/08CI;->LIZJ(LX/04Ox;LX/1EDX;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07Ca;->LIZ:LX/07Ca;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07Ca;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CA1;

    iget-object v0, v0, LX/0CA1;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/07Ca;->LIZ:LX/07Ca;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ox;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CA1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2, v0}, LX/07Ca;->LIZJ(LX/04Ox;LX/1EDX;LX/0CA1;)V

    return-void
.end method

.method public final LJIIIZ(LX/04Ox;LX/0JKU;)V
    .locals 2

    sget-object v0, LX/05ed;->LIZ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateDismissReason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/07Ca;->LIZ:LX/07Ca;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/07Ca;->LIZIZ(LX/04Ox;)LX/0CA1;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "beyondBubbleTimeLimit, info is null, key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p2}, LX/0CA1;->LIZJ(LX/0JKU;)V

    return-void
.end method
