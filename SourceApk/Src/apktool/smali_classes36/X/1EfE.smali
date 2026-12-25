.class public final synthetic LX/1EfE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/zoin/model/ZoinBlockInfo;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:[Lcom/bytedance/zoin/model/ZoinBuildFileInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/zoin/model/ZoinBlockInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I[Lcom/bytedance/zoin/model/ZoinBuildFileInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EfE;->LL:Lcom/bytedance/zoin/model/ZoinBlockInfo;

    iput-object p2, p0, LX/1EfE;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1EfE;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1EfE;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1EfE;->LLJJJ:Z

    iput-object p6, p0, LX/1EfE;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1EfE;->LLJJJJ:Ljava/lang/String;

    iput p8, p0, LX/1EfE;->LLJJJJJIL:I

    iput-object p9, p0, LX/1EfE;->LLJJJJLIIL:[Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/1EfE;->LL:Lcom/bytedance/zoin/model/ZoinBlockInfo;

    iget-object v1, p0, LX/1EfE;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1EfE;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1EfE;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/1EfE;->LLJJJ:Z

    iget-object v5, p0, LX/1EfE;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1EfE;->LLJJJJ:Ljava/lang/String;

    iget v7, p0, LX/1EfE;->LLJJJJJIL:I

    iget-object v8, p0, LX/1EfE;->LLJJJJLIIL:[Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-static/range {v0 .. v8}, Lcom/bytedance/zoin/decode/DecodeProcessor;->lambda$decodeAndVerify$1(Lcom/bytedance/zoin/model/ZoinBlockInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I[Lcom/bytedance/zoin/model/ZoinBuildFileInfo;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
