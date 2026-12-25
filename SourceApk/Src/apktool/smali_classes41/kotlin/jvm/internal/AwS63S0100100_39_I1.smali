.class public Lkotlin/jvm/internal/AwS63S0100100_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/0GC6;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLX/1R1X;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->$t:I

    packed-switch p4, :pswitch_data_0

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->j1:J

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :pswitch_0
    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(JLX/1R7W;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1R18;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1ROU;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS63S0100100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0GCa;->LIZ:LX/0GCa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0GCa;->LJIJJLI:LX/05k0;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJJLIIIJLLLLLLLZ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getWebLoadStatusModel()LX/1Qxw;

    move-result-object v0

    iget v0, v0, LX/1Qxw;->loadingStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS63S0100100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1bS7;->LIZ:LX/1bS7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1bS7;->LJIIZILJ:LX/05k0;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1bS7;->LJIJI:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getWebLoadStatusModel()LX/1Qxw;

    move-result-object v0

    iget v0, v0, LX/1Qxw;->loadingStatus:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS63S0100100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1R7Y;->LIZ:LX/1R7Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1R7Y;->LIZIZ:LX/05k0;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1R7Y;->LIZJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R7W;

    iget-object v0, v0, LX/1R7W;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS63S0100100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1R1N;->LIZ:LX/1R1N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1R1N;->LIZIZ:LX/05k0;

    const-string v0, "AI_AUTOFILL"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1R1N;->LIZJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R18;

    iget-boolean v0, v0, LX/1R18;->LIZ:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1R1N;->LIZLLL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R18;

    iget-object v0, v0, LX/1R18;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1R1N;->LJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R18;

    iget-object v0, v0, LX/1R18;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v3, LX/1R1N;->LJFF:LX/05k0;

    sget-object v2, LX/1R12;->LLJJJ:LX/1R11;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->j1:J

    invoke-virtual {v2, v0, v1}, LX/1R11;->LIZJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS63S0100100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1R1N;->LIZ:LX/1R1N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1R1N;->LIZIZ:LX/05k0;

    const-string v0, "AI_AUTOFILL"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1R1N;->LIZJ:LX/05k0;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1R1N;->LIZLLL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1R1N;->LJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v3, LX/1R1N;->LJFF:LX/05k0;

    sget-object v2, LX/1R12;->LLJJJ:LX/1R11;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->j1:J

    invoke-virtual {v2, v0, v1}, LX/1R11;->LIZJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS63S0100100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "transformOpenCallback success = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    if-eqz v2, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ROU;

    iget-object v5, v0, LX/1ROU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1ROb;->LJJIJL:LX/05vu;

    new-instance v3, Lkotlin/jvm/internal/AwS34S0000100_39_I1;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->j1:J

    const/16 v0, 0x16

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS34S0000100_39_I1;-><init>(JI)V

    invoke-virtual {v5, v4, v3}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ROU;

    iget-object v5, v0, LX/1ROU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1ROb;->LJJIJLIJ:LX/05vu;

    new-instance v3, Lkotlin/jvm/internal/AwS34S0000100_39_I1;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->j1:J

    const/16 v0, 0x17

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS34S0000100_39_I1;-><init>(JI)V

    invoke-virtual {v5, v4, v3}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS63S0100100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "transformOpenCallback success = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    if-eqz v2, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ROU;

    iget-object v5, v0, LX/1ROU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1ROb;->LJJJ:LX/05vu;

    new-instance v3, Lkotlin/jvm/internal/AwS34S0000100_39_I1;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->j1:J

    const/16 v0, 0xf

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS34S0000100_39_I1;-><init>(JI)V

    invoke-virtual {v5, v4, v3}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ROU;

    iget-object v5, v0, LX/1ROU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1ROb;->LJJJI:LX/05vu;

    new-instance v3, Lkotlin/jvm/internal/AwS34S0000100_39_I1;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->j1:J

    const/16 v0, 0x10

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS34S0000100_39_I1;-><init>(JI)V

    invoke-virtual {v5, v4, v3}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS63S0100100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1bWf;->LIZ:LX/1bWf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1bWf;->LJIILIIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    invoke-virtual {v0}, LX/1R1X;->LJJLIIJ()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bWf;->LJJII:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1bWf;->LJIIJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget v0, v0, LX/1R1X;->LLL:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bWf;->LJI:LX/05k0;

    const-string v0, "iab"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1bWf;->LJFF:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget v0, v0, LX/1R1X;->LLLFZ:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bWf;->LJJIIZI:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1bWf;->LJJ:LX/05k0;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS63S0100100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0GC5;

    invoke-interface {v0}, LX/0GC5;->getRealLogExtra()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ad_wap_stat"

    const-string v0, "gecko_hit_status"

    const/4 v3, 0x0

    invoke-static {v1, v0, v4, v2, v3}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v2

    const-string v1, "gecko_channel"

    const-string v0, "pixel_preload"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {v2, p1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-object v3
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS63S0100100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS63S0100100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->invoke$2(Lkotlin/jvm/internal/AwS63S0100100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->invoke$3(Lkotlin/jvm/internal/AwS63S0100100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->invoke$4(Lkotlin/jvm/internal/AwS63S0100100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->invoke$5(Lkotlin/jvm/internal/AwS63S0100100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->invoke$6(Lkotlin/jvm/internal/AwS63S0100100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->invoke$7(Lkotlin/jvm/internal/AwS63S0100100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS63S0100100_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS63S0100100_39_I1;->invoke$8(Lkotlin/jvm/internal/AwS63S0100100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
