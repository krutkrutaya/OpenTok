.class public final LX/084I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;


# static fields
.field public static final LIZIZ:LX/084I;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/084I;

    invoke-direct {v0}, LX/084I;-><init>()V

    sput-object v0, LX/084I;->LIZIZ:LX/084I;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    iput-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;JILjava/lang/Integer;)LX/03D3;
    .locals 6

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    move-object v5, p5

    move v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LIZIZ(Ljava/lang/String;JILjava/lang/Integer;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;LX/08BQ;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 15

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    move/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-interface/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;LX/08BQ;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/02LM;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            ")",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "LX/0g73;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJ(LX/02LM;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;LX/1FBz;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;",
            "Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;",
            "LX/1FBz;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;LX/1FBz;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIIZZ()LX/1Lgp;
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJIIIIZZ()LX/1Lgp;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJIIJ()V

    return-void
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJIIJJI()Z

    move-result v0

    return v0
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "LX/0AWV;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJIILIIL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)LX/0Y4N;
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)LX/0Y4N;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(Ljava/util/List;Ljava/util/Map;LX/08Aq;LX/08BN;)V
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJIIZILJ(Ljava/util/List;Ljava/util/Map;LX/08Aq;LX/08BN;)V

    return-void
.end method

.method public final LJIJ()LX/0YDY;
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJIJ()LX/0YDY;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIJJ(LX/02LM;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            ")",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "LX/0AWV;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJIJJ(LX/02LM;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(J)LX/03D3;
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJIJJLI(J)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJ()LX/0Mjr;
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJ()LX/0Mjr;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI(Ljava/lang/String;)LX/08uE;
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJI(Ljava/lang/String;)LX/08uE;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI(LX/08BN;LX/08Aq;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJIFFI(LX/08BN;LX/08Aq;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJII(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Mwz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJII(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Mwz;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJIII(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIJ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJIIJ()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL()LX/08ty;
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJIIJZLJL()LX/08ty;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJIIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZI(Ljava/util/List;LX/08Aq;LX/08BN;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "LX/08Aq;",
            "LX/08BN;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJIIZI(Ljava/util/List;LX/08Aq;LX/08BN;)V

    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJIJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final LJJIJIIJIL(I)V
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJIJIIJIL(I)V

    return-void
.end method

.method public final LJJIJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;ILX/1MJr;Ljava/lang/Integer;Ljava/lang/String;)Landroid/view/View;
    .locals 10

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJIJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;ILX/1MJr;Ljava/lang/Integer;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJIJL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ(I)Z
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJIJLIJ(I)Z

    move-result v0

    return v0
.end method

.method public final LJJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    move/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJIZ(Ljava/util/List;)LX/06pK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/upvote/model/RepostBatchDeleteTarget;",
            ">;)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/upvote/model/RepostBatchDeleteResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJIZ(Ljava/util/List;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJ()Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJJ()Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJIL()V
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJJIL()V

    return-void
.end method

.method public final LJJJJ()I
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJJJ()I

    move-result v0

    return v0
.end method

.method public final LJJJJI()LX/0Qre;
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJJJI()LX/0Qre;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJIZL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJJJIZL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJJ()V
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJJJJ()V

    return-void
.end method

.method public final LJJJJJL(II)I
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJJJJL(II)I

    move-result v0

    return v0
.end method

.method public final LJJJJL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJJJL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJLI()Z
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJJJLI()Z

    move-result v0

    return v0
.end method

.method public final LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJZ()Z
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJJJZ()Z

    move-result v0

    return v0
.end method

.method public final LJJJJZI()Z
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJJJZI()Z

    move-result v0

    return v0
.end method

.method public final LJJJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->LJJJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final clearCache()V
    .locals 1

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->clearCache()V

    return-void
.end method

.method public final provideXBridgetIDLMethodList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/084I;->LIZ:Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/service/IUpvoteService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
