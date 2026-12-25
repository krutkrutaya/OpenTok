.class public final LX/0PUT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PUS;


# instance fields
.field public final synthetic LL:LX/1TkQ;

.field public final synthetic LLJJIJI:LX/1TkI;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1TiT;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1TkQ;LX/1TkI;ILX/1TiT;JJLjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TkQ;",
            "LX/1TkI;",
            "I",
            "LX/1TiT;",
            "JJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0PUT;->LL:LX/1TkQ;

    iput-object p2, p0, LX/0PUT;->LLJJIJI:LX/1TkI;

    iput p3, p0, LX/0PUT;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0PUT;->LLJJIJIL:LX/1TiT;

    iput-wide p5, p0, LX/0PUT;->LLJJJ:J

    iput-wide p7, p0, LX/0PUT;->LLJJJIL:J

    iput-object p9, p0, LX/0PUT;->LLJJJJ:Ljava/util/List;

    iput-object p10, p0, LX/0PUT;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput-object p11, p0, LX/0PUT;->LLJJJJLIIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I7(LX/1DNR;)V
    .locals 4

    iget-object v0, p0, LX/0PUT;->LLJJIJIL:LX/1TiT;

    iget-object v0, v0, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->chunkMeta:Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;->productPackType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0PUT;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    new-instance v1, LX/1TjO;

    const/16 v0, 0xe

    invoke-direct {v1, v0}, LX/1TjO;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    :cond_0
    new-instance v1, LX/0PUU;

    iget-object v0, p0, LX/0PUT;->LLJJJJLIIL:Ljava/util/List;

    invoke-direct {v1, v0}, LX/0PUU;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MixLynxPageGroupLoadFail:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1DNR;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0PUT;->LL:LX/1TkQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/1TkQ;->onFailed(Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, LX/0PUT;->LLJJIJI:LX/1TkI;

    iget-object v2, v0, LX/1TkI;->LIZJ:LX/038Y;

    if-eqz v2, :cond_2

    new-instance v1, LX/1TiF;

    const/16 v0, 0x3eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/1TiF;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final gr(J)V
    .locals 12

    new-instance v2, LX/1Tke;

    iget-object v1, p0, LX/0PUT;->LLJJIJIL:LX/1TiT;

    iget-object v0, p0, LX/0PUT;->LLJJJJ:Ljava/util/List;

    invoke-direct {v2, v1, v0}, LX/1Tke;-><init>(LX/1TiT;Ljava/util/List;)V

    invoke-static {v2}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0PUT;->LL:LX/1TkQ;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0PUT;->LLJJIJI:LX/1TkI;

    iget-object v2, v0, LX/1TkI;->LJIIIIZZ:LX/1TkQ;

    :cond_0
    if-eqz v2, :cond_2

    iget v3, p0, LX/0PUT;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0PUT;->LLJJIJIL:LX/1TiT;

    iget-object v1, v0, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->chunkMeta:Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;->chunkName:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->chunkMeta:Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;->productPackType:Ljava/lang/Integer;

    :cond_1
    iget-wide v8, p0, LX/0PUT;->LLJJJ:J

    iget-wide v10, p0, LX/0PUT;->LLJJJIL:J

    move-wide v6, p1

    invoke-virtual/range {v2 .. v11}, LX/1TkQ;->LIZLLL(ILjava/lang/String;Ljava/lang/Integer;JJJ)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v5

    if-eqz v1, :cond_1

    goto :goto_0
.end method
