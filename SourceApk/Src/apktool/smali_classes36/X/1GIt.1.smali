.class public final LX/1GIt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0tbR;",
        "LX/0tbR;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

.field public final synthetic LLJJIJI:Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;

.field public final synthetic LLJJIJIIJIL:LX/1GIp;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;LX/1GIp;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;Z)V
    .locals 1

    iput-object p1, p0, LX/1GIt;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iput-object p2, p0, LX/1GIt;->LLJJIJI:Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;

    iput-object p3, p0, LX/1GIt;->LLJJIJIIJIL:LX/1GIp;

    iput-object p4, p0, LX/1GIt;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1GIt;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1GIt;->LLJJJIL:Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;

    iput-boolean p7, p0, LX/1GIt;->LLJJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v8, p1

    check-cast v8, LX/0tbR;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1GIt;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iget-object v1, v0, LX/1GIt;->LLJJIJI:Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;

    iget-object v7, v1, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->receiverDisplayInfo:Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;

    iget-object v1, v0, LX/1GIt;->LLJJIJIIJIL:LX/1GIp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    const/16 v21, 0x0

    const/16 v20, 0x0

    if-eqz v7, :cond_5

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/1GIp;->LLJLILLLLZIIL:LX/0tbT;

    :goto_0
    sget-object v1, LX/0tbT;->SCAN_QR_TRANSFER:LX/0tbT;

    if-ne v2, v1, :cond_5

    iget-object v14, v7, Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;->holderName:Ljava/lang/String;

    if-eqz v14, :cond_5

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    iget-object v1, v7, Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;->userType:Ljava/lang/String;

    const-string v5, "WALLET_USER_ID"

    invoke-static {v1, v5, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    new-array v2, v3, [Ljava/lang/String;

    iget-object v1, v7, Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;->channelName:Ljava/lang/String;

    aput-object v1, v2, v20

    iget-object v1, v7, Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;->mobileNumber:Ljava/lang/String;

    aput-object v1, v2, v6

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v2, v7, Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;->userType:Ljava/lang/String;

    const-string v1, "QR_ID"

    invoke-static {v2, v1, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    new-array v2, v3, [Ljava/lang/String;

    iget-object v1, v7, Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;->channelName:Ljava/lang/String;

    aput-object v1, v2, v20

    iget-object v1, v7, Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;->channelAccountNo:Ljava/lang/String;

    aput-object v1, v2, v6

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-array v2, v3, [Ljava/lang/String;

    iget-object v1, v7, Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;->channelName:Ljava/lang/String;

    aput-object v1, v2, v20

    iget-object v1, v7, Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;->channelAccountNo:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v7, Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;->mobileNumber:Ljava/lang/String;

    :cond_3
    aput-object v1, v2, v6

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object/from16 v2, v21

    goto :goto_0

    :cond_5
    iget-object v6, v0, LX/1GIt;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iget-object v5, v0, LX/1GIt;->LLJJIJIIJIL:LX/1GIp;

    iget-object v1, v0, LX/1GIt;->LLJJIJI:Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;

    iget-object v1, v1, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->socialContext:Lcom/bytedance/pipo/ttpay/transfer/network/TransferSocialContext;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/bytedance/pipo/ttpay/transfer/network/TransferSocialContext;->isFriend:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    iget-object v1, v0, LX/1GIt;->LLJJIJI:Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;

    iget-object v1, v1, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->socialContext:Lcom/bytedance/pipo/ttpay/transfer/network/TransferSocialContext;

    if-eqz v1, :cond_7

    iget-object v3, v1, Lcom/bytedance/pipo/ttpay/transfer/network/TransferSocialContext;->payeeRealNameDisplayText:Ljava/lang/String;

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, LX/1GIp;->LLJLILLLLZIIL:LX/0tbT;

    sget-object v1, LX/0tbT;->P2P_TRANSFER:LX/0tbT;

    if-ne v2, v1, :cond_6

    invoke-static {v5, v4, v3}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->fb3(LX/1GIp;ZLjava/lang/String;)LX/0ta3;

    move-result-object v21

    :cond_6
    move-object/from16 v13, v21

    goto :goto_7

    :cond_7
    move-object/from16 v3, v21

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    const-string v17, " "

    const/16 v23, 0x3e

    move-object/from16 v16, v4

    move-object/from16 v18, v21

    move-object/from16 v19, v21

    move/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v21

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v7, Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;->iconLight:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    :goto_5
    iget-object v3, v7, Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;->iconDark:Ljava/lang/String;

    iget-object v2, v7, Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;->iconLight:Ljava/lang/String;

    iget-object v1, v7, Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;->userType:Ljava/lang/String;

    invoke-static {v1, v5, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v19, LX/0tww;->TTPAY_USER:LX/0tww;

    :goto_6
    const/16 v22, 0xc0

    new-instance v13, LX/0ta3;

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v22}, LX/0ta3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tww;ZLjava/lang/String;I)V

    :goto_7
    iget-object v3, v0, LX/1GIt;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iget-object v2, v0, LX/1GIt;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v0, LX/1GIt;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;)LX/0ta2;

    move-result-object v15

    iget-object v1, v0, LX/1GIt;->LLJJJIL:Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;

    iget-object v4, v1, Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;->minLimitedAmount:Ljava/lang/String;

    iget-object v3, v1, Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;->maxLimitedAmount:Ljava/lang/String;

    iget-object v1, v0, LX/1GIt;->LLJJIJI:Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;

    iget-object v2, v1, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->initiateUnifiedPdCode:Ljava/lang/String;

    iget-object v5, v1, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->defaultMemo:Ljava/lang/String;

    if-nez v5, :cond_a

    const-string v5, ""

    :cond_a
    iget v1, v8, LX/0tbR;->LLJLLIL:I

    invoke-static {v1, v5}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-boolean v1, v0, LX/1GIt;->LLJJJJ:Z

    if-nez v1, :cond_b

    iget-object v1, v0, LX/1GIt;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    const/16 v26, 0x1

    :goto_8
    const/4 v9, 0x0

    const/4 v12, 0x0

    iget-object v14, v0, LX/1GIt;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v0, LX/1GIt;->LLJJJ:Ljava/lang/String;

    const-wide/16 v22, 0x0

    iget-boolean v0, v0, LX/1GIt;->LLJJJJ:Z

    const/16 v27, 0x1

    const v45, -0x31c57f6

    const/16 v46, 0x7

    move v10, v9

    move v11, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move/from16 v24, v9

    move/from16 v25, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-wide/from16 v33, v22

    move-object/from16 v35, v12

    move-wide/from16 v36, v22

    move-object/from16 v38, v12

    move-wide/from16 v39, v22

    move/from16 v41, v9

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v46}, LX/0tbR;->LIZ(LX/0tbR;ZZZLX/0tbT;LX/0ta3;Ljava/lang/String;LX/0ta2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ta1;Ljava/lang/String;JZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/1G4g;JLjava/lang/String;JZLX/1Edd;Ljava/lang/String;Ljava/lang/String;II)LX/0tbR;

    move-result-object v0

    return-object v0

    :cond_b
    const/16 v26, 0x0

    goto :goto_8

    :cond_c
    sget-object v19, LX/0tww;->BANK_ACCOUNT:LX/0tww;

    goto/16 :goto_6

    :cond_d
    iget-object v4, v7, Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;->iconDark:Ljava/lang/String;

    goto/16 :goto_5
.end method
