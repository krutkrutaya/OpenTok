.class public Lkotlin/jvm/internal/AwS28S2100000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0tbR;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS104S0400000_24_I1;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->s1:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS28S2100000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v6, p1

    check-cast v6, LX/0tbR;

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v5, p0

    iget-object v4, v5, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->s0:Ljava/lang/String;

    iget-object v0, v5, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0tbR;

    iget-object v0, v0, LX/0tbR;->LLJLL:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, v6, LX/0tbR;->LLJLLL:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    :goto_0
    iget-object v2, v5, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->s1:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v6, LX/0tbR;->LLLFZ:Ljava/lang/String;

    :cond_0
    const-wide/16 v31, 0x0

    const p0, -0x834001

    const/16 p1, 0x7

    move v8, v7

    move v9, v7

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-wide/from16 v20, v0

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v2

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v33, v10

    move-wide/from16 v34, v31

    move-object/from16 v36, v10

    move-wide/from16 v37, v31

    move/from16 v39, v7

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v19, v4

    invoke-static/range {v6 .. v44}, LX/0tbR;->LIZ(LX/0tbR;ZZZLX/0tbT;LX/0ta3;Ljava/lang/String;LX/0ta2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ta1;Ljava/lang/String;JZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/1G4g;JLjava/lang/String;JZLX/1Edd;Ljava/lang/String;Ljava/lang/String;II)LX/0tbR;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide v0, v6, LX/0tbR;->LLJLLL:J

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS28S2100000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v4, p1

    check-cast v4, LX/0tbR;

    move-object/from16 v3, p0

    iget-object v2, v3, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iget-object v1, v3, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->s0:Ljava/lang/String;

    iget-object v0, v3, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->s1:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;)LX/0ta2;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v8, 0x0

    iget-object v10, v3, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->s0:Ljava/lang/String;

    const-wide/16 v18, 0x0

    const/16 v23, 0x1

    const p0, -0x121065

    const/16 p1, 0x7

    move v6, v5

    move v7, v5

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-wide/from16 v29, v18

    move-object/from16 v31, v8

    move-wide/from16 v32, v18

    move-object/from16 v34, v8

    move-wide/from16 v35, v18

    move/from16 v37, v5

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    invoke-static/range {v4 .. v42}, LX/0tbR;->LIZ(LX/0tbR;ZZZLX/0tbT;LX/0ta3;Ljava/lang/String;LX/0ta2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ta1;Ljava/lang/String;JZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/1G4g;JLjava/lang/String;JZLX/1Edd;Ljava/lang/String;Ljava/lang/String;II)LX/0tbR;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS28S2100000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateAvatarBitmap, fileName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", channelName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->s1:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ILottieGenius"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS28S2100000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, LX/0s5x;

    const/4 v3, 0x0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->Ya3(Z)Z

    move-result v4

    const-string v5, "0"

    iget-object v6, p0, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->s0:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->s1:Ljava/lang/String;

    const/4 p0, 0x1

    const/16 p1, 0x43

    move v8, v3

    invoke-static/range {v2 .. v10}, LX/0s5x;->LIZ(LX/0s5x;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)LX/0s5x;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S2100000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS28S2100000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S2100000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS28S2100000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S2100000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS28S2100000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S2100000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S2100000_24_I1;->invoke$3(Lkotlin/jvm/internal/AwS28S2100000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
