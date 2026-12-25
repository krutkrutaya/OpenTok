.class public LY/AfS49S0110000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/AfS49S0110000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS49S0110000_29_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AfS49S0110000_29_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS49S0110000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CredentialManagerService@16d5.createPasskey$1$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/148f;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, p0, LY/AfS49S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14U7;

    iget-boolean v1, p0, LY/AfS49S0110000_29_I1;->z1:Z

    const/4 v0, 0x1

    invoke-interface {v2, p1, v0, v1}, LX/14U7;->LIZ(Ljava/lang/Throwable;ZZ)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS49S0110000_29_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "VideoGiftSettingActivity@73be.onSwitchGiftToggle$disposable$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v4, p0, LY/AfS49S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/creatortools/videogift/VideoGiftSettingActivity;

    iget-boolean v3, p0, LY/AfS49S0110000_29_I1;->z1:Z

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/creatortools/videogift/VideoGiftSettingActivity;->LLJJJJLIIL:LX/153Y;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS21S0010000_29_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS21S0010000_29_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/creatortools/videogift/VideoGiftSettingActivity;->LLLLZ(I)V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/creatortools/videogift/VideoGiftSettingActivity;->LLLLZIL(I)V

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS49S0110000_29_I1;Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v8, p1

    const-string v10, "MinisRechargeAndPayTask@2904.startPayBeans$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Throwable;

    move-object/from16 v1, p0

    iget-object v0, v1, LY/AfS49S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13LZ;

    invoke-virtual {v0}, LX/13LY;->LIZLLL()V

    iget-object v0, v1, LY/AfS49S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13LZ;

    iget-object v0, v0, LX/13LY;->LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->RY()V

    :cond_0
    instance-of v0, v8, LX/0Chs;

    const/4 v3, 0x4

    const/4 v4, 0x0

    const-string v2, "get_iap_product_start"

    const-wide/16 v20, -0x1

    const-string v14, ""

    const-string v5, "pay_bean_start"

    if-eqz v0, :cond_6

    sget-object v0, LX/13LK;->LJJIII:LX/13BG;

    check-cast v8, LX/0Chs;

    invoke-virtual {v8}, LX/0Chr;->getErrorCode()I

    move-result v6

    iput v6, v0, LX/13BG;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "[Server] "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, LX/13BG;->LIZIZ:Ljava/lang/String;

    iget-object v6, v1, LY/AfS49S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/13LZ;

    iget-object v11, v6, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v12, "pay_bean_fail"

    iget v13, v0, LX/13BG;->LIZ:I

    if-eqz v7, :cond_1

    move-object v14, v7

    :cond_1
    iget-object v7, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v6, v0, LX/13BG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v11, v5}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v15

    iget-boolean v5, v1, LY/AfS49S0110000_29_I1;->z1:Z

    if-eqz v5, :cond_2

    iget-object v5, v1, LY/AfS49S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/13LZ;

    iget-object v5, v5, LX/13LY;->LJIILJJIL:LX/13Ld;

    invoke-virtual {v5, v2}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v20

    :cond_2
    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const-string v25, "SERVER"

    const/16 p1, 0x1bb0

    move-object/from16 v23, v22

    move/from16 v24, v4

    move-object/from16 v26, v22

    move/from16 v27, v4

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 p0, v0

    move/from16 v17, v4

    invoke-static/range {v11 .. v31}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-boolean v2, v1, LY/AfS49S0110000_29_I1;->z1:Z

    if-eqz v2, :cond_4

    iget-object v9, v1, LY/AfS49S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/13LZ;

    iget-object v8, v9, LX/13LY;->LIZJ:LX/13J5;

    new-instance v7, LX/13BF;

    sget-object v6, LX/13LQ;->SERVER_PAY_FAIL:LX/13LQ;

    new-instance v11, LX/13BE;

    iget v5, v0, LX/13BG;->LIZ:I

    iget-object v2, v0, LX/13BG;->LJ:Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-virtual {v9}, LX/13LY;->LJII()Ljava/lang/String;

    move-result-object v2

    :cond_3
    sget-object v15, LX/13Kw;->SERVER:LX/13Kw;

    const/16 v16, 0x2

    move v12, v5

    move-object v14, v2

    move-object/from16 v13, v22

    invoke-direct/range {v11 .. v16}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v7, v6, v11, v0, v3}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v8, v7}, LX/13J5;->LIZ(LX/13BF;)V

    iget-object v0, v1, LY/AfS49S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13LZ;

    invoke-virtual {v0, v4}, LX/13LY;->LJ(Z)V

    :goto_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v7, v1, LY/AfS49S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/13LZ;

    iget-object v6, v7, LX/13LY;->LIZJ:LX/13J5;

    new-instance v5, LX/13BF;

    sget-object v4, LX/13LQ;->SERVER_PAY_FAIL:LX/13LQ;

    new-instance v11, LX/13BE;

    iget v2, v0, LX/13BG;->LIZ:I

    iget-object v1, v0, LX/13BG;->LJ:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-virtual {v7}, LX/13LY;->LJII()Ljava/lang/String;

    move-result-object v1

    :cond_5
    sget-object v15, LX/13Kw;->SERVER:LX/13Kw;

    const/16 v16, 0x2

    move v12, v2

    move-object v14, v1

    move-object/from16 v13, v22

    invoke-direct/range {v11 .. v16}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v5, v4, v11, v0, v3}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v6, v5}, LX/13J5;->LIZIZ(LX/13BF;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/13LK;->LJJI:LX/13BG;

    iget-object v6, v1, LY/AfS49S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/13LZ;

    iget-object v11, v6, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v12, "pay_bean_fail"

    iget v13, v0, LX/13BG;->LIZ:I

    iget-object v6, v0, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_7

    move-object v14, v6

    :cond_7
    iget-object v7, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v6, v0, LX/13BG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v11, v5}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v15

    iget-boolean v5, v1, LY/AfS49S0110000_29_I1;->z1:Z

    if-eqz v5, :cond_8

    iget-object v5, v1, LY/AfS49S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/13LZ;

    iget-object v5, v5, LX/13LY;->LJIILJJIL:LX/13Ld;

    invoke-virtual {v5, v2}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v20

    :cond_8
    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const-string v25, "NETWORK"

    const/16 p1, 0x1bb0

    move-object/from16 v23, v22

    move/from16 v24, v4

    move-object/from16 v26, v22

    move/from16 v27, v4

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 p0, v0

    move/from16 v17, v4

    invoke-static/range {v11 .. v31}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-boolean v2, v1, LY/AfS49S0110000_29_I1;->z1:Z

    if-eqz v2, :cond_a

    iget-object v9, v1, LY/AfS49S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/13LZ;

    iget-object v8, v9, LX/13LY;->LIZJ:LX/13J5;

    new-instance v7, LX/13BF;

    sget-object v6, LX/13LQ;->SERVER_PAY_FAIL:LX/13LQ;

    new-instance v11, LX/13BE;

    iget v5, v0, LX/13BG;->LIZ:I

    iget-object v2, v0, LX/13BG;->LJ:Ljava/lang/String;

    if-nez v2, :cond_9

    invoke-virtual {v9}, LX/13LY;->LJII()Ljava/lang/String;

    move-result-object v2

    :cond_9
    sget-object v15, LX/13Kw;->NETWORK:LX/13Kw;

    const/16 v16, 0x2

    move v12, v5

    move-object v14, v2

    move-object/from16 v13, v22

    invoke-direct/range {v11 .. v16}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v7, v6, v11, v0, v3}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v8, v7}, LX/13J5;->LIZ(LX/13BF;)V

    iget-object v0, v1, LY/AfS49S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13LZ;

    invoke-virtual {v0, v4}, LX/13LY;->LJ(Z)V

    goto/16 :goto_0

    :cond_a
    iget-object v7, v1, LY/AfS49S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/13LZ;

    iget-object v6, v7, LX/13LY;->LIZJ:LX/13J5;

    new-instance v5, LX/13BF;

    sget-object v4, LX/13LQ;->SERVER_PAY_FAIL:LX/13LQ;

    new-instance v11, LX/13BE;

    iget v2, v0, LX/13BG;->LIZ:I

    iget-object v1, v0, LX/13BG;->LJ:Ljava/lang/String;

    if-nez v1, :cond_b

    invoke-virtual {v7}, LX/13LY;->LJII()Ljava/lang/String;

    move-result-object v1

    :cond_b
    sget-object v15, LX/13Kw;->NETWORK:LX/13Kw;

    const/16 v16, 0x2

    move v12, v2

    move-object v14, v1

    move-object/from16 v13, v22

    invoke-direct/range {v11 .. v16}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v5, v4, v11, v0, v3}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v6, v5}, LX/13J5;->LIZIZ(LX/13BF;)V

    goto/16 :goto_0
.end method

.method public static final accept$3(LY/AfS49S0110000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PhoneBindSheetFragment@3512.startSendCode$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS49S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneBindSheetFragment;

    const/4 v1, 0x1

    iget-boolean v0, p0, LY/AfS49S0110000_29_I1;->z1:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneBindSheetFragment;->VZ(ZZ)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS49S0110000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS49S0110000_29_I1;

    invoke-static {v0, p1}, LY/AfS49S0110000_29_I1;->accept$0(LY/AfS49S0110000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS49S0110000_29_I1;

    invoke-static {v0, p1}, LY/AfS49S0110000_29_I1;->accept$1(LY/AfS49S0110000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS49S0110000_29_I1;

    invoke-static {v0, p1}, LY/AfS49S0110000_29_I1;->accept$2(LY/AfS49S0110000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS49S0110000_29_I1;

    invoke-static {v0, p1}, LY/AfS49S0110000_29_I1;->accept$3(LY/AfS49S0110000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
