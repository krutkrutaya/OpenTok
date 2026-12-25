.class public final LX/1VMR;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    if-eqz p3, :cond_3

    :try_start_0
    instance-of v0, p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, p3

    check-cast v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    :goto_0
    new-instance v0, LX/0OFY;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    :cond_0
    invoke-direct {v0, v2}, LX/0OFY;-><init>(LX/0N1y;)V

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->setPrivateFrameScheduler(LX/0GLK;)V

    :cond_2
    invoke-interface {p3}, Landroid/graphics/drawable/Animatable;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method
