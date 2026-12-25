.class public final LX/0q6o;
.super LX/08sc;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/nio/ByteBuffer;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:Z

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:I

.field public volatile LLJJJJLIIL:Z

.field public final LLJJL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/graphics/drawable/AnimatedImageDrawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;IIIZIIILandroid/graphics/drawable/AnimatedImageDrawable;)V
    .locals 1

    invoke-direct {p0}, LX/08sc;-><init>()V

    iput-object p1, p0, LX/0q6o;->LL:Ljava/nio/ByteBuffer;

    iput p2, p0, LX/0q6o;->LLJJIJI:I

    iput p3, p0, LX/0q6o;->LLJJIJIIJIL:I

    iput p4, p0, LX/0q6o;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0q6o;->LLJJJ:Z

    iput p6, p0, LX/0q6o;->LLJJJIL:I

    iput p7, p0, LX/0q6o;->LLJJJJ:I

    iput p8, p0, LX/0q6o;->LLJJJJJIL:I

    sget-object v0, LX/08qF;->LJIIIZ:LX/05lh;

    iput-object v0, p0, LX/08sc;->mImageFormat:LX/05lh;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0q6o;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-boolean v0, p0, LX/0q6o;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0q6o;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/0q6o;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->stop()V

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->clearAnimationCallbacks()V

    :cond_1
    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0q6o;->LLJJJJ:I

    return v0
.end method

.method public final getImageCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getSizeInBytes()I
    .locals 2

    iget v1, p0, LX/0q6o;->LLJJJJJIL:I

    iget-object v0, p0, LX/0q6o;->LL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0q6o;->LLJJJIL:I

    return v0
.end method

.method public final isClosed()Z
    .locals 1

    iget-boolean v0, p0, LX/0q6o;->LLJJJJLIIL:Z

    return v0
.end method

.method public final isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
