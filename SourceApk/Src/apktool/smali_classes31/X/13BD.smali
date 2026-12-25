.class public final LX/13BD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13J5;


# instance fields
.field public final synthetic LIZ:LX/13LN;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/13LM;

.field public final synthetic LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/1330;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13LN;Ljava/lang/String;LX/13LM;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13LN;",
            "Ljava/lang/String;",
            "LX/13LM;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/1330;",
            ">;",
            "Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/13BD;->LIZ:LX/13LN;

    iput-object p2, p0, LX/13BD;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/13BD;->LIZJ:LX/13LM;

    iput-object p4, p0, LX/13BD;->LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p5, p0, LX/13BD;->LJ:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iput-object p6, p0, LX/13BD;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/13BF;)V
    .locals 8

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStateChanged, state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/13BF;->LIZ:LX/13LQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p1, LX/13BF;->LIZ:LX/13LQ;

    sget-object v0, LX/13LQ;->SUCCESS_PAY:LX/13LQ;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_4

    sget-object v0, LX/13LQ;->SUCCESS_RECHARGE:LX/13LQ;

    if-eq v1, v0, :cond_4

    iget-object v0, p1, LX/13BF;->LIZLLL:LX/13BG;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/13BG;->LIZLLL()J

    move-result-wide v5

    :goto_0
    iget-object v0, p1, LX/13BF;->LIZLLL:LX/13BG;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v7, v0, LX/13BE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v7, v0, LX/13BE;->LIZJ:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/13BD;->LIZ:LX/13LN;

    iget-object v1, p0, LX/13BD;->LIZIZ:Ljava/lang/String;

    new-instance v2, LX/13LO;

    iget-object v3, p0, LX/13BD;->LJ:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v4, p0, LX/13BD;->LJFF:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, LX/13LO;-><init>(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, v0, LX/13LN;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/13LO;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/13BD;->LIZJ:LX/13LM;

    iget-object v0, p0, LX/13BD;->LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v6, v7}, LX/13LM;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;JLjava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget v0, v0, LX/13BE;->LIZ:I

    int-to-long v5, v0

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/13BD;->LIZ:LX/13LN;

    iget-object v4, p0, LX/13BD;->LIZIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS142S1100000_29_I1;

    iget-object v2, p0, LX/13BD;->LJ:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v1, p0, LX/13BD;->LJFF:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS142S1100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;Ljava/lang/String;I)V

    iget-object v0, v5, LX/13LN;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS142S1100000_29_I1;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/13BD;->LIZJ:LX/13LM;

    iget-object v2, p0, LX/13BD;->LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/1330;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/1330;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/1330;->setSuccess(Ljava/lang/Boolean;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1330;->setErrorCode(Ljava/lang/Number;)V

    const-string v0, ""

    invoke-interface {v1, v0}, LX/1330;->setErrorMsg(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method

.method public final LIZIZ(LX/13BF;)V
    .locals 0

    return-void
.end method
