.class public Lcom/lynx/animax/drawable/BitmapBuffer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/Bitmap;

.field public final LIZIZ:Landroid/hardware/HardwareBuffer;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1EGt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/hardware/HardwareBuffer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1EGt;->NotReady:LX/1EGt;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lynx/animax/drawable/BitmapBuffer;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lcom/lynx/animax/drawable/BitmapBuffer;->LIZ:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/lynx/animax/drawable/BitmapBuffer;->LIZIZ:Landroid/hardware/HardwareBuffer;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, Lcom/lynx/animax/drawable/BitmapBuffer;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1EGt;->Destroyed:LX/1EGt;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1EGt;->Prepare:LX/1EGt;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/lynx/animax/drawable/BitmapBuffer;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/animax/drawable/BitmapBuffer;->LIZ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v2, p0, Lcom/lynx/animax/drawable/BitmapBuffer;->LIZIZ:Landroid/hardware/HardwareBuffer;

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_1
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/lynx/animax/drawable/BitmapBuffer;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1EGt;->Destroyed:LX/1EGt;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/animax/drawable/BitmapBuffer;->LIZ:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getHardwareBuffer()Landroid/hardware/HardwareBuffer;
    .locals 2

    iget-object v0, p0, Lcom/lynx/animax/drawable/BitmapBuffer;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1EGt;->Destroyed:LX/1EGt;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/animax/drawable/BitmapBuffer;->LIZIZ:Landroid/hardware/HardwareBuffer;

    return-object v0
.end method

.method public setState(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-static {}, LX/1EGt;->values()[LX/1EGt;

    move-result-object v0

    array-length v0, v0

    if-ge p1, v0, :cond_0

    iget-object v1, p0, Lcom/lynx/animax/drawable/BitmapBuffer;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/1EGt;->values()[LX/1EGt;

    move-result-object v0

    aget-object v0, v0, p1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1EGt;->Destroyed:LX/1EGt;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/animax/drawable/BitmapBuffer;->LIZ()V

    :cond_0
    return-void
.end method
