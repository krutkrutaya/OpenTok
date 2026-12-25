.class public final LX/0ryF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ryF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ryF;

    invoke-direct {v0}, LX/0ryF;-><init>()V

    sput-object v0, LX/0ryF;->LIZ:LX/0ryF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 4

    const-class v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/service/ILiveDanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/service/ILiveDanceService;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/tiktok/kmp/live/socialgamebusinessapi/service/ILiveDanceService;->tz0()LX/0sIi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0sIi;->LJIIJJI()LX/0sHX;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0sHX;->LIZJ:LX/0ryg;

    :cond_0
    :goto_0
    sget-object v0, LX/0ryg;->PLAYING:LX/0ryg;

    const/4 v2, 0x0

    if-ne v3, v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0sHX;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sHU;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0sHU;->LIZJ:LX/0s7t;

    if-eqz v1, :cond_2

    sget-object v0, LX/0s7t;->JOINED:LX/0s7t;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0s7t;->READY:LX/0s7t;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public static LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    new-instance v2, LX/16GU;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119a03

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f119a00

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/16GU;->LJIILL:Z

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1166fc

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0rTH;->LIZ:LX/0rTH;

    const v0, 0x7f116777

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    move-object/from16 v14, p0

    if-nez v14, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0ry2;->LIZ:LX/0ry2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v14, v0}, LX/0ry2;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    const-class v0, LX/0S2W;

    invoke-virtual {v14, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v6, LX/12WE;

    invoke-direct {v6}, LX/12WE;-><init>()V

    const v0, 0x7f119a06

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/12WE;->LJII:Ljava/lang/CharSequence;

    const v0, 0x7f119a04

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/12WE;->LIZ:Z

    new-instance v11, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v11, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    move/from16 v3, p1

    if-gez v3, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput v0, v4, LX/03KK;->element:I

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    new-instance v12, LX/0ryD;

    move-object/from16 v15, p4

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 p0, v15

    move-object/from16 p1, v11

    invoke-direct/range {v16 .. v21}, LX/0ryD;-><init>(LX/03KJ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    new-instance v1, LX/12WG;

    invoke-direct {v1}, LX/12WG;-><init>()V

    const v0, 0x7f119a05

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12WG;->LIZ(Ljava/lang/CharSequence;)V

    new-instance v8, LX/0ryE;

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    invoke-direct/range {v8 .. v14}, LX/0ryE;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/0ryD;LX/03KJ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v8, v1, LX/12WG;->LIZJ:Lkotlin/jvm/functions/Function2;

    new-instance v5, LX/12WG;

    invoke-direct {v5}, LX/12WG;-><init>()V

    const v0, 0x7f119a07

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    iget v0, v4, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x0

    aput-object v7, v8, v0

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12WG;->LIZ(Ljava/lang/CharSequence;)V

    new-instance v10, Lkotlin/jvm/internal/AwS91S0500000_24_I1;

    const/16 v16, 0x4

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS91S0500000_24_I1;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/0ryD;LX/03KJ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;I)V

    iput-object v10, v5, LX/12WG;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object v5, v6, LX/12WE;->LJIILIIL:LX/12WG;

    iput-object v1, v6, LX/12WE;->LJIILL:LX/12WG;

    invoke-virtual {v6}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v0

    iget-object v1, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    const-string v0, "lets_dance_turn_on_camera"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v2, LY/ARunnableS17S0400000_24_I1;

    const/16 v19, 0x5

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, LY/ARunnableS17S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v13, LX/03KJ;->element:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v11, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    mul-int/lit16 v0, v3, 0x3e8

    int-to-long v0, v0

    invoke-static {v0, v1, v11, v12}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    move v0, v3

    goto/16 :goto_0
.end method
