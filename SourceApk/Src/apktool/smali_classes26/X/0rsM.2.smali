.class public final LX/0rsM;
.super LX/0rtv;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/0SIU;

.field public LIZLLL:Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;

.field public LJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ruB;LX/0SIU;)V
    .locals 0

    invoke-direct {p0, p2, p1}, LX/0rtv;-><init>(LX/0Ts2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object p3, p0, LX/0rsM;->LIZJ:LX/0SIU;

    return-void
.end method

.method public static LJI()LX/1KpT;
    .locals 2

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Kru;->LJJII:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v0}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1KpS;->LJFF(Ljava/lang/String;)LX/1KpT;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIIIZZ(LX/1KpT;)V
    .locals 4

    sget-object v3, LX/0sDp;->REMOVE:LX/0sDp;

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/1KpT;->LJIIL:Ljava/lang/Long;

    iget-object v0, p0, LX/1KpT;->LJIILIIL:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v1, v0}, LX/0sWR;->LJIIJ(LX/0sDp;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {}, LX/0s83;->LIZ()LX/0Tkv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Tkv;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final LJFF(LX/0TrZ;)Z
    .locals 3

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0s2X;->LJIJJLI()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, p0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->AK2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0s5T;->LIZ()LX/0rsj;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0rsj;->isRunning()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0TdC;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0TrZ;->getMultiGuestExtra()Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Ltikcast/linkmic/common/MultiGuestSpotExtra;->isSingleZoomEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJII(LX/0ruB;LX/0TrZ;)V
    .locals 16

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    const/4 v14, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p0

    if-eqz v0, :cond_12

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0Rzy;->LJJIJIIJIL(Landroid/view/View;Z)Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_0
    invoke-virtual {v5}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    if-eqz v1, :cond_15

    iget v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v9, 0x2

    if-ne v0, v9, :cond_15

    iget-object v11, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v11, :cond_15

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0, v11}, LX/0PnL;->LJJLJLI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_15

    iget v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->position:I

    iget-object v0, v6, LX/0rsM;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_1
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "ZOOM_SERVICE"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0TeH;

    if-eqz v1, :cond_b

    check-cast v0, LX/0TeH;

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, LX/0Rft;->LIZ:LX/0Rft;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Rft;->LIZ(Z)Z

    move-result v1

    const/4 v15, 0x1

    if-eqz v1, :cond_9

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0TeH;->LIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ltikcast/linkmic/common/PosIdentity;

    invoke-virtual {v1, v11}, Ltikcast/linkmic/common/PosIdentity;->LJFF(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v8, :cond_a

    :goto_1
    const/4 v8, 0x1

    :goto_2
    invoke-virtual {v6, v5}, LX/0rsM;->LJFF(LX/0TrZ;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, LX/0rsc;

    invoke-direct {v1}, LX/0rsc;-><init>()V

    if-eqz v8, :cond_8

    const-string v13, "show"

    const-wide/16 v11, 0x0

    const/16 v10, 0x18

    invoke-static/range {v10 .. v15}, LX/0rUO;->LJIIJJI(IJLjava/lang/String;Ljava/lang/String;Z)V

    const v10, 0x7f119819

    invoke-static {v10}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    :goto_3
    iput-object v10, v1, LX/0rsY;->LIZ:Ljava/lang/CharSequence;

    new-instance v10, LX/0rsN;

    invoke-direct {v10, v8, v6, v5}, LX/0rsN;-><init>(ZLX/0rsM;LX/0TrZ;)V

    iput-object v10, v1, LX/0rsY;->LIZJ:LX/0riI;

    new-instance v8, LX/0rsg;

    invoke-direct {v8, v1}, LX/0rsg;-><init>(LX/0rsc;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v8, LX/0Rft;->LIZ:LX/0Rft;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Rft;->LIZ(Z)Z

    move-result v1

    const-string v8, "show"

    if-eqz v1, :cond_4

    invoke-virtual {v6, v5}, LX/0rsM;->LJFF(LX/0TrZ;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v5}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v10

    if-eqz v10, :cond_7

    iget v1, v10, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v1, v9, :cond_7

    iget-object v1, v10, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v5}, LX/0TrZ;->getMultiGuestExtra()Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v1, v1, Ltikcast/linkmic/common/MultiGuestSpotExtra;->isEnlarged:Z

    if-ne v1, v15, :cond_7

    :cond_4
    :goto_4
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v1

    invoke-static {v1}, LX/0TeD;->LIZ(Z)Z

    move-result v11

    iget-object v1, v6, LX/0rsM;->LIZJ:LX/0SIU;

    invoke-interface {v1}, LX/0SIU;->LJII()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TeH;->LIZLLL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v15, :cond_6

    :goto_5
    iget-object v0, v6, LX/0rsM;->LIZJ:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-nez v0, :cond_5

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    if-eqz v11, :cond_10

    goto :goto_5

    :cond_7
    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TeH;->LIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v15, :cond_4

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v12, v7

    move v13, v15

    move-object v8, v8

    invoke-static/range {v8 .. v13}, LX/0rUO;->LJ(Ljava/lang/String;JLjava/lang/String;ZZ)V

    new-instance v9, LX/0rsc;

    invoke-direct {v9}, LX/0rsc;-><init>()V

    const v1, 0x7f1197c8

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX/0rsY;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, LX/0reX;

    invoke-direct {v1, v5, v6}, LX/0reX;-><init>(LX/0TrZ;LX/0rsM;)V

    iput-object v1, v9, LX/0rsY;->LIZJ:LX/0riI;

    new-instance v1, LX/0rsg;

    invoke-direct {v1, v9}, LX/0rsg;-><init>(LX/0rsc;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const v10, 0x7f119814

    invoke-static {v10}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_3

    :cond_9
    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0TeH;->LJFF()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_a

    goto/16 :goto_1

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v0, v14

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v15, :cond_d

    if-eqz v11, :cond_10

    :cond_d
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0TeD;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    invoke-static {v0}, LX/0rtL;->LIZLLL(Ltikcast/linkmic/common/PosIdentity;)Z

    move-result v11

    invoke-virtual {v5}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v10

    invoke-virtual {v5}, LX/0TrZ;->getSpotId()J

    move-result-wide v0

    long-to-int v9, v0

    invoke-virtual {v5}, LX/0TrZ;->getMultiGuestExtra()Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v7, v0, Ltikcast/linkmic/common/MultiGuestSpotExtra;->spotRank:I

    :cond_e
    new-instance v1, LX/0rtI;

    invoke-direct {v1, v10, v7, v9}, LX/0rtI;-><init>(Ltikcast/linkmic/common/PosIdentity;II)V

    const-string v0, ""

    invoke-static {v8, v11, v1, v0}, LX/0rtH;->LIZJ(Ljava/lang/String;ZLX/0rtI;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v5}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    invoke-static {v0}, LX/0rtL;->LIZLLL(Ltikcast/linkmic/common/PosIdentity;)Z

    move-result v0

    const v7, 0x7f119838

    if-eqz v0, :cond_11

    new-instance v1, LX/0rsa;

    invoke-direct {v1}, LX/0rsa;-><init>()V

    sget-object v0, LX/0SCA;->MULTI_GUEST_SWITCH_SPOT_RED_DOT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIII(LX/0SCA;)Z

    move-result v0

    iput-boolean v0, v1, LX/0rsY;->LIZLLL:Z

    invoke-static {v7}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0rsY;->LIZ:Ljava/lang/CharSequence;

    new-instance v0, LX/0rsK;

    invoke-direct {v0, v6, v5, v3}, LX/0rsK;-><init>(LX/0rsM;LX/0TrZ;I)V

    iput-object v0, v1, LX/0rsY;->LIZJ:LX/0riI;

    new-instance v0, LX/0rsZ;

    invoke-direct {v0, v1}, LX/0rsZ;-><init>(LX/0rsa;)V

    :goto_7
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v1, LX/0rsc;

    invoke-direct {v1}, LX/0rsc;-><init>()V

    const v0, 0x7f119835

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0rsY;->LIZ:Ljava/lang/CharSequence;

    new-instance v0, LX/0rsW;

    invoke-direct {v0, v6, v4}, LX/0rsW;-><init>(LX/0rsM;Landroid/content/Context;)V

    iput-object v0, v1, LX/0rsY;->LIZJ:LX/0riI;

    new-instance v0, LX/0rsg;

    invoke-direct {v0, v1}, LX/0rsg;-><init>(LX/0rsc;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0rsb;

    invoke-direct {v1}, LX/0rsb;-><init>()V

    const v0, 0x7f119836

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0rsY;->LIZ:Ljava/lang/CharSequence;

    new-instance v0, LX/0rsn;

    invoke-direct {v0, v6, v4}, LX/0rsn;-><init>(LX/0rsM;Landroid/content/Context;)V

    iput-object v0, v1, LX/0rsY;->LIZJ:LX/0riI;

    new-instance v0, LX/0rsf;

    invoke-direct {v0, v1}, LX/0rsf;-><init>(LX/0rsb;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0rtm;

    invoke-direct {v3, v4}, LX/0rtm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, LX/0rtm;->LIZIZ(Ljava/util/List;)V

    new-instance v1, LX/0rsa;

    invoke-direct {v1}, LX/0rsa;-><init>()V

    const v0, 0x7f118a34

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0rsY;->LIZ:Ljava/lang/CharSequence;

    sget-object v0, LX/0rNi;->LIZ:LX/0rNi;

    iput-object v0, v1, LX/0rsY;->LIZJ:LX/0riI;

    new-instance v0, LX/0rsZ;

    invoke-direct {v0, v1}, LX/0rsZ;-><init>(LX/0rsa;)V

    iput-object v0, v3, LX/0rtm;->LIZLLL:LX/0rsZ;

    invoke-virtual {v3}, LX/0rtm;->LIZ()Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;

    move-result-object v0

    iput-object v0, v6, LX/0rsM;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;

    invoke-static {v0}, LX/00fM;->A4(Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;)V

    return-void

    :cond_11
    new-instance v1, LX/0rsc;

    invoke-direct {v1}, LX/0rsc;-><init>()V

    sget-object v0, LX/0SCA;->MULTI_GUEST_SWITCH_SPOT_RED_DOT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIII(LX/0SCA;)Z

    move-result v0

    iput-boolean v0, v1, LX/0rsY;->LIZLLL:Z

    invoke-static {v7}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0rsY;->LIZ:Ljava/lang/CharSequence;

    new-instance v0, LX/0rsK;

    invoke-direct {v0, v6, v5, v3}, LX/0rsK;-><init>(LX/0rsM;LX/0TrZ;I)V

    iput-object v0, v1, LX/0rsY;->LIZJ:LX/0riI;

    new-instance v0, LX/0rsg;

    invoke-direct {v0, v1}, LX/0rsg;-><init>(LX/0rsc;)V

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v5}, LX/0TrZ;->getStreamId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v5}, LX/0TrZ;->getStreamId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0s5T;->LIZ()LX/0rsj;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0rsj;->LJJII()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v6, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownOnMaskClickEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    iget-object v3, v6, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownEntranceClickEvent;

    new-instance v1, LX/0s4W;

    const/4 v0, 0x7

    invoke-direct {v1, v14, v14, v0}, LX/0s4W;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_13
    move-object v0, v14

    goto :goto_8

    :cond_14
    iget-object v2, v6, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/ClickNoticeboardEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_15
    return-void
.end method

.method public final LJIIIZ(LX/0TrZ;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TrZ;",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltikcast/linkmic/common/PosIdentity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FG8;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltikcast/linkmic/common/PosIdentity;

    const/4 v3, 0x1

    invoke-static {p2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltikcast/linkmic/common/PosIdentity;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3ca

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v5, v3, v4, v2, v1}, LX/0rUI;->LIZ(Landroid/content/Context;ZLtikcast/linkmic/common/PosIdentity;Ltikcast/linkmic/common/PosIdentity;Lkotlin/jvm/functions/Function1;)LX/037m;

    move-result-object v2

    new-instance v1, LY/ADListenerS305S0200000_24_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, p0, v0}, LY/ADListenerS305S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v2}, LX/00fM;->J4(LX/037m;)V

    invoke-virtual {p1}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0rUO;->LJIIJ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
