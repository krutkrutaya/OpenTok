.class public final Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerBubbleRetryCardProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/arch/protocol/ITakoCardProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/tako/arch/protocol/ITakoCardProtocol<",
        "LX/10tJ;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final QR(LX/10tC;)LX/07QX;
    .locals 5

    check-cast p1, LX/10tJ;

    new-instance v4, LX/10uc;

    iget-object v3, p1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p1, LX/10tJ;->LLJJJ:Lk6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const v1, 0x7f118220

    const v2, 0x7f11821f

    iget-object v0, v0, Lk6;->LIZ:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-direct {v4, v3, v1, v2, v0}, LX/10uc;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;IILkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getConfig()LX/10uw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/10uw<",
            "LX/10tJ;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/10u3;

    invoke-direct {v0}, LX/10u3;-><init>()V

    return-object v0
.end method

.method public final getDataType()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "LX/10tJ;",
            ">;"
        }
    .end annotation

    const-class v0, LX/10tJ;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final rA0(LX/10tC;)Z
    .locals 2

    check-cast p1, LX/10tJ;

    iget-object v0, p1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/16 v0, -0x1b58

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final tl1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final u1()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ext_power_list/AssemPowerCell<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerBubbleRetryCell;

    return-object v0
.end method
