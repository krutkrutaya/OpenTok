.class public final synthetic LX/0xSK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xZc;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/r1;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xSK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/r1;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v4, p0, LX/0xSK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/r1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiEditLog: concat statusCode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v1, "av_video_edit"

    const-string v0, "concatEnd"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0xSG;

    invoke-direct {v3, p2, p3, p4, p1}, LX/0xSG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJFF:LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->Ss()LX/0xWh;

    move-result-object v0

    invoke-virtual {v0}, LX/0xWh;->LIZ()V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v0, LX/0xTX;

    invoke-direct {v0, v1}, LX/0xTX;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0cgo;

    invoke-direct {v0}, LX/0cgo;-><init>()V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v5

    :goto_0
    new-instance v0, LX/0xSL;

    invoke-direct {v0, v4, v3}, LX/0xSL;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/r1;LX/0xSG;)V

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

    new-instance v0, LX/0xSM;

    invoke-direct {v0}, LX/0xSM;-><init>()V

    invoke-static {v2, v5, v1, v0}, LX/03D3;->LJLLLLLL(LX/03D3;LX/03D3;LX/03D3;LX/0rzy;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS114S0200000_26_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v3, v0}, LY/AfS114S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0wyr;->LL:LX/0wyr;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    new-instance v0, LX/0xYN;

    invoke-direct {v0, v4, v1, p4}, LX/0xYN;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/r1;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)V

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
