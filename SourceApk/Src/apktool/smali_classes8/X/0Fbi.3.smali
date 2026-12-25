.class public final LX/0Fbi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;)V
    .locals 1

    iput-object p1, p0, LX/0Fbi;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v1, p0

    if-ne v4, v0, :cond_1

    iget-object v5, v1, LX/0Fbi;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->LLLLIIIILLL:Z

    if-nez v4, :cond_3

    iget-object v4, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v2, v1, LX/0Fbi;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->St()Lcom/ss/android/ugc/aweme/upvote/detail/vm/RepostEventVMNew;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/upvote/detail/vm/RepostEventVMNew;->LLJJIJIL:LX/0BQX;

    iget-object v5, v2, LX/0BQX;->LJIIJ:Ljava/lang/String;

    iget-object v2, v1, LX/0Fbi;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->Mt()Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    move-result-object v2

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v7, "bubble"

    iget-object v2, v1, LX/0Fbi;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->St()Lcom/ss/android/ugc/aweme/upvote/detail/vm/RepostEventVMNew;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/upvote/detail/vm/RepostEventVMNew;->LLJJIJIL:LX/0BQX;

    iget-object v8, v2, LX/0BQX;->LJIIL:Ljava/lang/String;

    iget-object v2, v1, LX/0Fbi;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->St()Lcom/ss/android/ugc/aweme/upvote/detail/vm/RepostEventVMNew;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/upvote/detail/vm/RepostEventVMNew;->LLJJIJIL:LX/0BQX;

    iget-boolean v9, v2, LX/0BQX;->LJIIJJI:Z

    iget-object v2, v1, LX/0Fbi;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->LLLIIIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/08Aa;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/08Aa;->LLJLLL:Ljava/lang/Double;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    :goto_0
    const/4 v12, 0x0

    const/16 v16, 0x780

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v4 .. v16}, LX/0KTB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x3

    if-ne v3, v2, :cond_3

    iget-object v2, v1, LX/0Fbi;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->du()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/0BZa;->LIZ()Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v3, "show"

    iget-object v2, v1, LX/0Fbi;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

    invoke-static {v2}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v2, v1, LX/0Fbi;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->Mt()Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    move-result-object v2

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x0

    iget-object v1, v1, LX/0Fbi;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->Vt()LX/0FQP;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0FQP;->LJI:LX/0AVZ;

    instance-of v1, v2, LX/0AVZ;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0AVZ;->getLastRenderedAsNoteGuide()Z

    move-result v1

    if-ne v1, v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    const/4 v8, 0x0

    const/16 v10, 0x68

    move-object v9, v8

    invoke-static/range {v3 .. v10}, LX/0KTB;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZLjava/lang/String;Ljava/lang/String;I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-wide/16 v10, 0x0

    goto :goto_0
.end method
