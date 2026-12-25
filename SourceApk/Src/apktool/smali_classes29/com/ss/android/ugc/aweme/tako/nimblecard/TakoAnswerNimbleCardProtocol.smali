.class public final Lcom/ss/android/ugc/aweme/tako/nimblecard/TakoAnswerNimbleCardProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/ITakoAnswerCardProtocol;


# instance fields
.field public final LL:LX/10u4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/19pg;->LIZ:LX/10u4;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/nimblecard/TakoAnswerNimbleCardProtocol;->LL:LX/10u4;

    return-void
.end method


# virtual methods
.method public final Je(LX/10tJ;)Z
    .locals 11

    sget-object v0, LX/10tx;->LIZ:LX/10tx;

    move-object v5, p1

    iget-object v0, v5, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    sget-object v0, LX/10tx;->LJ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ",fullJson:"

    const-string v4, "settingJson:"

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/10tx;->LIZLLL:Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;

    invoke-static {v0}, LX/10ty;->LIZ(Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/10tx;->LIZJ:Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;

    invoke-static {v0}, LX/10ty;->LIZ(Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/10cu;->LIZIZ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v7, ""

    const-string v8, ""

    const-string v9, "0"

    invoke-static/range {v5 .. v10}, LX/10tx;->LJFF(LX/10tJ;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v1, LX/10tx;->LIZLLL:Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/10ty;->LIZIZ(Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;I)Lcom/ss/android/ugc/aweme/nimblecard/model/Template;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v0, LX/10tx;->LIZLLL:Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;->version:Ljava/lang/String;

    :cond_2
    const-string v8, "tako_cell_bubble"

    const-string v9, "1"

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/10tx;->LJFF(LX/10tJ;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_3
    sget-object v1, LX/10tx;->LIZJ:Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/10ty;->LIZIZ(Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;I)Lcom/ss/android/ugc/aweme/nimblecard/model/Template;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v0, LX/10tx;->LIZJ:Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;->version:Ljava/lang/String;

    :cond_4
    const-string v8, "tako_nimble_conf"

    const-string v9, "1"

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/10tx;->LJFF(LX/10tJ;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/10tx;->LIZLLL:Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;

    invoke-static {v0}, LX/10ty;->LIZ(Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/10tx;->LIZJ:Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;

    invoke-static {v0}, LX/10ty;->LIZ(Lcom/ss/android/ugc/aweme/nimblecard/model/NimbleJson;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/10cu;->LIZIZ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v7, ""

    const-string v8, ""

    const-string v9, "0"

    invoke-static/range {v5 .. v10}, LX/10tx;->LJFF(LX/10tJ;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final QR(LX/10tC;)LX/07QX;
    .locals 1

    check-cast p1, LX/10tJ;

    new-instance v0, LX/10nn;

    invoke-direct {v0, p1}, LX/10nn;-><init>(LX/10tJ;)V

    return-object v0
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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/nimblecard/TakoAnswerNimbleCardProtocol;->LL:LX/10u4;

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
    .locals 1

    check-cast p1, LX/10tJ;

    invoke-static {p0, p1}, LX/10tz;->LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/ITakoAnswerCardProtocol;LX/10tJ;)Z

    move-result v0

    return v0
.end method

.method public final tl1()I
    .locals 1

    const/4 v0, 0x1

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

    const-class v0, Lcom/ss/android/ugc/aweme/tako/nimblecard/TakoAnswerNimbleCell;

    return-object v0
.end method
