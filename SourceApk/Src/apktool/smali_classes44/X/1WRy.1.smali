.class public final LX/1WRy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WFf;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/1WS2;


# direct methods
.method public constructor <init>(LX/1WS2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1WRy;->LIZIZ:LX/1WS2;

    iput-object p2, p0, LX/1WRy;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WFS;LX/0Dxa;LX/1WFV;)V
    .locals 9

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/1WFS;->LIZ()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/1WRy;->LIZIZ:LX/1WS2;

    iget-object v2, v0, LX/1WS2;->LJFF:Ljava/util/Map;

    iget-object v1, p0, LX/1WRy;->LIZ:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/1WFS;->LIZIZ:LX/1WFW;

    if-eqz v0, :cond_0

    check-cast v0, LX/1WFX;

    iget-object v0, v0, LX/1WFX;->LIZ:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_0
    iget-object v7, p0, LX/1WRy;->LIZIZ:LX/1WS2;

    iget-object v2, v7, LX/1WS2;->LJI:LX/1WRx;

    iget-object v3, v7, LX/1WS2;->LIZ:LX/1WS8;

    iget-object v4, v7, LX/1WS2;->LIZIZ:Ljava/lang/String;

    iget v5, v7, LX/1WS2;->LIZJ:I

    iget v6, v7, LX/1WS2;->LIZLLL:I

    iget-object v8, v7, LX/1WS2;->LJ:LX/1WSC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06DN;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/1WRz;

    invoke-direct/range {v1 .. v8}, LX/1WRz;-><init>(LX/1WRx;LX/1WS8;Ljava/lang/String;IILX/1WS2;LX/1WSC;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_1

    iget-object v0, p1, LX/1WFS;->LIZIZ:LX/1WFW;

    if-eqz v0, :cond_1

    check-cast v0, LX/1WFX;

    iget-object v0, v0, LX/1WFX;->LIZ:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(ILjava/lang/Throwable;)V
    .locals 0

    return-void
.end method
