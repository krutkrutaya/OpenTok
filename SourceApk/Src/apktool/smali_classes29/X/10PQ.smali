.class public final LX/10PQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:LX/10PT;

.field public final synthetic LLJJJ:LX/10PO;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/Integer;LX/1SQG;LX/10PO;Landroid/content/Context;IIILjava/lang/Float;)V
    .locals 0

    iput-object p1, p0, LX/10PQ;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/10PQ;->LLJJIJI:J

    iput-object p4, p0, LX/10PQ;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p5, p0, LX/10PQ;->LLJJIJIL:LX/10PT;

    iput-object p6, p0, LX/10PQ;->LLJJJ:LX/10PO;

    iput-object p7, p0, LX/10PQ;->LLJJJIL:Landroid/content/Context;

    iput p8, p0, LX/10PQ;->LLJJJJ:I

    iput p9, p0, LX/10PQ;->LLJJJJJIL:I

    iput p10, p0, LX/10PQ;->LLJJJJLIIL:I

    iput-object p11, p0, LX/10PQ;->LLJJL:Ljava/lang/Float;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 15

    move-object/from16 v6, p1

    move-object v9, p0

    if-nez v6, :cond_0

    sget-object v3, LX/10PO;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v9, LX/10PQ;->LL:Ljava/lang/String;

    iget-wide v0, v9, LX/10PQ;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v9, LX/10PQ;->LLJJIJIL:LX/10PT;

    invoke-static {v0}, LX/10PR;->LIZIZ(LX/10PT;)V

    return-void

    :cond_0
    iget-object v14, v9, LX/10PQ;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-nez v14, :cond_2

    sget-object v3, LX/10PO;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v9, LX/10PQ;->LL:Ljava/lang/String;

    iget-wide v0, v9, LX/10PQ;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/10PQ;->LLJJJ:LX/10PO;

    iget-object v2, v9, LX/10PQ;->LLJJJIL:Landroid/content/Context;

    iget v3, v9, LX/10PQ;->LLJJJJ:I

    iget v4, v9, LX/10PQ;->LLJJJJJIL:I

    iget v5, v9, LX/10PQ;->LLJJJJLIIL:I

    :try_start_0
    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v7

    invoke-static/range {v2 .. v8}, LX/10PO;->LIZIZ(Landroid/content/Context;IIILandroid/graphics/Bitmap;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_1
    iget-object v0, v9, LX/10PQ;->LLJJIJIL:LX/10PT;

    invoke-static {v0}, LX/10PR;->LIZIZ(LX/10PT;)V

    return-void

    :cond_2
    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    new-instance v1, LX/10PP;

    iget-object v2, v9, LX/10PQ;->LL:Ljava/lang/String;

    iget-wide v3, v9, LX/10PQ;->LLJJIJI:J

    iget-object v5, v9, LX/10PQ;->LLJJJ:LX/10PO;

    iget-object v7, v9, LX/10PQ;->LLJJL:Ljava/lang/Float;

    iget-object v8, v9, LX/10PQ;->LLJJJIL:Landroid/content/Context;

    iget-object v10, v9, LX/10PQ;->LLJJIJIL:LX/10PT;

    iget v11, v9, LX/10PQ;->LLJJJJ:I

    iget v12, v9, LX/10PQ;->LLJJJJJIL:I

    iget v13, v9, LX/10PQ;->LLJJJJLIIL:I

    invoke-direct/range {v1 .. v14}, LX/10PP;-><init>(Ljava/lang/String;JLX/10PO;Landroid/graphics/Bitmap;Ljava/lang/Float;Landroid/content/Context;LX/10PQ;LX/10PT;IIILjava/lang/Integer;)V

    invoke-virtual {v0, v1}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    sget-object v3, LX/10PO;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/10PQ;->LL:Ljava/lang/String;

    iget-wide v0, p0, LX/10PQ;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LX/10PQ;->LLJJIJIL:LX/10PT;

    invoke-static {v0}, LX/10PR;->LIZIZ(LX/10PT;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 4

    sget-object v3, LX/10PO;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/10PQ;->LL:Ljava/lang/String;

    iget-wide v0, p0, LX/10PQ;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LX/10PQ;->LLJJIJIL:LX/10PT;

    invoke-static {v0}, LX/10PR;->LIZIZ(LX/10PT;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
