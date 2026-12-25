.class public final LX/1HFT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06em;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

.field public final synthetic LIZIZ:LX/1HEv;

.field public final synthetic LIZJ:LX/05Kr;

.field public final synthetic LIZLLL:LX/03LW;

.field public final synthetic LJ:LX/1HGI;

.field public final synthetic LJFF:LX/1HFI;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;LX/1HEv;LX/05Kr;LX/03LW;LX/1HGI;LX/1HFI;)V
    .locals 0

    iput-object p1, p0, LX/1HFT;->LIZ:Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    iput-object p2, p0, LX/1HFT;->LIZIZ:LX/1HEv;

    iput-object p3, p0, LX/1HFT;->LIZJ:LX/05Kr;

    iput-object p4, p0, LX/1HFT;->LIZLLL:LX/03LW;

    iput-object p5, p0, LX/1HFT;->LJ:LX/1HGI;

    iput-object p6, p0, LX/1HFT;->LJFF:LX/1HFI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04HN;)V
    .locals 12

    move-object v7, p0

    iget-object v0, v7, LX/1HFT;->LIZ:Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getNetworkStatus()LX/04HN;

    move-result-object v1

    :goto_0
    sget-object v0, LX/04HN;->NOT_AVAILABLE:LX/04HN;

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    move-object v1, v11

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/1HFT;->LIZIZ:LX/1HEv;

    iget-object v0, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v2, v0, LX/1HF3;->LLLIZZ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v3, LX/1HFS;

    iget-object v4, v7, LX/1HFT;->LIZJ:LX/05Kr;

    iget-object v5, v7, LX/1HFT;->LIZLLL:LX/03LW;

    iget-object v6, v7, LX/1HFT;->LIZ:Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    iget-object v8, v7, LX/1HFT;->LIZIZ:LX/1HEv;

    iget-object v9, v7, LX/1HFT;->LJ:LX/1HGI;

    iget-object v10, v7, LX/1HFT;->LJFF:LX/1HFI;

    invoke-direct/range {v3 .. v11}, LX/1HFS;-><init>(LX/05Kr;LX/03LW;Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;LX/1HFT;LX/1HEv;LX/1HGI;LX/1HFI;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
