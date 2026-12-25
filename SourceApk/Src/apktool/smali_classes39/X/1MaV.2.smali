.class public final LX/1MaV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08BQ;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/02LM;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:LX/1FBz;


# direct methods
.method public constructor <init>(LX/08BQ;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;Ljava/lang/String;ILX/02LM;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;ZLjava/lang/String;LX/1FBz;)V
    .locals 1

    iput-object p1, p0, LX/1MaV;->LL:LX/08BQ;

    iput-object p2, p0, LX/1MaV;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    iput-object p3, p0, LX/1MaV;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/1MaV;->LLJJIJIL:I

    iput-object p5, p0, LX/1MaV;->LLJJJ:LX/02LM;

    iput-object p6, p0, LX/1MaV;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    iput-object p7, p0, LX/1MaV;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1MaV;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object p9, p0, LX/1MaV;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p10, p0, LX/1MaV;->LLJJL:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;

    iput-boolean p11, p0, LX/1MaV;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p12, p0, LX/1MaV;->LLJL:Ljava/lang/String;

    iput-object p13, p0, LX/1MaV;->LLJLIL:LX/1FBz;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v18, p2

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/List;

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v17}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Mb8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/090G;->LIZ:LX/090G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/090G;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v3, "tt_repost_text_encourage_exit_flag_v2"

    invoke-static {v3}, LX/090G;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "RepostTextEncourageExit"

    const-string v0, "recordTextAddedFromAnyEntryIfNeeded -> exit (added text from any entry)"

    invoke-static {v2, v0}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Mb8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/090G;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v3}, LX/090G;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v0, "recordTextAdded -> exitFlag=true"

    invoke-static {v2, v0}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0faG;->LIZIZ()Z

    move-result v0

    const/16 v3, 0xa

    move-object/from16 v1, p0

    if-eqz v0, :cond_4

    invoke-static/range {v17 .. v17}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1MaV;->LL:LX/08BQ;

    if-eqz v0, :cond_7

    :cond_1
    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/09Mv;->LJIIIIZZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vM3;

    iget-object v0, v0, LX/0vM3;->LIZJ:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    sget-object v15, LX/0DE0;->LIZ:LX/0DE0;

    iget-object v13, v1, LX/1MaV;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterFrom:Ljava/lang/String;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterMethod:Ljava/lang/String;

    iget-object v10, v1, LX/1MaV;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->authorId:Ljava/lang/String;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->followStatus:Ljava/lang/String;

    iget v7, v13, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->mentionCnt:I

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->mentionUid:Ljava/lang/String;

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->panelStyle:Ljava/lang/String;

    iget-object v4, v1, LX/1MaV;->LL:LX/08BQ;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->avatarPosition:Ljava/lang/Integer;

    iget v2, v1, LX/1MaV;->LLJJIJIL:I

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->panelDetail:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v17

    move-object/from16 v33, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move/from16 v31, v2

    move-object/from16 v32, v0

    invoke-static/range {v19 .. v33}, LX/0DE0;->LJI(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/08BQ;Ljava/lang/Integer;ILjava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_4
    invoke-static/range {v17 .. v17}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/09Mv;->LJIIIIZZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vM3;

    iget-object v0, v0, LX/0vM3;->LIZJ:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    sget-object v13, LX/0DE0;->LIZ:LX/0DE0;

    iget-object v11, v1, LX/1MaV;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterFrom:Ljava/lang/String;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterMethod:Ljava/lang/String;

    iget-object v8, v1, LX/1MaV;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->authorId:Ljava/lang/String;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->followStatus:Ljava/lang/String;

    iget v5, v11, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->mentionCnt:I

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->mentionUid:Ljava/lang/String;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->panelStyle:Ljava/lang/String;

    iget v2, v1, LX/1MaV;->LLJJIJIL:I

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->panelDetail:Ljava/lang/String;

    const/16 v29, 0x0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v6

    move-object/from16 v25, v17

    move/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v30, v29

    move/from16 v31, v2

    move-object/from16 v32, v0

    move-object/from16 v33, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    invoke-static/range {v19 .. v33}, LX/0DE0;->LJI(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/08BQ;Ljava/lang/Integer;ILjava/lang/String;Ljava/util/List;)V

    :cond_7
    :goto_2
    iget-object v0, v1, LX/1MaV;->LLJJJ:LX/02LM;

    move-object/from16 v66, v0

    iget-object v5, v1, LX/1MaV;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v14, v1, LX/1MaV;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    iget-object v13, v1, LX/1MaV;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v1, LX/1MaV;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    move-object/from16 v65, v0

    iget-object v0, v1, LX/1MaV;->LLJJJJJIL:Ljava/lang/Integer;

    move-object/from16 v64, v0

    iget-object v0, v1, LX/1MaV;->LL:LX/08BQ;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/1MaV;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/1MaV;->LLJJL:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;

    move-object/from16 v63, v0

    iget-boolean v0, v1, LX/1MaV;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v62, v0

    iget-object v0, v1, LX/1MaV;->LLJL:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v0, v1, LX/1MaV;->LLJLIL:LX/1FBz;

    move-object/from16 v19, v0

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v52

    const/16 v53, 0x0

    new-instance v2, LX/0AWZ;

    move-object/from16 v0, v66

    invoke-direct {v2, v0}, LX/0AWZ;-><init>(LX/02LM;)V

    new-instance v3, LX/0AWc;

    move-object/from16 v0, v66

    invoke-direct {v3, v0}, LX/0AWc;-><init>(LX/02LM;)V

    new-instance v1, LX/0AWd;

    move-object/from16 v0, v66

    invoke-direct {v1, v0}, LX/0AWd;-><init>(LX/02LM;)V

    new-instance v51, LX/07UB;

    new-instance v54, LX/057l;

    invoke-direct/range {v54 .. v54}, LX/057l;-><init>()V

    invoke-static/range {v66 .. v66}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v55

    move-object/from16 v0, v66

    instance-of v0, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_c

    move-object/from16 v0, v66

    :goto_3
    invoke-static {v0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v56

    new-instance v57, LX/0575;

    invoke-direct/range {v57 .. v57}, LX/0575;-><init>()V

    move-object/from16 v58, v2

    move-object/from16 v59, v3

    move-object/from16 v60, v1

    invoke-direct/range {v51 .. v60}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/09Mv;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v50

    :goto_4
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    if-ne v14, v0, :cond_a

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    check-cast v15, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "publishFakeUpvote, itemId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",  enterMethod:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v65

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterMethod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RepostPublishMonitor"

    invoke-static {v0, v1}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v51 .. v51}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v22

    invoke-static {}, LX/0BaC;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_e

    invoke-static {}, LX/0cIt;->LIZIZ()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    const/4 v15, 0x0

    goto :goto_5

    :cond_a
    const/4 v15, 0x0

    goto :goto_6

    :cond_b
    const/16 v50, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :goto_7
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    const-string v1, "social_upvote_publish_cache_limit"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x32

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v0, 0x32

    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-gt v0, v1, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt v1, v0, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    :cond_d
    invoke-static {v2}, LX/0cIt;->LIZLLL(Ljava/util/List;)V

    :cond_e
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    if-eq v14, v0, :cond_19

    const/16 v55, 0x1

    :goto_9
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    const-string v21, "fake_publish"

    if-ne v14, v0, :cond_1f

    if-eqz v13, :cond_1f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/08BF;->LIZ:LX/08BF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    const-wide/16 v3, 0x1

    if-nez v0, :cond_13

    invoke-static {v9, v5}, LX/0875;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide/16 v7, 0x1

    const-wide/16 v3, 0x1

    :goto_a
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    move-object v10, v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v2, :cond_26

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    move-object v1, v10

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-ne v1, v2, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    const/16 v9, 0x3e8

    int-to-long v9, v9

    div-long v27, v27, v9

    sget-object v48, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;->PRE_PUBLISH:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    move-object/from16 v54, v9

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textId:Ljava/lang/String;

    move-object/from16 v53, v9

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->itemId:Ljava/lang/String;

    move-object/from16 v52, v9

    iget v9, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->status:I

    move/from16 v29, v9

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object/from16 v30, v9

    iget v9, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteLabelType:I

    move/from16 v31, v9

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->userList:Ljava/util/List;

    move-object/from16 v32, v9

    iget v9, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->total:I

    move/from16 v33, v9

    iget-boolean v9, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->bubbleHidden:Z

    move/from16 v34, v9

    iget v9, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->likeCount:I

    move/from16 v35, v9

    iget-boolean v9, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isUserLiked:Z

    move/from16 v36, v9

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->unReadAids:Ljava/util/List;

    move-object/from16 v38, v9

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->aiMojiSticker:Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;

    move-object/from16 v40, v9

    iget-boolean v9, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isRecommendMaf:Z

    move/from16 v41, v9

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->replyInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReplyInfo;

    move-object/from16 v26, v9

    iget v9, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->repostRelationType:I

    move/from16 v25, v9

    iget v9, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->repostItemSource:I

    move/from16 v24, v9

    iget v9, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierType:I

    move/from16 v23, v9

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->commentInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->publishFrom:Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;

    move/from16 v29, v29

    move-object/from16 v30, v30

    move/from16 v31, v31

    move-object/from16 v32, v32

    move/from16 v33, v33

    move/from16 v34, v34

    move/from16 v35, v35

    move/from16 v36, v36

    move-object/from16 v37, v17

    move-object/from16 v38, v38

    move-object/from16 v39, v18

    move-object/from16 v40, v40

    move/from16 v41, v41

    move-object/from16 v42, v26

    move/from16 v43, v25

    move/from16 v44, v24

    move/from16 v45, v23

    move-object/from16 v46, v12

    move-object/from16 v47, v10

    move-object/from16 v49, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v54

    move-object/from16 v25, v53

    move-object/from16 v26, v52

    invoke-virtual/range {v23 .. v49}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/ss/android/ugc/aweme/profile/model/User;ILjava/util/List;IZIZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;ZLcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReplyInfo;IIILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v1

    :cond_11
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_13
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_16

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_14
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v9, v5}, LX/0875;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v11, v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->total:J

    add-long/2addr v7, v3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->repostCount:J

    add-long/2addr v3, v1

    :cond_15
    :goto_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_f

    goto/16 :goto_a

    :cond_16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->total:J

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->repostCount:J

    goto :goto_d

    :cond_18
    const/4 v1, 0x0

    goto :goto_e

    :cond_19
    invoke-static {v5}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    if-eqz v1, :cond_1a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_f
    xor-int/lit8 v55, v0, 0x1

    goto/16 :goto_9

    :cond_1b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-static {}, LX/03LC;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_f

    :cond_1d
    const/4 v1, 0x0

    goto :goto_10

    :cond_1e
    const/4 v1, 0x1

    goto/16 :goto_16

    :cond_1f
    const/4 v6, 0x1

    invoke-static {v5}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/09Mv;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v1

    :goto_11
    invoke-static {}, LX/08dg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isRealVideoRepost()Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v16, LX/08BF;->LIZ:LX/08BF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    if-eqz v2, :cond_20

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-ltz v3, :cond_20

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isRealVideoRepost()Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->ITEM:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->getValue()I

    move-result v45

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostItemSource;->ITEM:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostItemSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostItemSource;->getValue()I

    move-result v44

    if-eqz v20, :cond_21

    invoke-static/range {v20 .. v20}, LX/1NBd;->LIZ(LX/08BQ;)Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;

    move-result-object v40

    :goto_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v27, v27, v0

    sget-object v48, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;->PRE_PUBLISH:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    invoke-static/range {v17 .. v17}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v6, v0}, LX/0875;->LJI(ZZ)Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;

    move-result-object v49

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textId:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->itemId:Ljava/lang/String;

    move-object/from16 v52, v0

    iget v0, v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->status:I

    move/from16 v26, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object/from16 v25, v0

    iget v0, v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteLabelType:I

    move/from16 v24, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->userList:Ljava/util/List;

    move-object/from16 v23, v0

    iget v12, v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->total:I

    iget-boolean v11, v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->bubbleHidden:Z

    iget v10, v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->likeCount:I

    iget-boolean v9, v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isUserLiked:Z

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->unReadAids:Ljava/util/List;

    iget-boolean v7, v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isRecommendMaf:Z

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->replyInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReplyInfo;

    iget v1, v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->repostRelationType:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->commentInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;

    move/from16 v29, v26

    move-object/from16 v30, v25

    move/from16 v31, v24

    move-object/from16 v32, v23

    move/from16 v33, v12

    move/from16 v34, v11

    move/from16 v35, v10

    move/from16 v36, v9

    move-object/from16 v37, v17

    move-object/from16 v38, v8

    move-object/from16 v39, v18

    move/from16 v41, v7

    move-object/from16 v42, v6

    move/from16 v43, v1

    move-object/from16 v46, v5

    move-object/from16 v47, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v54

    move-object/from16 v25, v53

    move-object/from16 v26, v52

    invoke-virtual/range {v23 .. v49}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/ss/android/ugc/aweme/profile/model/User;ILjava/util/List;IZIZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;ZLcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReplyInfo;IIILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v1

    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v10, v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-wide v8, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->cursor:J

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->hasMore:Z

    move/from16 v27, v0

    iget-wide v6, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->total:J

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->itemId:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->emojis:Ljava/util/List;

    move-object/from16 v31, v0

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->repostCount:J

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->carrierUpvotes:Ljava/util/Map;

    move-object/from16 v34, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->mafUpvotes:Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->insertUid:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->forceInsertRepostUids:Ljava/util/List;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->timestamp:J

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-wide/from16 v25, v8

    move/from16 v27, v27

    move-wide/from16 v28, v6

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-wide/from16 v32, v3

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v12

    move-wide/from16 v38, v0

    invoke-virtual/range {v23 .. v39}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->copy(Ljava/util/List;JZJLjava/lang/String;Ljava/util/List;JLjava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/util/List;J)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move-object/from16 v0, v21

    invoke-static {v5, v0, v1}, LX/08BF;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_17

    :cond_21
    const/16 v40, 0x0

    goto/16 :goto_14

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_12

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_25
    sget-object v3, LX/08BF;->LIZ:LX/08BF;

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    move-object/from16 v0, v20

    invoke-virtual {v3, v5, v2, v1, v0}, LX/08BF;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/08BQ;)V

    goto/16 :goto_17

    :cond_26
    instance-of v1, v10, Ljava/util/Collection;

    if-eqz v1, :cond_36

    move-object v1, v10

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_36

    :cond_27
    move-object/from16 v23, v5

    move-object/from16 v24, v9

    move-object/from16 v25, v13

    move-object/from16 v26, v17

    move-object/from16 v27, v18

    move-object/from16 v28, v28

    invoke-static/range {v23 .. v28}, LX/0875;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/model/Comment;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_28
    :goto_15
    if-nez v0, :cond_29

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v38

    const/16 v40, 0x7ff

    move-object/from16 v23, v0

    move-wide/from16 v28, v25

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-wide/from16 v32, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v41, v24

    invoke-direct/range {v23 .. v41}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;-><init>(Ljava/util/List;JZJLjava/lang/String;Ljava/util/List;JLjava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_29
    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v38

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->cursor:J

    move-wide/from16 v28, v1

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->hasMore:Z

    move/from16 v27, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->itemId:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->emojis:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->carrierUpvotes:Ljava/util/Map;

    move-object v12, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->mafUpvotes:Ljava/util/List;

    move-object v10, v1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->insertUid:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->forceInsertRepostUids:Ljava/util/List;

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-wide/from16 v25, v28

    move/from16 v27, v27

    move-wide/from16 v28, v7

    move-object/from16 v30, v30

    move-object/from16 v31, v16

    move-wide/from16 v32, v3

    move-object/from16 v34, v12

    move-object/from16 v35, v10

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    invoke-virtual/range {v23 .. v39}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->copy(Ljava/util/List;JZJLjava/lang/String;Ljava/util/List;JLjava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/util/List;J)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->withCommentUpvotes(Ljava/util/List;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    :goto_16
    move-object/from16 v0, v21

    invoke-static {v5, v0, v1}, LX/08BF;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/0Nve;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;->PRE_PUBLISH:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    invoke-direct {v1, v5, v13, v0, v14}, LX/0Nve;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :goto_17
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    if-ne v14, v0, :cond_35

    if-eqz v13, :cond_35

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v5}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_18
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    :goto_19
    new-instance v2, Lkotlin/jvm/internal/AwS6S1310000_37_I1;

    const/16 v58, 0x0

    move-object/from16 v52, v2

    move-object/from16 v53, v5

    move-object/from16 v54, v14

    move-object/from16 v56, v1

    move-object/from16 v57, v64

    invoke-direct/range {v52 .. v58}, Lkotlin/jvm/internal/AwS6S1310000_37_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;ZLcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Ljava/lang/Integer;I)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v51 .. v51}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    if-eqz v20, :cond_33

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/08BQ;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v54

    :goto_1a
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;->LL:LX/0AVh;

    invoke-virtual {v0}, LX/0AVh;->LJ()V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;->LL:LX/0AVh;

    const-string v0, "ttk_upvote_publish_api_monitor"

    iput-object v0, v3, LX/0AVh;->LIZLLL:Ljava/lang/String;

    const-string v1, "is_empty"

    const-string v0, "1"

    invoke-virtual {v3, v0, v1}, LX/0AVh;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;->LL:LX/0AVh;

    const-string v0, "gid"

    invoke-virtual {v1, v5, v0}, LX/0AVh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v44

    new-instance v1, LX/03zJ;

    invoke-direct {v1}, LX/03zJ;-><init>()V

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    move-object/from16 v0, v65

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->isFirst:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v19, :cond_2b

    move-object/from16 v0, v19

    iget-boolean v0, v0, LX/1FBz;->LIZJ:Z

    if-eqz v0, :cond_2c

    :cond_2b
    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getValidTopActivity()Landroid/app/Activity;

    move-result-object v0

    sget-object v4, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLIIIZ(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_2c
    const/4 v6, 0x0

    :goto_1b
    invoke-static {v5}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0KXK;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Z

    move-result v7

    :goto_1c
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;->LLJJIJI:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/1Bec;

    if-eqz v14, :cond_2d

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    const/16 v24, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v17

    move-object/from16 v23, v18

    move-object/from16 v25, v54

    move-object/from16 v26, v6

    move-object/from16 v27, v13

    move-object/from16 v28, v61

    invoke-interface/range {v20 .. v29}, LX/1Bec;->M(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)LX/0ARe;

    move-result-object v4

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v6

    new-instance v4, LY/AkS480S0100000_37_I1;

    const/16 v0, 0xd

    invoke-direct {v4, v3, v0}, LY/AkS480S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/06pK;->LJJIZ()LX/05pN;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1SRO;

    invoke-direct {v0, v3, v4}, LX/1SRO;-><init>(LX/05pN;LX/03CB;)V

    new-instance v6, LX/1SQr;

    invoke-direct {v6, v0}, LX/1SQr;-><init>(LX/0CvQ;)V

    new-instance v4, LY/AkS341S0200000_37_I1;

    const/4 v3, 0x7

    move-object/from16 v0, v65

    invoke-direct {v4, v0, v2, v3}, LY/AkS341S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v4

    new-instance v42, LX/1MaU;

    move-object/from16 v3, v42

    move-object/from16 v43, v65

    move-object/from16 v46, v17

    move-object/from16 v47, v5

    move-object/from16 v48, v63

    move-object/from16 v49, v14

    move-object/from16 v51, v13

    move-object/from16 v52, v2

    move/from16 v53, v62

    move-object/from16 v55, v1

    invoke-direct/range {v42 .. v55}, LX/1MaU;-><init>(Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;ZLjava/lang/Long;LX/03zJ;)V

    new-instance v0, LX/1MaW;

    move-object/from16 v20, v0

    move-object/from16 v21, v65

    move-wide/from16 v22, v44

    move-object/from16 v24, v17

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v15

    move-object/from16 v30, v50

    move-object/from16 v31, v1

    invoke-direct/range {v20 .. v31}, LX/1MaW;-><init>(Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;LX/03zJ;)V

    invoke-virtual {v4, v3, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    sget-object v0, LX/090G;->LIZ:LX/090G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/090G;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v4, "has_show_repost_public_tips_"

    invoke-static {v4}, LX/090G;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2e

    new-instance v1, LX/05XK;

    move-object/from16 v0, v66

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113e76

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {}, LX/090G;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {v4}, LX/090G;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_2e
    move-object/from16 v0, v19

    iget-boolean v0, v0, LX/1FBz;->LIZLLL:Z

    if-eqz v0, :cond_30

    sget-object v0, LX/1MaZ;->LIZ:LX/1MaZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A8U;->LIZ()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2f

    invoke-static {}, LX/0A8U;->LIZ()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_30

    :cond_2f
    invoke-static {}, LX/0A8d;->LIZ()Z

    move-result v0

    if-nez v0, :cond_30

    new-instance v2, LX/06gM;

    const/16 v0, 0x4e

    invoke-direct {v2, v0}, LX/06gM;-><init>(I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "show_tooltip_after_resume"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "quick_share_aid"

    invoke-static {v0, v5, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v1, v2, LX/06gM;->LIZJ:Landroid/os/Bundle;

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_30
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_31
    const/4 v7, 0x0

    goto/16 :goto_1c

    :cond_32
    sget-object v4, LX/07fa;->LIZ:LX/03Oz;

    invoke-static {v4}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v7

    new-instance v4, LX/1MEJ;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v2, v6}, LX/1MEJ;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v7, v6, v6, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1b

    :cond_33
    const/16 v54, 0x0

    goto/16 :goto_1a

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_36
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_1d
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    move-object/from16 v25, v13

    move-object/from16 v26, v17

    move-object/from16 v27, v18

    move-object/from16 v28, v28

    invoke-static/range {v23 .. v28}, LX/0875;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/model/Comment;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    invoke-static {v6, v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto/16 :goto_15

    :cond_38
    const/4 v1, 0x0

    goto :goto_1d
.end method
