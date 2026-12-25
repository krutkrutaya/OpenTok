.class public final LX/0xSF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xZc;


# instance fields
.field public final synthetic LIZ:LX/0xRj;


# direct methods
.method public constructor <init>(LX/0xRj;)V
    .locals 0

    iput-object p1, p0, LX/0xSF;->LIZ:LX/0xRj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiEditLog: concat statusCode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v1, "av_video_edit"

    const-string v0, "concatEnd"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0xSG;

    invoke-direct {v3, p2, p3, p4, p1}, LX/0xSG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, p0, LX/0xSF;->LIZ:LX/0xRj;

    iget-object v0, v4, LX/0xRj;->LIZLLL:LX/0xWP;

    invoke-virtual {v0}, LX/0xWP;->Ss()LX/0xWh;

    move-result-object v0

    invoke-virtual {v0}, LX/0xWh;->LIZ()V

    iget-object v1, v4, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v0, LX/0xTZ;

    invoke-direct {v0, v1}, LX/0xTZ;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v2

    iget-object v1, v4, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0lAI;->LIZ:LX/0lAI;

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v5

    :goto_0
    new-instance v0, LX/0xRo;

    invoke-direct {v0, v4, v3}, LX/0xRo;-><init>(LX/0xRj;LX/0xSG;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/0xSJ;->LIZ:LX/0xSJ;

    invoke-static {v2, v5, v1, v0}, LX/03D3;->LJLLLLLL(LX/03D3;LX/03D3;LX/03D3;LX/0rzy;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS114S0200000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, LY/AfS114S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0wyr;->LL:LX/0wyr;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    new-instance v0, LX/0xZS;

    invoke-direct {v0, v1, v4, p4}, LX/0xZS;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xRj;Ljava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    goto :goto_0
.end method
