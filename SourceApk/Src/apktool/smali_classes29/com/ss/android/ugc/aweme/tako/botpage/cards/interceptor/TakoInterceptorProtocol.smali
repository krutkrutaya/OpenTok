.class public final Lcom/ss/android/ugc/aweme/tako/botpage/cards/interceptor/TakoInterceptorProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/arch/protocol/ITakoServerCardProtocol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final QR(LX/10tC;)LX/07QX;
    .locals 11

    move-object v3, p1

    check-cast v3, LX/10tJ;

    new-instance v1, LX/1A2w;

    iget-object v0, v3, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    iget-wide v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-direct/range {v1 .. v10}, LX/1A2w;-><init>(Ljava/lang/String;LX/10tJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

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

    invoke-static {}, LX/10u1;->LIZ()LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final rA0(LX/10tC;)Z
    .locals 2

    check-cast p1, LX/10tJ;

    iget-object v0, p1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, LX/19ta;->LJIILLIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, LX/19ta;->LJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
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

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/interceptor/TakoInterceptorCell;

    return-object v0
.end method
