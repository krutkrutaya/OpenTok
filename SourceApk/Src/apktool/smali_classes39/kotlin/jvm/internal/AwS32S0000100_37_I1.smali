.class public Lkotlin/jvm/internal/AwS32S0000100_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j0:J


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->j0:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS32S0000100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/063X;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->j0:J

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "interest_id"

    invoke-virtual {p1, v0, p0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "event_element"

    const-string v0, "pin"

    invoke-virtual {p1, p0, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS32S0000100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/063X;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->j0:J

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "interest_id"

    invoke-virtual {p1, v0, p0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS32S0000100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    iget-wide p0, p0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->j0:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS32S0000100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, LX/1MpB;

    const/4 v3, 0x0

    const/4 v5, 0x0

    new-instance v7, LX/084X;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v7, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0xdf

    move-object v4, v3

    move-object v6, v3

    move-object p0, v3

    invoke-static/range {v2 .. v9}, LX/1MpB;->LIZ(LX/1MpB;LX/0JG3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/084X;LX/084X;Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;I)LX/1MpB;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS32S0000100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v5, p1

    check-cast v5, LX/0JtB;

    iget-object v1, v5, LX/0JtB;->LLLILZJ:LX/0NnV;

    instance-of v0, v1, LX/0yry;

    if-eqz v0, :cond_2

    check-cast v1, LX/0yry;

    if-eqz v1, :cond_2

    iget-wide v3, v1, LX/0yry;->LIZ:J

    move-object/from16 v0, p0

    iget-wide v1, v0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->j0:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0JtB;->LLJJL:LX/084X;

    iget-object v2, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;

    sget-object v36, LX/0NnX;->LIZ:LX/0NnX;

    iget-object v1, v5, LX/0JtB;->LL:LX/0JtF;

    sget-object v0, LX/1NDh;->LIZ:LX/1NDh;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->imageList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-boolean v0, v5, LX/0JtB;->LLLIIII:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->audioList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/16 v28, 0x1

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    const p0, -0x2000001

    const/16 p1, 0x1

    move v8, v7

    move v9, v7

    move-object v10, v6

    move v11, v7

    move v12, v7

    move v13, v7

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v24, v7

    move/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v27, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move/from16 v34, v7

    move-object/from16 v35, v6

    invoke-static/range {v5 .. v38}, LX/0JtB;->LIZ(LX/0JtB;LX/0JtF;ZIILX/0Now;ZZZLX/084X;LX/084X;LX/084X;LX/084X;LX/0PVP;ZZLX/084X;LX/0JtD;LX/084X;ZZLX/084X;ZZZZZLX/1NEd;LX/084X;ZLX/084X;LX/0NnV;II)LX/0JtB;

    move-result-object v5

    :cond_2
    return-object v5

    :cond_3
    const/16 v28, 0x0

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS32S0000100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v5, p1

    check-cast v5, LX/0JtB;

    iget-object v1, v5, LX/0JtB;->LLLILZJ:LX/0NnV;

    instance-of v0, v1, LX/0yry;

    if-eqz v0, :cond_0

    check-cast v1, LX/0yry;

    if-eqz v1, :cond_0

    iget-wide v3, v1, LX/0yry;->LIZ:J

    move-object/from16 v0, p0

    iget-wide v1, v0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->j0:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v36, LX/0NnX;->LIZ:LX/0NnX;

    const/16 p0, -0x1

    const/16 p1, 0x1

    move v8, v7

    move v9, v7

    move-object v10, v6

    move v11, v7

    move v12, v7

    move v13, v7

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v24, v7

    move/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move/from16 v34, v7

    move-object/from16 v35, v6

    invoke-static/range {v5 .. v38}, LX/0JtB;->LIZ(LX/0JtB;LX/0JtF;ZIILX/0Now;ZZZLX/084X;LX/084X;LX/084X;LX/084X;LX/0PVP;ZZLX/084X;LX/0JtD;LX/084X;ZZLX/084X;ZZZZZLX/1NEd;LX/084X;ZLX/084X;LX/0NnV;II)LX/0JtB;

    move-result-object v5

    :cond_0
    return-object v5
.end method

.method public static bridge synthetic invoke$4(Lkotlin/jvm/internal/AwS32S0000100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->j0:J

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;->checksum:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;->listState:LX/0JG3;

    invoke-virtual {p1, v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;->copy(JLjava/lang/String;LX/0JG3;)Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS32S0000100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, LX/1Mnk;

    const/4 v3, 0x0

    new-instance v5, LX/084X;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/16 p1, 0x77

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/1Mnk;->LIZ(LX/1Mnk;LX/0JG3;Lcom/ss/android/ugc/now/interaction/assem/CommentItem;LX/084X;LX/084X;ZI)LX/1Mnk;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS32S0000100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->j0:J

    sget-object v0, LX/1Llu;->PREFETCH:LX/1Llu;

    invoke-static {v1, p0, p1, v0}, LX/0K5F;->LIZIZ(JLcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;LX/1Llu;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS32S0000100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, LX/1MlP;

    const/4 v1, 0x0

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->j0:J

    const/4 v4, 0x0

    const/16 p1, 0xd

    move p0, v4

    invoke-static/range {v0 .. v6}, LX/1MlP;->LIZ(LX/1MlP;LX/1MlQ;JZII)LX/1MlP;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS32S0000100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/explore/topic/IExploreTopicTabProtocol;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/explore/topic/IExploreTopicTabProtocol;->getTabId()J

    move-result-wide v3

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->j0:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS32S0000100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/explore/topic/IExploreTopicTabProtocol;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/explore/topic/IExploreTopicTabProtocol;->getTabId()J

    move-result-wide v3

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->j0:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS32S0000100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS32S0000100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->invoke$2(Lkotlin/jvm/internal/AwS32S0000100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->invoke$3(Lkotlin/jvm/internal/AwS32S0000100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->invoke$4(Lkotlin/jvm/internal/AwS32S0000100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->invoke$5(Lkotlin/jvm/internal/AwS32S0000100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->invoke$6(Lkotlin/jvm/internal/AwS32S0000100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->invoke$7(Lkotlin/jvm/internal/AwS32S0000100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->invoke$8(Lkotlin/jvm/internal/AwS32S0000100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->invoke$9(Lkotlin/jvm/internal/AwS32S0000100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->invoke$10(Lkotlin/jvm/internal/AwS32S0000100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S0000100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S0000100_37_I1;->invoke$11(Lkotlin/jvm/internal/AwS32S0000100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
