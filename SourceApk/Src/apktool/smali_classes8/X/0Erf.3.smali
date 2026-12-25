.class public final LX/0Erf;
.super LX/0ErZ;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Ejd;)V
    .locals 0

    iput-object p1, p0, LX/0Erf;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, LX/0ErZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/nio/ByteBuffer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;->LJI:LX/0EjN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;->readFileToNativeMemory(Ljava/lang/String;)[J

    move-result-object v5

    const/4 v9, 0x0

    if-nez v5, :cond_0

    return-object v9

    :cond_0
    array-length v3, v5

    const/4 v2, 0x2

    const-wide/16 v7, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ge v3, v2, :cond_2

    array-length v0, v5

    if-eqz v0, :cond_1

    aget-wide v1, v5, v1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v2}, LX/0ErZ;->LIZIZ(J)V

    :cond_1
    return-object v9

    :cond_2
    aget-wide v3, v5, v1

    aget-wide v5, v5, v0

    cmp-long v0, v5, v7

    if-lez v0, :cond_4

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v5, v1

    if-gez v0, :cond_4

    iget-object v2, p0, LX/0Erf;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {p0, v3, v4}, LX/0ErZ;->LIZIZ(J)V

    return-object v9

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    cmp-long v0, v3, v7

    if-eqz v0, :cond_5

    invoke-virtual {p0, v3, v4}, LX/0ErZ;->LIZIZ(J)V

    :cond_5
    return-object v9
.end method

.method public final LIZIZ(J)V
    .locals 1

    sget-object v0, Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;->LJI:LX/0EjN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;->freeMemory(J)V

    return-void
.end method
