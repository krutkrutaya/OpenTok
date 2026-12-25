.class public final Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0tbR;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLLIIII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIIIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/0AIu;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/040a;

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/text/Regex;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:J

.field public LLJLLIL:J

.field public LLJLLL:J

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Ljava/lang/String;

.field public LLLF:LX/040a;

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:I

.field public LLLI:J

.field public LLLII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v2, "RECEIVING"

    const-string v1, "WAIT_CONFIRM"

    const-string v0, "SUCCESS"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLIIII:Ljava/util/Set;

    const-string v4, "FAILED"

    const-string v3, "EXPIRED"

    const-string v2, "FAIL"

    const-string v1, "RETURNING"

    const-string v0, "RETURNED"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLIIIIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/1GIp;

    new-instance v1, LX/08ur;

    const-string v0, "transfer_arg"

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LL:LX/055q;

    const/16 v0, 0x6b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v1

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJIJI:LX/0AIu;

    const/16 v0, 0x73

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJIJIL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJJJ:Ljava/util/Map;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJJJLIIL:Ljava/util/List;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLI:J

    const/16 v0, 0xa

    iput v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLII:I

    return-void
.end method

.method public static Ka3(Ljava/lang/String;Ljava/lang/String;)LX/0ta2;
    .locals 14

    invoke-static {p1}, Lm3;->LIZ(Ljava/lang/String;)LCurrencyFormat;

    move-result-object v2

    const-string v8, "."

    if-eqz v2, :cond_0

    iget-object v0, v2, LCurrencyFormat;->decimalSeparator:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05pX;->LJLZ(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v8

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_b

    const-string v3, "0"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v3, v2, v1, v7, v0}, LX/1GIh;->LIZ(Ljava/lang/String;LCurrencyFormat;Ljava/lang/Integer;ZI)Ljava/lang/String;

    move-result-object v9

    :goto_2
    if-eqz v2, :cond_2

    iget-object v10, v2, LCurrencyFormat;->currencySymbol:Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_2
    const-string v10, ""

    :cond_3
    if-eqz v2, :cond_4

    iget-object v4, v2, LCurrencyFormat;->currencySymbolPosition:Ljava/lang/String;

    :cond_4
    const-string v0, "prefix"

    invoke-static {v4, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 p0, 0x1

    :goto_3
    invoke-static {v2}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Xa3(LCurrencyFormat;)Z

    move-result p1

    if-eqz v2, :cond_8

    iget-object v11, v2, LCurrencyFormat;->decimalSeparator:Ljava/lang/String;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_4
    invoke-static {v2}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Xa3(LCurrencyFormat;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LCurrencyFormat;->maxFraction:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-gez v13, :cond_6

    :cond_5
    const/4 v13, 0x0

    :cond_6
    :goto_5
    new-instance v8, LX/0ta2;

    invoke-direct/range {v8 .. v15}, LX/0ta2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZ)V

    return-object v8

    :cond_7
    const/4 v13, 0x2

    goto :goto_5

    :cond_8
    move-object v11, v8

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_9
    const/4 p0, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    if-eqz v2, :cond_10

    iget-object v0, v2, LCurrencyFormat;->maxFraction:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_c

    const/4 v0, 0x0

    :cond_c
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p0, v1, v7}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v2, :cond_d

    iget-object v0, v2, LCurrencyFormat;->decimalSeparator:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/05pX;->LJLZ(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v8

    :cond_e
    const/4 v0, 0x6

    invoke-static {p0, v1, v7, v7, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    sub-int/2addr v0, v5

    :goto_7
    invoke-static {p0, v2, v6, v3, v0}, LX/1GIh;->LIZ(Ljava/lang/String;LCurrencyFormat;Ljava/lang/Integer;ZI)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    const/4 v0, 0x2

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static La3(LX/1GIp;Ljava/lang/String;)Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiRequest;
    .locals 23

    new-instance v4, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiRequest;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v9

    move-object/from16 v1, p1

    move-object/from16 v8, p0

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/1GIp;->LLJLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->eb3(Ljava/lang/String;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v7, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultBizContent;

    iget-object v6, v8, LX/1GIp;->LLJJJJ:Ljava/lang/String;

    new-instance v10, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;

    iget-object v11, v8, LX/1GIp;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v12, v8, LX/1GIp;->LLJJL:Ljava/lang/String;

    iget-object v13, v8, LX/1GIp;->LLJLL:Ljava/lang/String;

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 p1, v11

    move-object/from16 p0, v0

    invoke-direct/range {v10 .. v24}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Pa3(LX/1GIp;Ljava/lang/String;)Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;

    move-result-object v13

    iget-object v5, v8, LX/1GIp;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, v8, LX/1GIp;->LLJZ:Ljava/lang/String;

    iget-object v2, v8, LX/1GIp;->LLJL:Ljava/lang/String;

    iget-object v1, v8, LX/1GIp;->LLJLLIL:Ljava/lang/String;

    iget-object v0, v8, LX/1GIp;->LLJJJIL:Ljava/lang/String;

    move-object v12, v10

    move-object v10, v7

    move-object v11, v6

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v10 .. v18}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultBizContent;-><init>(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v7}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/1GIp;->LLJJJJ:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1G4Y;->LIZ:LX/1G4Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1G4Y;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid transfer request amount"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static Pa3(LX/1GIp;Ljava/lang/String;)Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;
    .locals 14

    iget-object v0, p0, LX/1GIp;->LLJLILLLLZIIL:LX/0tbT;

    sget-object v1, LX/0tbV;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    move-object v13, p1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v6, p0, LX/1GIp;->LLLFFI:Ljava/lang/String;

    iget-object v3, p0, LX/1GIp;->LLJLL:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;

    const/4 v1, 0x0

    const-string v7, "QR_STRING"

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v1, p0, LX/1GIp;->LLLFF:Ljava/lang/String;

    iget-object v8, p0, LX/1GIp;->LLLF:Ljava/lang/String;

    iget-object v3, p0, LX/1GIp;->LLJLL:Ljava/lang/String;

    iget-object v9, p0, LX/1GIp;->LLJZIJLIL:Ljava/lang/String;

    iget-object v10, p0, LX/1GIp;->LLL:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;

    const-string v2, "TT_USER_ID"

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v11, v4

    move-object v12, v4

    move-object p0, v4

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static Xa3(LCurrencyFormat;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    iget-object v0, p0, LCurrencyFormat;->needDecimal:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LCurrencyFormat;->maxFraction:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static Za3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static eb3(Ljava/lang/String;Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 4

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Lm3;->LIZ(Ljava/lang/String;)LCurrencyFormat;

    move-result-object v0

    const/4 v3, 0x0

    const-string v2, "."

    if-eqz v0, :cond_1

    iget-object v1, v0, LCurrencyFormat;->decimalSeparator:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-static {p0, v1, v2, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJFF(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static fb3(LX/1GIp;ZLjava/lang/String;)LX/0ta3;
    .locals 11

    iget-object v3, p0, LX/1GIp;->LLJZIJLIL:Ljava/lang/String;

    const-string v4, ""

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1GIp;->LLLF:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1GIp;->LLLFF:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    iget-object v2, p0, LX/1GIp;->LLLF:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "@"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/1GIp;->LLLFF:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    iget-object v5, p0, LX/1GIp;->LLL:Ljava/lang/String;

    const/4 v6, 0x0

    sget-object v8, LX/0tww;->TTPAY_USER:LX/0tww;

    const/16 p0, 0x18

    new-instance v2, LX/0ta3;

    move-object v10, p2

    move v9, p1

    move-object v7, v6

    invoke-direct/range {v2 .. v11}, LX/0ta3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tww;ZLjava/lang/String;I)V

    return-object v2

    :cond_4
    move-object v4, v2

    goto :goto_0
.end method

.method public static hb3(Lcom/bytedance/pipo/ttpay/transfer/network/TransferPrompt;)LX/1G4g;
    .locals 14

    const/4 v7, 0x0

    if-nez p0, :cond_0

    return-object v7

    :cond_0
    iget-object v2, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPrompt;->displayStyle:Ljava/lang/String;

    const-string v1, "POPUP"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v7

    :cond_1
    iget-object v4, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPrompt;->popup:Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptPopup;

    if-nez v4, :cond_2

    return-object v7

    :cond_2
    iget-object v0, v4, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptPopup;->actions:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptAction;

    iget-object v11, v1, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptAction;->contentText:Ljava/lang/String;

    if-eqz v11, :cond_4

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v8, LX/1G4b;

    iget-object v9, v1, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptAction;->actionType:Ljava/lang/String;

    const-string v13, ""

    if-nez v9, :cond_5

    move-object v9, v13

    :cond_5
    iget-object v10, v1, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptAction;->actionUrl:Ljava/lang/String;

    iget-object v12, v1, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptAction;->contentType:Ljava/lang/String;

    if-nez v12, :cond_6

    move-object v12, v13

    :cond_6
    iget-object v0, v1, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptAction;->visualStyle:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v13, v0

    :cond_7
    iget-object v0, v1, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptAction;->dismissAfterClick:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_1
    invoke-direct/range {v8 .. v14}, LX/1G4b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    const/4 p0, 0x1

    goto :goto_1

    :cond_9
    iget-object v0, v4, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptPopup;->iconInfo:Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptIcon;

    if-eqz v0, :cond_e

    new-instance v5, LX/1G4h;

    iget-object v6, v0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptIcon;->lightUrl:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptIcon;->darkUrl:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptIcon;->widthDp:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptIcon;->heightDp:Ljava/lang/Integer;

    invoke-direct {v5, v6, v2, v1, v0}, LX/1G4h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/1G4h;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    iget-object v0, v5, LX/1G4h;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    :goto_2
    iget-object v0, v4, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptPopup;->title:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    iget-object v0, v4, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptPopup;->subtitle:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_f

    return-object v7

    :cond_e
    move-object v5, v7

    goto :goto_2

    :cond_f
    new-instance v2, LX/1G4g;

    iget-object v1, v4, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptPopup;->title:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptPopup;->subtitle:Ljava/lang/String;

    invoke-direct {v2, v5, v1, v0, v3}, LX/1G4g;-><init>(LX/1G4h;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method


# virtual methods
.method public final Ma3(LX/1GIp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GIp;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateBizContent;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v8, p4

    move-object/from16 v9, p3

    instance-of v0, v3, LX/1GIw;

    move-object/from16 v27, p0

    if-eqz v0, :cond_5

    move-object v10, v3

    check-cast v10, LX/1GIw;

    iget v2, v10, LX/1GIw;->LLJLILLLLZIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v10, LX/1GIw;->LLJLILLLLZIIL:I

    :goto_0
    iget-object v2, v10, LX/1GIw;->LLJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v10, LX/1GIw;->LLJLILLLLZIIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    iget-object v9, v10, LX/1GIw;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v14, v10, LX/1GIw;->LLJJL:Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmount;

    iget-object v8, v10, LX/1GIw;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v10, LX/1GIw;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v10, LX/1GIw;->LLJJJJ:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v6, v10, LX/1GIw;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v10, LX/1GIw;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v10, LX/1GIw;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;

    iget-object v0, v10, LX/1GIw;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;

    iget-object v1, v10, LX/1GIw;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v10, LX/1GIw;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    new-instance v15, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateBizContent;

    move-object/from16 v18, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v14

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    invoke-direct/range {v15 .. v27}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateBizContent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmount;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    iget-object v0, v11, LX/1GIp;->LLJLL:Ljava/lang/String;

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->eb3(Ljava/lang/String;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v11, LX/1GIp;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/1GIp;->LLJLILLLLZIIL:LX/0tbT;

    sget-object v4, LX/0tbV;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v4, v0

    if-eq v4, v5, :cond_4

    const/4 v0, 0x2

    if-ne v4, v0, :cond_7

    new-instance v0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;

    iget-object v6, v11, LX/1GIp;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, v11, LX/1GIp;->LLJJL:Ljava/lang/String;

    iget-object v4, v11, LX/1GIp;->LLJLL:Ljava/lang/String;

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v2

    move-object/from16 v26, v16

    move-object v12, v0

    move-object v13, v6

    move-object v14, v5

    move-object v15, v4

    invoke-direct/range {v12 .. v26}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v11, v2}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Pa3(LX/1GIp;Ljava/lang/String;)Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;

    move-result-object v4

    iget-object v5, v11, LX/1GIp;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, v11, LX/1GIp;->LLJZ:Ljava/lang/String;

    iget-object v12, v11, LX/1GIp;->LLJL:Ljava/lang/String;

    iget-object v13, v11, LX/1GIp;->LLJLLIL:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    new-instance v14, Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmount;

    iget-object v15, v11, LX/1GIp;->LLJLL:Ljava/lang/String;

    invoke-direct {v14, v2, v15}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_3

    const/4 v9, 0x0

    :cond_3
    iput-object v3, v10, LX/1GIw;->LL:Ljava/lang/Object;

    iput-object v1, v10, LX/1GIw;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v10, LX/1GIw;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;

    iput-object v4, v10, LX/1GIw;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;

    iput-object v5, v10, LX/1GIw;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v10, LX/1GIw;->LLJJJIL:Ljava/lang/Object;

    iput-object v12, v10, LX/1GIw;->LLJJJJ:Ljava/lang/Object;

    iput-object v13, v10, LX/1GIw;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v8, v10, LX/1GIw;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v14, v10, LX/1GIw;->LLJJL:Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmount;

    iput-object v9, v10, LX/1GIw;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v10, LX/1GIw;->LLJLILLLLZIIL:I

    move-object/from16 v2, v27

    invoke-virtual {v2, v11, v10}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Oa3(LX/1GIp;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;

    invoke-static {}, LX/0FEp;->LIZ()LX/0PWa;

    move-result-object v4

    invoke-interface {v4}, LX/0PWa;->getUid()Ljava/lang/String;

    move-result-object v13

    const-string v14, "TT_USER_ID"

    iget-object v5, v11, LX/1GIp;->LLJLL:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v4, v11, LX/1GIp;->LLJJJJLIIL:Ljava/lang/String;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object v12, v0

    move-object v15, v5

    invoke-direct/range {v12 .. v26}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v10, LX/1GIw;

    move-object/from16 v0, v27

    invoke-direct {v10, v0, v3}, LX/1GIw;-><init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid transfer request amount"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Na3(LX/1GIp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GIp;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateRequest;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p5

    move-object v5, p1

    instance-of v0, v3, LX/1GIx;

    move-object v4, p0

    if-eqz v0, :cond_3

    move-object v9, v3

    check-cast v9, LX/1GIx;

    iget v2, v9, LX/1GIx;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v9, LX/1GIx;->LLJJJ:I

    :goto_0
    iget-object v0, v9, LX/1GIx;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v9, LX/1GIx;->LLJJJ:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_4

    iget-object v1, v9, LX/1GIx;->LLJJIJI:Lcom/google/gson/Gson;

    iget-object v5, v9, LX/1GIx;->LL:LX/1GIp;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/1GIp;->LLJJJJ:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1G4Y;->LIZ:LX/1G4Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1G4Y;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateRequest;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    iput-object v5, v9, LX/1GIx;->LL:LX/1GIp;

    iput-object v1, v9, LX/1GIx;->LLJJIJI:Lcom/google/gson/Gson;

    iput v2, v9, LX/1GIx;->LLJJJ:I

    move-object v8, p4

    move-object v7, p3

    move-object v6, p2

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ma3(LX/1GIp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v9, LX/1GIx;

    invoke-direct {v9, v4, v3}, LX/1GIx;-><init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Oa3(LX/1GIp;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GIp;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    instance-of v0, v4, LX/1GIy;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/1GIy;

    iget v3, v5, LX/1GIy;->LLJJJ:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/1GIy;->LLJJJ:I

    :goto_0
    iget-object v6, v5, LX/1GIy;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1GIy;->LLJJJ:I

    const/4 v3, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v12, :cond_1

    iget-object v2, v5, LX/1GIy;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v1, v5, LX/1GIy;->LL:LX/1GIp;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1GIy;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v4}, LX/1GIy;-><init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-array v7, v0, [Lkotlin/Pair;

    iget-object v6, v1, LX/1GIp;->LLJJJJJIL:Ljava/lang/String;

    const-string v8, ""

    if-nez v6, :cond_3

    move-object v6, v8

    :cond_3
    new-instance v2, Lkotlin/Pair;

    const-string v0, "wallet_user_id"

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v7, v0

    iget-object v6, v1, LX/1GIp;->LLJL:Ljava/lang/String;

    if-nez v6, :cond_4

    move-object v6, v8

    :cond_4
    new-instance v2, Lkotlin/Pair;

    const-string v0, "pipo_product_code"

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v12

    iget-object v0, v1, LX/1GIp;->LLJLLIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    new-instance v2, Lkotlin/Pair;

    const-string v0, "scene_code"

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v7, v0

    iget-object v0, v1, LX/1GIp;->LLJLILLLLZIIL:LX/0tbT;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lkotlin/Pair;

    const-string v0, "transfer_mode"

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v6, v1, LX/1GIp;->LLJJJJ:Ljava/lang/String;

    if-eqz v6, :cond_6

    const-string v0, "from_merchant_id"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "merchant_id"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-class v6, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    if-eqz v6, :cond_7

    :try_start_1
    new-instance v0, LX/0z3O;

    new-instance v11, LX/0z3T;

    const-string v13, "bpea-pipo_wallet_transfer_locate_android"

    const-string v14, "kcrw"

    const-string v15, "bpea-pipo_wallet_transfer_locate_android"

    const-string v16, "iqqw"

    invoke-direct/range {v11 .. v16}, LX/0z3T;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v2, v11}, LX/0z3O;-><init>(Ljava/util/HashMap;LX/0z3T;)V

    iput-object v1, v5, LX/1GIy;->LL:LX/1GIp;

    iput-object v2, v5, LX/1GIy;->LLJJIJI:Ljava/lang/Object;

    iput v12, v5, LX/1GIy;->LLJJJ:I

    invoke-interface {v6, v0, v5}, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;->LJLLI(LX/0z3O;LX/1GIy;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    return-object v4

    :cond_7
    move-object v6, v3

    goto :goto_3

    :cond_8
    :goto_2
    check-cast v6, Ljava/util/HashMap;

    :goto_3
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :goto_4
    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v6, v3

    :cond_9
    check-cast v6, Ljava/util/HashMap;

    if-eqz v6, :cond_a

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_a
    iget-object v1, v1, LX/1GIp;->LLLI:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    move-object v3, v1

    :cond_b
    if-eqz v3, :cond_c

    const-string v0, "conversation_short_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Qa3(LX/1EaD;)V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Va3()LX/1GIl;

    move-result-object v0

    iget-object v0, v0, LX/1GIl;->LJIILL:LX/1GJB;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1GJB;->LIZ:LX/1EaD;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Va3()LX/1GIl;

    move-result-object v0

    iget-object v1, v0, LX/1GIl;->LJIILL:LX/1GJB;

    if-eqz v1, :cond_2

    iput-object v2, v0, LX/1GIl;->LJIILL:LX/1GJB;

    iget-object v6, v0, LX/1GIl;->LJIIIIZZ:Ljava/util/Map;

    iget-object v5, v1, LX/1GJB;->LIZ:LX/1EaD;

    iget-object v0, v0, LX/1GIl;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, v1, LX/1GJB;->LIZIZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final Ra3()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/0tbR;

    iget-object v2, v3, LX/0tbR;->LLJLL:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJJIL:Ljava/lang/String;

    iget v0, v3, LX/0tbR;->LLJLLIL:I

    invoke-static {v0, v2}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_4

    invoke-virtual {v5, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([C)V

    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJJJLIIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJL:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_2
    new-instance v1, Lkotlin/jvm/internal/AwS28S2100000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS28S2100000_24_I1;-><init>(Ljava/lang/String;LX/0tbR;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :cond_1
    move-object v2, v1

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    invoke-virtual {v0, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_0

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final Sa3(LX/1Edd;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLFF:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLF:LX/040a;

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1Edd;Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ta3()LX/1GIp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GIp;

    return-object v0
.end method

.method public final varargs Ua3(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Va3()LX/1GIl;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GIl;

    return-object v0
.end method

.method public final Wa3(Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultResponse;LX/0tbT;)Z
    .locals 11

    sget-object v0, LX/0tbT;->SCAN_QR_TRANSFER:LX/0tbT;

    const/4 v4, 0x0

    if-eq p2, v0, :cond_0

    return v4

    :cond_0
    const/4 v9, 0x0

    if-eqz p1, :cond_2

    iget-object v3, p1, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultResponse;->prompt:Lcom/bytedance/pipo/ttpay/transfer/network/TransferPrompt;

    :goto_0
    invoke-static {v3}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->hb3(Lcom/bytedance/pipo/ttpay/transfer/network/TransferPrompt;)LX/1G4g;

    move-result-object v6

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPrompt;->displayStyle:Ljava/lang/String;

    :goto_1
    const-string v1, "HALF_SCREEN"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v6, :cond_3

    if-nez v10, :cond_3

    return v4

    :cond_1
    move-object v0, v9

    goto :goto_1

    :cond_2
    move-object v3, v9

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPrompt;->displayStyle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, v3, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPrompt;->jumpUrl:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_2
    invoke-virtual {p0, p1}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->ib3(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v3, 0x1

    if-eqz v6, :cond_5

    iget-wide v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJLLIL:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJLLIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_3
    if-eqz v8, :cond_4

    iget-wide v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJLLL:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_4
    new-instance v4, LX/1GIz;

    invoke-direct/range {v4 .. v10}, LX/1GIz;-><init>(Ljava/lang/String;LX/1G4g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Z)V

    invoke-virtual {p0, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return v2

    :cond_5
    move-object v7, v9

    goto :goto_3

    :cond_6
    move-object v8, v9

    goto :goto_2

    :cond_7
    move-object v8, v9

    goto :goto_2
.end method

.method public final Ya3()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Va3()LX/1GIl;

    move-result-object v1

    iget-boolean v0, v1, LX/1GIl;->LJIIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1GIl;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/1GIl;->LJIIIZ:Ljava/lang/Long;

    iput-object v3, v1, LX/1GIl;->LJIIJ:Ljava/lang/Long;

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/1GIq;

    invoke-direct {v1, p0, v3}, LX/1GIq;-><init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final ab3()V
    .locals 8

    move-object v3, p0

    iget-boolean v0, v3, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLFF:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLFFI:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLF:LX/040a;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, v3, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJZ:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x75

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ta3()LX/1GIp;

    move-result-object v4

    invoke-static {}, LX/0FEp;->LIZLLL()LX/0FF3;

    move-result-object v0

    invoke-interface {v0}, LX/0FF3;->getAppLanguage()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoConfiguration;

    invoke-static {}, LX/0FEp;->LIZLLL()LX/0FF3;

    move-result-object v1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0FF3;->getCurrentLocaleStr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0, v2}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v2, LX/1GIs;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/1GIs;-><init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;LX/1GIp;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoConfiguration;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLF:LX/040a;

    return-void

    :cond_2
    sget-object v0, LX/1Edd;->FAILED:LX/1Edd;

    invoke-virtual {v3, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Sa3(LX/1Edd;)V

    return-void
.end method

.method public final bb3()Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ta3()LX/1GIp;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1GIp;->LLJJIJIL:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0taL;->LIZ:Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0taL;->LIZ()Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;->deferResultPagePollingEnterFromList:Ljava/util/List;

    if-nez v1, :cond_1

    const-string v0, "DM_PLUS_PANEL"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    return v2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2
.end method

.method public final cb3(LX/0tbI;)V
    .locals 15

    move-object/from16 v3, p1

    sget-object v0, LX/0tbA;->LIZ:LX/0tbA;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "return"

    const/4 v0, 0x0

    move-object v8, p0

    if-eqz v1, :cond_1

    invoke-virtual {v8}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Va3()LX/1GIl;

    move-result-object v2

    const-string v1, "back"

    invoke-virtual {v2, v1, v0}, LX/1GIl;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Qa3(LX/1EaD;)V

    invoke-virtual {v8}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Va3()LX/1GIl;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1GIl;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0tbQ;->LIZ:LX/0tbQ;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v8, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Qa3(LX/1EaD;)V

    invoke-virtual {v8}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Va3()LX/1GIl;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1GIl;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, LX/0tbE;->LIZ:LX/0tbE;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x3

    const/4 v14, 0x1

    if-eqz v2, :cond_b

    invoke-virtual {v8, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Qa3(LX/1EaD;)V

    invoke-virtual {v8}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ra3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Va3()LX/1GIl;

    move-result-object v6

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v4

    check-cast v4, LX/0tbR;

    iget-object v9, v4, LX/0tbR;->LLJJJIL:Ljava/lang/String;

    iget-object v10, v4, LX/0tbR;->LLJJJJJIL:Ljava/lang/String;

    if-nez v10, :cond_3

    invoke-virtual {v8}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ta3()LX/1GIp;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v10, v3, LX/1GIp;->LLJLL:Ljava/lang/String;

    :cond_3
    :goto_0
    iget-object v11, v4, LX/0tbR;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v12, v4, LX/0tbR;->LLJJL:Ljava/lang/String;

    iget-object v13, v4, LX/0tbR;->LLJJIJIL:LX/0tbT;

    invoke-virtual/range {v8 .. v14}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->mb3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tbT;Z)LX/0ta1;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v4, v3, LX/0ta1;->LIZ:Ljava/lang/String;

    :goto_1
    new-instance v7, LX/1FMM;

    if-nez v4, :cond_6

    const-string v3, "pass"

    const-string v4, ""

    :goto_2
    invoke-direct {v7, v3, v4}, LX/1FMM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v5, v3, 0x1

    iget-object v3, v6, LX/1GIl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1GIm;

    sget-object v3, LX/1EaD;->AMOUNT:LX/1EaD;

    invoke-virtual {v6, v3, v4, v7, v14}, LX/1GIl;->LJII(LX/1EaD;LX/1GIm;LX/1FMM;Z)V

    sget-object v3, LX/1EaD;->MESSAGE:LX/1EaD;

    invoke-virtual {v6, v3, v4, v0, v5}, LX/1GIl;->LJII(LX/1EaD;LX/1GIm;LX/1FMM;Z)V

    invoke-virtual {v8}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Va3()LX/1GIl;

    move-result-object v4

    const-string v3, "transfer"

    invoke-virtual {v4, v3, v2}, LX/1GIl;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v7

    check-cast v7, LX/0tbR;

    invoke-virtual {v8}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ta3()LX/1GIp;

    move-result-object v6

    iget-boolean v3, v8, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v3, :cond_0

    iget-boolean v3, v7, LX/0tbR;->LLJJIJI:Z

    if-nez v3, :cond_0

    iget-boolean v3, v7, LX/0tbR;->LLJJIJIIJIL:Z

    if-nez v3, :cond_0

    iget-object v9, v7, LX/0tbR;->LLJJJIL:Ljava/lang/String;

    iget-object v10, v7, LX/0tbR;->LLJJJJJIL:Ljava/lang/String;

    if-nez v10, :cond_4

    invoke-virtual {v8}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ta3()LX/1GIp;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v10, v3, LX/1GIp;->LLJLL:Ljava/lang/String;

    :cond_4
    :goto_3
    iget-object v11, v7, LX/0tbR;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v12, v7, LX/0tbR;->LLJJL:Ljava/lang/String;

    iget-object v13, v7, LX/0tbR;->LLJJIJIL:LX/0tbT;

    invoke-virtual/range {v8 .. v14}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->mb3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tbT;Z)LX/0ta1;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/0ta1;I)V

    invoke-virtual {v8, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    move-object v10, v0

    goto :goto_3

    :cond_6
    const-string v3, "fail"

    goto :goto_2

    :cond_7
    move-object v4, v0

    goto :goto_1

    :cond_8
    move-object v10, v0

    goto :goto_0

    :cond_9
    if-eqz v6, :cond_0

    iput-boolean v14, v8, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v4, 0x0

    iput-boolean v4, v8, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJL:Z

    iput-boolean v4, v8, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJLIL:Z

    iput-object v0, v8, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJZ:Ljava/lang/String;

    iput-object v0, v8, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJZIJLIL:Ljava/lang/String;

    iput-object v0, v8, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLL:Ljava/lang/String;

    iget-object v3, v8, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLF:LX/040a;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v0, v8, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLF:LX/040a;

    iput-boolean v4, v8, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLFF:Z

    iput v4, v8, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLFZ:I

    const/16 v3, 0x7d

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v4, LX/1GIo;

    move-object v5, v8

    move-object v8, v2

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/1GIo;-><init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;LX/1GIp;LX/0tbR;Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v0, v0, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_b
    sget-object v2, LX/0tbB;->LIZ:LX/0tbB;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "backspace"

    if-eqz v2, :cond_c

    invoke-virtual {v8}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Va3()LX/1GIl;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, LX/1GIl;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    sget-object v2, LX/0tb9;->LIZ:LX/0tb9;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v0, LX/1EaD;->AMOUNT:LX/1EaD;

    invoke-virtual {v8, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->db3(LX/1EaD;)V

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0tbR;

    iget-boolean v0, v0, LX/0tbR;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v8}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Va3()LX/1GIl;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1GIl;->LJI(Ljava/lang/String;)V

    const/16 v0, 0x7c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    sget-object v2, LX/0tbN;->LIZ:LX/0tbN;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v0, LX/1EaD;->MESSAGE:LX/1EaD;

    invoke-virtual {v8, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->db3(LX/1EaD;)V

    const/16 v0, 0x80

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_e
    sget-object v2, LX/0tbC;->LIZ:LX/0tbC;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v0, LX/1EaD;->MESSAGE:LX/1EaD;

    invoke-virtual {v8, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Qa3(LX/1EaD;)V

    invoke-virtual {v8}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ra3()Ljava/lang/String;

    return-void

    :cond_f
    sget-object v2, LX/0tbP;->LIZ:LX/0tbP;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v0, LX/1EaD;->AMOUNT:LX/1EaD;

    invoke-virtual {v8, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Qa3(LX/1EaD;)V

    const/16 v0, 0x77

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    sget-object v2, LX/0tbO;->LIZ:LX/0tbO;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v0, 0x7f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_11
    sget-object v2, LX/0tbL;->LIZ:LX/0tbL;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v8, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Qa3(LX/1EaD;)V

    invoke-virtual {v8}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Va3()LX/1GIl;

    move-result-object v1

    const-string v0, "next"

    invoke-virtual {v1, v0}, LX/1GIl;->LJIIIIZZ(Ljava/lang/String;)V

    iput-boolean v14, v8, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJL:Z

    return-void

    :cond_12
    sget-object v2, LX/0tbM;->LIZ:LX/0tbM;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v0, 0x7e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_13
    sget-object v2, LX/0tbK;->LIZ:LX/0tbK;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v0, 0x7e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->kb3()V

    return-void

    :cond_14
    sget-object v2, LX/0tbD;->LIZ:LX/0tbD;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0tbR;

    iget-boolean v1, v1, LX/0tbR;->LL:Z

    if-nez v1, :cond_0

    iget-object v1, v8, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJJJJIL:LX/040a;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    invoke-virtual {v8}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ya3()V

    return-void

    :cond_16
    instance-of v2, v3, LX/0tb8;

    if-eqz v2, :cond_1c

    check-cast v3, LX/0tb8;

    iget-object v5, v3, LX/0tb8;->LIZ:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v4

    check-cast v4, LX/0tbR;

    iget-boolean v2, v4, LX/0tbR;->LLJZIJLIL:Z

    if-nez v2, :cond_0

    invoke-virtual {v8}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Va3()LX/1GIl;

    move-result-object v2

    iget-object v2, v2, LX/1GIl;->LJIILL:LX/1GJB;

    if-eqz v2, :cond_1b

    iget-object v3, v2, LX/1GJB;->LIZ:LX/1EaD;

    :goto_4
    sget-object v2, LX/1EaD;->AMOUNT:LX/1EaD;

    if-eq v3, v2, :cond_17

    invoke-virtual {v8, v2}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->db3(LX/1EaD;)V

    :cond_17
    iget-object v4, v4, LX/0tbR;->LLJJJJJIL:Ljava/lang/String;

    if-nez v4, :cond_18

    invoke-virtual {v8}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ta3()LX/1GIp;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v4, v2, LX/1GIp;->LLJLL:Ljava/lang/String;

    :cond_18
    :goto_5
    new-instance v3, Lkotlin/jvm/internal/AwS28S2100000_24_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v8, v5, v4, v2}, Lkotlin/jvm/internal/AwS28S2100000_24_I1;-><init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v8, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJJJJIL:LX/040a;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    invoke-virtual {v8}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ta3()LX/1GIp;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/1GIr;

    invoke-direct {v2, v8, v5, v4, v0}, LX/1GIr;-><init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;Ljava/lang/String;LX/1GIp;LX/03z4;)V

    invoke-static {v3, v0, v0, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJJJJIL:LX/040a;

    return-void

    :cond_1a
    move-object v4, v0

    goto :goto_5

    :cond_1b
    move-object v3, v0

    goto :goto_4

    :cond_1c
    instance-of v0, v3, LX/0tbJ;

    if-eqz v0, :cond_1d

    check-cast v3, LX/0tbJ;

    iget-object v2, v3, LX/0tbJ;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS49S1000000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS49S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final db3(LX/1EaD;)V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Va3()LX/1GIl;

    move-result-object v0

    iget-object v0, v0, LX/1GIl;->LJIILL:LX/1GJB;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GJB;->LIZ:LX/1EaD;

    :goto_0
    if-ne v0, p1, :cond_1

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Qa3(LX/1EaD;)V

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Va3()LX/1GIl;

    move-result-object v4

    iget-object v0, v4, LX/1GIl;->LJIILL:LX/1GJB;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1GJB;->LIZ:LX/1EaD;

    :cond_2
    if-eq v1, p1, :cond_3

    new-instance v2, LX/1GJB;

    iget-object v0, v4, LX/1GIl;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v2, p1, v0, v1}, LX/1GJB;-><init>(LX/1EaD;J)V

    iput-object v2, v4, LX/1GIl;->LJIILL:LX/1GJB;

    sget-object v7, LX/1EaE;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_5

    if-ne v0, v6, :cond_7

    const-string v2, "add_message"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "input_box_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v4, LX/1GIl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GIm;

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v1, "receive_tt_uid"

    iget-object v0, v0, LX/1GIm;->LJI:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/1GIl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    if-eq v0, v5, :cond_4

    if-ne v0, v6, :cond_6

    const-string v2, "a2270.b31899.c46341.d31174"

    :goto_2
    const-string v1, "pipo_input_click"

    const-string v0, "click"

    invoke-virtual {v4, v1, v0, v2, v3}, LX/1GIl;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const-string v2, "a2270.b31899.c46341.d88463"

    goto :goto_2

    :cond_5
    const-string v2, "input_amount"

    goto :goto_1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 3

    new-instance v2, LX/0tbR;

    invoke-static {}, LX/0taL;->LIZ()Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;->memoMaxLength:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const v0, -0x8001

    invoke-direct {v2, v1, v0}, LX/0tbR;-><init>(II)V

    return-object v2

    :cond_0
    const/16 v1, 0xd2

    goto :goto_0
.end method

.method public final gb3(Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultResponse;Ljava/lang/String;)LX/1GJC;
    .locals 5

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->pipoErrorAction:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJLL:J

    new-instance v0, LX/1GJC;

    invoke-direct {v0, v4, p2, v2, v3}, LX/1GJC;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final ib3(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorMessage:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    const v1, 0x7f11374c

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ua3(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final jb3()LX/1GIm;
    .locals 12

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0tbR;

    new-instance v2, LX/1GIm;

    iget-object v3, v1, LX/0tbR;->LLJJJIL:Ljava/lang/String;

    iget-object v4, v1, LX/0tbR;->LLJJJJJIL:Ljava/lang/String;

    const-string v9, ""

    if-nez v4, :cond_0

    move-object v4, v9

    :cond_0
    iget-object v5, v1, LX/0tbR;->LLJLL:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v1, LX/0tbR;->LLJJJ:LX/0ta3;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0ta3;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v9

    :cond_2
    iget-object v8, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJJ:Ljava/lang/String;

    if-nez v8, :cond_3

    move-object v8, v9

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ta3()LX/1GIp;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1GIp;->LLLFF:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v9, v0

    :cond_4
    iget-boolean v11, v1, LX/0tbR;->LLJZIJLIL:Z

    iget-object v10, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJJJ:Ljava/util/Map;

    invoke-direct/range {v2 .. v11}, LX/1GIm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v2
.end method

.method public final kb3()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJL:Z

    iput-boolean v0, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJLIL:Z

    const/16 v0, 0x76

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final lb3(Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    if-nez p2, :cond_0

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_3

    goto :goto_3

    :goto_2
    move-object v2, v0

    :goto_3
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v4, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJJJLIIL:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_4
    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJL:Ljava/lang/String;

    return-void

    :cond_5
    move-object p1, v2

    goto :goto_4
.end method

.method public final mb3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tbT;Z)LX/0ta1;
    .locals 7

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-nez p6, :cond_0

    return-object v3

    :cond_0
    const-string p1, "0"

    :cond_1
    invoke-static {p1, p2}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->eb3(Ljava/lang/String;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v2

    const v1, 0x7f1158b4

    const/4 v6, 0x0

    if-nez v2, :cond_2

    new-instance v2, LX/0ta1;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ua3(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0b2Z;->ERROR:LX/0b2Z;

    invoke-direct {v2, v1, v0}, LX/0ta1;-><init>(Ljava/lang/String;LX/0b2Z;)V

    return-object v2

    :cond_2
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_3

    new-instance v2, LX/0ta1;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ua3(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0b2Z;->ERROR:LX/0b2Z;

    invoke-direct {v2, v1, v0}, LX/0ta1;-><init>(Ljava/lang/String;LX/0b2Z;)V

    return-object v2

    :cond_3
    invoke-static {p1, p2}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->eb3(Ljava/lang/String;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_a

    if-eqz p3, :cond_5

    invoke-static {p3, p2}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->eb3(Ljava/lang/String;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_6

    new-instance v5, LX/0ta1;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p2}, Lm3;->LIZ(Ljava/lang/String;)LCurrencyFormat;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {p3, v2, v1, v6, v0}, LX/1GIh;->LIZ(Ljava/lang/String;LCurrencyFormat;Ljava/lang/Integer;ZI)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    const v0, 0x7f115885

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ua3(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0b2Z;->ERROR:LX/0b2Z;

    invoke-direct {v5, v1, v0}, LX/0ta1;-><init>(Ljava/lang/String;LX/0b2Z;)V

    return-object v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    if-eqz p4, :cond_a

    invoke-static {p4, p2}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->eb3(Ljava/lang/String;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_a

    new-instance v5, LX/0ta1;

    sget-object v1, LX/0tbV;->LIZ:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    const v4, 0x7f115884

    :goto_2
    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p2}, Lm3;->LIZ(Ljava/lang/String;)LCurrencyFormat;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {p4, v2, v1, v6, v0}, LX/1GIh;->LIZ(Ljava/lang/String;LCurrencyFormat;Ljava/lang/Integer;ZI)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-virtual {p0, v4, v3}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ua3(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0b2Z;->ERROR:LX/0b2Z;

    invoke-direct {v5, v1, v0}, LX/0ta1;-><init>(Ljava/lang/String;LX/0b2Z;)V

    return-object v5

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const v4, 0x7f1158b5

    goto :goto_2

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    return-object v3
.end method
