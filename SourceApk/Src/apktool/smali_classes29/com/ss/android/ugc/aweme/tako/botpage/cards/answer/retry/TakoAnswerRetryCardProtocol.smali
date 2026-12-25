.class public final Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryCardProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/arch/protocol/ITakoCardProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/tako/arch/protocol/ITakoCardProtocol<",
        "LX/10tT;",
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
    .locals 4

    check-cast p1, LX/10tT;

    new-instance v3, LX/10ub;

    iget-object v2, p1, LX/10tT;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v1, p1, LX/10tT;->LLJJIJIIJIL:I

    iget v0, p1, LX/10tT;->LLJJIJIL:I

    invoke-direct {v3, v2, v1, v0}, LX/10ub;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;II)V

    return-object v3
.end method

.method public final getConfig()LX/10uw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/10uw<",
            "LX/10tT;",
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
            "LX/10tT;",
            ">;"
        }
    .end annotation

    const-class v0, LX/10tT;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final rA0(LX/10tC;)Z
    .locals 2

    check-cast p1, LX/10tT;

    iget-object v0, p1, LX/10tT;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x7d0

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

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryCell;

    return-object v0
.end method
