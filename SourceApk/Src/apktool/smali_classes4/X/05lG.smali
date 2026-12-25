.class public final LX/05lG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05X1;


# instance fields
.field public final synthetic LIZ:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;Landroid/graphics/Bitmap$Config;)V
    .locals 0

    iput-object p1, p0, LX/05lG;->LIZ:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final decode(LX/07Si;ILX/09aN;LX/06Yy;)LX/08sc;
    .locals 7

    iget-object v0, p0, LX/05lG;->LIZ:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->getAnimatedImageFactory()LX/0N7Q;

    move-result-object v5

    check-cast v5, LX/0N7R;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0N7R;->LIZLLL:LX/0AvZ;

    if-eqz v6, :cond_2

    invoke-virtual {p1}, LX/07Si;->LJ()Lcom/facebook/common/references/CloseableReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v4}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08o7;

    invoke-interface {v3}, LX/08o7;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/08o7;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0AvZ;->decode(Ljava/nio/ByteBuffer;)LX/0ArA;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lr47/g;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Lr47/g;

    iget v0, p1, LX/07Si;->LLJL:I

    iput v0, v1, Lr47/g;->mDecodeStatus:I

    :cond_0
    invoke-virtual {p1}, LX/07Si;->LJJIIZI()V

    iget-object v0, p1, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    invoke-virtual {v5, p4, v2, v0}, LX/0N7R;->LJ(LX/06Yy;LX/0ArA;LX/05lh;)LX/08sc;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-interface {v3}, LX/08o7;->getNativePtr()J

    move-result-wide v1

    invoke-interface {v3}, LX/08o7;->size()I

    move-result v0

    invoke-interface {v6, v1, v2, v0}, LX/0AvZ;->decode(JI)LX/0ArA;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v4}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v4}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "To encode animated webp please add the dependency to the animated-webp module"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
