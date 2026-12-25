.class public final LX/1I4K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I4I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RESU",
        "LT::Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
        "TRESU",
        "LT;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1I4J;

.field public final LIZJ:J

.field public final LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "TRESU",
            "LT;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1I4J;JLcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1I4J;",
            "J",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "TRESU",
            "LT;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I4K;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1I4K;->LIZIZ:LX/1I4J;

    iput-wide p3, p0, LX/1I4K;->LIZJ:J

    iput-object p5, p0, LX/1I4K;->LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1I4K;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(ILkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1I4K;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    goto :goto_0

    :cond_0
    const-wide/16 v8, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v6, LX/1I4I;->LIZ:LX/1I4I;

    iget-object v5, p0, LX/1I4K;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/1I4K;->LIZIZ:LX/1I4J;

    iget-wide v0, p0, LX/1I4K;->LIZJ:J

    sub-long/2addr v8, v0

    cmp-long v0, v8, v2

    if-ltz v0, :cond_1

    move-wide v2, v8

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, p1, v2, v3}, LX/1I4I;->LIZJ(Ljava/lang/String;LX/1I4J;IJ)V

    :cond_2
    return-void

    :catchall_0
    move-exception v7

    if-eqz v0, :cond_4

    sget-object v6, LX/1I4I;->LIZ:LX/1I4I;

    iget-object v5, p0, LX/1I4K;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/1I4K;->LIZIZ:LX/1I4J;

    iget-wide v0, p0, LX/1I4K;->LIZJ:J

    sub-long/2addr v8, v0

    cmp-long v0, v8, v2

    if-ltz v0, :cond_3

    move-wide v2, v8

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, p1, v2, v3}, LX/1I4I;->LIZJ(Ljava/lang/String;LX/1I4J;IJ)V

    :cond_4
    throw v7
.end method

.method public final onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "TRESU",
            "LT;",
            ")V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/AwS31S1201000_35_I1;

    const/4 v5, 0x2

    move-object v4, p3

    move-object v3, p2

    move v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS31S1201000_35_I1;-><init>(LX/1I4K;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    invoke-virtual {v1, v2, v0}, LX/1I4K;->LIZ(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onRawSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRESU",
            "LT;",
            ")V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1I4K;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/1I4K;->LIZ(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRESU",
            "LT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS116S1200000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS116S1200000_35_I1;-><init>(LX/1I4K;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/1I4K;->LIZ(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method
