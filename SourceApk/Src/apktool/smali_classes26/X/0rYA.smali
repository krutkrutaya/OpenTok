.class public final LX/0rYA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V
    .locals 0

    iput-object p1, p0, LX/0rYA;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iput-object p2, p0, LX/0rYA;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iput p3, p0, LX/0rYA;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0rYA;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object v5, v0, LX/0rYA;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget v7, v0, LX/0rYA;->LLJJIJIIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v4, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLJJLIIIJLLLLLLLZ:LX/0rVc;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0rVc;->LJJJLZIJ()LX/0TxP;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0TfV;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    :goto_0
    iget-object v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0rXr;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v3, 0x0

    if-eq v7, v0, :cond_5

    const/4 v0, 0x6

    if-ne v7, v0, :cond_3

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mgMatchType:I

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    new-instance v14, LX/0rYE;

    sget-object v6, LX/0rY8;->OUTSIDE_NON_FRIEND:LX/0rY8;

    if-eqz v3, :cond_4

    const-string v3, "multi_guest_invite_by_random_match"

    :goto_1
    const/4 v0, 0x0

    invoke-direct {v14, v6, v8, v3, v0}, LX/0rYE;-><init>(LX/0rY8;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LJLJJLL()LX/0rZQ;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v9, 0x0

    move v10, v9

    move-object v7, v5

    move-object v8, v2

    invoke-interface/range {v6 .. v11}, LX/0rZQ;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/036v;ZZLjava/lang/Integer;)V

    new-instance v3, LX/0TFW;

    invoke-static {v5}, LX/0rYM;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)LX/0rYB;

    move-result-object v6

    new-instance v7, LX/0rYJ;

    const/4 v8, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v0, 0x24

    invoke-direct {v10, v2, v5, v4, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lcom/bytedance/android/live/base/model/user/User;I)V

    const/16 v13, 0x3b

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v13}, LX/0rYJ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x8

    invoke-direct {v3, v6, v14, v7, v0}, LX/0TFW;-><init>(LX/0rYB;LX/0rZ2;LX/0rYJ;I)V

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLJJLIIIJLLLLLLLZ:LX/0rVc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0rVc;->LJJJJZI()V

    :cond_1
    invoke-static {}, LX/0rXh;->LIZIZ()LX/0rWX;

    move-result-object v0

    invoke-static {v3, v0}, LX/0rXm;->LIZIZ(LX/0TFW;LX/0rWX;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLJJLIIIJLLLLLLLZ:LX/0rVc;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0rVc;->LJJJJZ(LX/0TFW;)V

    :cond_2
    iput-boolean v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->Q:Z

    :cond_3
    return-void

    :cond_4
    const-string v3, "multi_guest_invite_suggest"

    goto :goto_1

    :cond_5
    new-instance v14, LX/0rYC;

    sget-object v15, LX/0rY8;->OUTSIDE_FRIEND:LX/0rY8;

    iget v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->sharedInvitationType:I

    const/4 v0, 0x2

    if-ne v3, v0, :cond_6

    const/16 v17, 0x1

    :goto_3
    const-string v18, "multi_guest_invite"

    new-instance v0, LX/0Mo2;

    invoke-direct {v0, v2, v4}, LX/0Mo2;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;Lcom/bytedance/android/live/base/model/user/User;)V

    move-object/from16 v19, v0

    move/from16 v16, v8

    invoke-direct/range {v14 .. v19}, LX/0rYC;-><init>(LX/0rY8;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_6
    const/16 v17, 0x0

    goto :goto_3

    :cond_7
    const/4 v8, -0x1

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "MultiLiveAsAnchorListDialogV2@77b0.onAvatarClicked$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0rYA;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
