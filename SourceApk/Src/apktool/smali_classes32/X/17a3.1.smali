.class public final LX/17a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Animatable;)V
    .locals 3

    instance-of v0, p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    new-instance v2, LX/17a9;

    iget-object v1, p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/17a9;-><init>(LX/0N1z;I)V

    invoke-virtual {p1, v2}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJI(LX/0N23;)V

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->start()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 0

    return-void
.end method
