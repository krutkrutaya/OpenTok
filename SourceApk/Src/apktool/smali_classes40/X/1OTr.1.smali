.class public final LX/1OTr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/1OTq;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    if-eqz p0, :cond_10

    sget-object v0, LX/1OTs;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABModel;

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABModel;->global:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;

    :cond_0
    iget-object v2, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABModel;->componentStyles:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_8

    new-instance v3, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;

    iget-object v4, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->buttonHeightDp:Ljava/lang/Integer;

    if-nez v4, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->buttonHeightDp:Ljava/lang/Integer;

    :cond_1
    iget-object v5, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->buttonSpacingDp:Ljava/lang/Integer;

    if-nez v5, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->buttonSpacingDp:Ljava/lang/Integer;

    :cond_2
    iget-object v6, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->marginStartDp:Ljava/lang/Integer;

    if-nez v6, :cond_3

    iget-object v6, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->marginStartDp:Ljava/lang/Integer;

    :cond_3
    iget-object v7, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->marginEndDp:Ljava/lang/Integer;

    if-nez v7, :cond_4

    iget-object v7, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->marginEndDp:Ljava/lang/Integer;

    :cond_4
    iget-object v8, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->paddingStartDp:Ljava/lang/Integer;

    if-nez v8, :cond_5

    iget-object v8, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->paddingStartDp:Ljava/lang/Integer;

    :cond_5
    iget-object v9, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->paddingEndDp:Ljava/lang/Integer;

    if-nez v9, :cond_6

    iget-object v9, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->paddingEndDp:Ljava/lang/Integer;

    :cond_6
    iget-object p0, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->textSize:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonTextSizeABModel;

    if-nez p0, :cond_7

    iget-object p0, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->textSize:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonTextSizeABModel;

    :cond_7
    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonTextSizeABModel;)V

    move-object v0, v3

    :cond_8
    iget-object v2, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->textSize:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonTextSizeABModel;

    if-eqz v2, :cond_12

    iget-object v4, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonTextSizeABModel;->largeSp:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonTextSizeABModel;->smallSp:Ljava/lang/String;

    :goto_1
    iget-object v7, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->buttonHeightDp:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->buttonSpacingDp:Ljava/lang/Integer;

    if-eqz v4, :cond_9

    if-eqz v3, :cond_9

    new-instance v1, LX/1OTo;

    invoke-direct {v1, v4, v3}, LX/1OTo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v6, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->marginStartDp:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->marginEndDp:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->paddingStartDp:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;->paddingEndDp:Ljava/lang/Integer;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1OTq;->LIZ:Ljava/lang/Integer;

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1OTq;->LIZIZ:Ljava/lang/Integer;

    :cond_b
    if-eqz v1, :cond_c

    iget-object v2, v1, LX/1OTo;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/1OTo;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/1OTo;

    invoke-direct {v0, v2, v1}, LX/1OTo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p1, LX/1OTq;->LIZJ:LX/1OTo;

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1OTq;->LIZLLL:Ljava/lang/Integer;

    :cond_d
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1OTq;->LJ:Ljava/lang/Integer;

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1OTq;->LJFF:Ljava/lang/Integer;

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1OTq;->LJI:Ljava/lang/Integer;

    :cond_10
    if-eqz p2, :cond_11

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-void

    :cond_12
    move-object v4, v1

    move-object v3, v1

    goto :goto_1

    :cond_13
    move-object v2, v1

    goto/16 :goto_0
.end method
