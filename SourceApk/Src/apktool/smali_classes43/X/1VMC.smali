.class public final LX/1VMC;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yFU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/0yFU;


# direct methods
.method public constructor <init>(LX/0yFU;)V
    .locals 0

    iput-object p1, p0, LX/1VMC;->LIZIZ:LX/0yFU;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    check-cast p2, LX/08sY;

    if-eqz p3, :cond_2

    instance-of v0, p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VMC;->LIZIZ:LX/0yFU;

    iget v0, v0, LX/0yFU;->LJII:I

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    new-instance v0, LX/1VMD;

    invoke-direct {v0, p0}, LX/1VMD;-><init>(LX/1VMC;)V

    invoke-virtual {v1, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJII(LX/05gC;)V

    :cond_0
    iget-object v0, p0, LX/1VMC;->LIZIZ:LX/0yFU;

    iget-object v0, v0, LX/0yFU;->LJ:LX/0MAx;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0MAx;->LIZIZ(Ljava/lang/String;LX/08sY;Landroid/graphics/drawable/Animatable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1VMC;->LIZIZ:LX/0yFU;

    iget-object v0, v0, LX/0yFU;->LJ:LX/0MAx;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0MAx;->LIZIZ(Ljava/lang/String;LX/08sY;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1VMC;->LIZIZ:LX/0yFU;

    iget-object v0, v0, LX/0yFU;->LJ:LX/0MAx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0MAx;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/1VMC;->LIZIZ:LX/0yFU;

    invoke-virtual {v0}, LX/0yFU;->LIZ()V

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1VMC;->LIZIZ:LX/0yFU;

    iget-object v0, v0, LX/0yFU;->LJ:LX/0MAx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0MAx;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
