.class public final LX/0Lyh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05yn;


# static fields
.field public static final LIZ:LX/0Lyh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lyh;

    invoke-direct {v0}, LX/0Lyh;-><init>()V

    sput-object v0, LX/0Lyh;->LIZ:LX/0Lyh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08sc;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0, p1}, LX/0Lyh;->LIZJ(LX/08sc;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/08sc;)Z
    .locals 1

    instance-of v0, p1, LX/0q6o;

    return v0
.end method

.method public final LIZJ(LX/08sc;)Landroid/graphics/drawable/Drawable;
    .locals 5

    instance-of v0, p1, LX/0q6o;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0q6o;

    :goto_0
    if-eqz p1, :cond_7

    iget-boolean v0, p1, LX/0q6o;->LLJJJJLIIL:Z

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0q6o;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    move-object p1, v4

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p1, LX/0q6o;->LL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v3, p1, LX/0q6o;->LLJJIJI:I

    iget v2, p1, LX/0q6o;->LLJJIJIIJIL:I

    invoke-static {v0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v1

    new-instance v0, LX/0Lyg;

    invoke-direct {v0, v3, v2}, LX/0Lyg;-><init>(II)V

    invoke-static {v1, v0}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/graphics/drawable/AnimatedImageDrawable;

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_4

    iget v1, p1, LX/0q6o;->LLJJIJIL:I

    iget-boolean v0, p1, LX/0q6o;->LLJJJ:Z

    if-nez v1, :cond_3

    const/4 v1, -0x1

    :cond_3
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/AnimatedImageDrawable;->setRepeatCount(I)V

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_4
    move-object v2, v4

    goto :goto_3

    :goto_2
    invoke-virtual {v2}, Landroid/graphics/drawable/AnimatedImageDrawable;->start()V

    :cond_5
    :goto_3
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v4, v2

    :cond_6
    check-cast v4, Landroid/graphics/drawable/Drawable;

    return-object v4

    :cond_7
    return-object v4
.end method
