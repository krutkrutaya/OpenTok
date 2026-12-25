.class public final LX/0vrh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0vs0;Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;Landroid/view/View;)LX/0vp9;
    .locals 16

    move-object/from16 v4, p0

    new-instance v6, LX/0vrI;

    invoke-virtual {v4}, LX/0vs0;->getJoinGroupSource()LX/0vnv;

    move-result-object v7

    sget-object v1, LX/0fJ6;->Companion:LX/0fJ5;

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vro;

    iget v0, v0, LX/0vro;->LLJJIJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0fJ5;->LIZ(I)LX/0fJ6;

    move-result-object v8

    invoke-virtual {v4}, LX/0vs0;->getJoinGroupEnterChatParams()LX/0vr3;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vro;

    iget-object v0, v0, LX/0vro;->LL:LX/0vsA;

    iget-wide v10, v0, LX/0vsA;->LIZ:J

    invoke-virtual {v4}, LX/0vs0;->getGroupMetaData()LX/0vrL;

    move-result-object v0

    iget-object v12, v0, LX/0vrL;->LJ:Ljava/util/Map;

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/16 p1, 0x100

    move-object/from16 v14, p2

    move-object/from16 p0, v3

    invoke-direct/range {v6 .. v17}, LX/0vrI;-><init>(LX/0vnv;LX/0fJ6;LX/0vr3;JLjava/util/Map;ZLandroid/view/View;ZLX/0vqv;I)V

    instance-of v0, v4, LX/0vrx;

    if-eqz v0, :cond_0

    sget-object v2, LX/0vrO;->JOIN_GROUP_SCENE_BY_ACTIVE_ENTRANCE:LX/0vrO;

    new-instance v1, LX/0vrR;

    const/16 v0, 0xf

    invoke-direct {v1, v3, v3, v0}, LX/0vrR;-><init>(Ljava/lang/String;LX/0vIn;I)V

    new-instance v0, LX/0vp9;

    invoke-direct {v0, v2, v6, v1}, LX/0vp9;-><init>(LX/0vrO;LX/0vrI;LX/0vrR;)V

    return-object v0

    :cond_0
    instance-of v0, v4, LX/0vru;

    const/16 v5, 0x8

    if-eqz v0, :cond_1

    sget-object v3, LX/0vrO;->JOIN_GROUP_SCENE_BY_INTERNAL_INVITATION:LX/0vrO;

    new-instance v2, LX/0vrR;

    check-cast v4, LX/0vs8;

    invoke-virtual {v4}, LX/0vs8;->getInviteId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0vs8;->getInviteSource()Ljava/lang/String;

    invoke-virtual {v4}, LX/0vs8;->getInviteEventInfo()LX/0vIn;

    move-result-object v0

    invoke-direct {v2, v1, v0, v5}, LX/0vrR;-><init>(Ljava/lang/String;LX/0vIn;I)V

    new-instance v0, LX/0vp9;

    invoke-direct {v0, v3, v6, v2}, LX/0vp9;-><init>(LX/0vrO;LX/0vrI;LX/0vrR;)V

    return-object v0

    :cond_1
    instance-of v0, v4, LX/0vrt;

    if-eqz v0, :cond_2

    sget-object v3, LX/0vrO;->JOIN_GROUP_SCENE_BY_EXTERNAL_INVITATION:LX/0vrO;

    new-instance v2, LX/0vrR;

    check-cast v4, LX/0vs8;

    invoke-virtual {v4}, LX/0vs8;->getInviteId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0vs8;->getInviteSource()Ljava/lang/String;

    invoke-virtual {v4}, LX/0vs8;->getInviteEventInfo()LX/0vIn;

    move-result-object v0

    invoke-direct {v2, v1, v0, v5}, LX/0vrR;-><init>(Ljava/lang/String;LX/0vIn;I)V

    new-instance v0, LX/0vp9;

    invoke-direct {v0, v3, v6, v2}, LX/0vp9;-><init>(LX/0vrO;LX/0vrI;LX/0vrR;)V

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
