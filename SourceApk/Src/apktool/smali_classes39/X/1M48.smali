.class public final LX/1M48;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;",
        "Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, LX/1M48;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1M48;->LLJJIJI:Ljava/lang/String;

    iput-boolean p5, p0, LX/1M48;->LLJJIJIIJIL:Z

    iput-object p1, p0, LX/1M48;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p4, p0, LX/1M48;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v14, p1

    check-cast v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1M48;->LL:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/1M48;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v15, v1, LX/1M48;->LLJJIJIIJIL:Z

    const-string v25, ""

    iget-object v13, v1, LX/1M48;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v12, v1, LX/1M48;->LLJJJ:Ljava/lang/String;

    iget-object v11, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->recommendList:Ljava/util/List;

    iget-object v10, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->jediListState:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-boolean v9, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->isHotsoonHasMore:Z

    iget v8, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->vcdCount:I

    iget-object v7, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->hotsoonText:Ljava/lang/String;

    iget-object v6, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->unreadCountMap:Ljava/util/HashMap;

    iget-object v5, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->unreadUidList:Ljava/util/List;

    iget v4, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->liveSortBy:I

    iget-object v3, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->listState:LX/0JG3;

    iget-object v2, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->payload:LX/1M3n;

    iget-object v1, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->refresh:LX/084X;

    iget-object v0, v14, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->removeUid:Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v24, v5

    move/from16 v26, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move/from16 v20, v9

    move/from16 v21, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v16, v16

    move/from16 v17, v15

    move-object v14, v14

    move-object/from16 v15, v33

    invoke-virtual/range {v14 .. v32}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/bytedance/jedi/arch/ext/list/ListState;ZILjava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ILX/0JG3;LX/1M3n;LX/084X;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;

    move-result-object v0

    return-object v0
.end method
