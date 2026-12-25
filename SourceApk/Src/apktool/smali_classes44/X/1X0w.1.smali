.class public final LX/1X0w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05gC;


# instance fields
.field public final synthetic LIZ:LX/1X0s;

.field public final synthetic LIZIZ:LX/17aC;


# direct methods
.method public constructor <init>(LX/1X0s;LX/17aC;)V
    .locals 0

    iput-object p1, p0, LX/1X0w;->LIZ:LX/1X0s;

    iput-object p2, p0, LX/1X0w;->LIZIZ:LX/17aC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;I)V
    .locals 2

    iget-object v1, p0, LX/1X0w;->LIZ:LX/1X0s;

    iget v0, v1, LX/1X0s;->LLJLIL:I

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    iput p2, v1, LX/1X0s;->LLJLIL:I

    :cond_1
    iget-object v0, p0, LX/1X0w;->LIZIZ:LX/17aC;

    invoke-virtual {v0}, LX/0N23;->getFrameCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/1X0w;->LIZ:LX/1X0s;

    invoke-virtual {v0}, LX/1X0s;->LJII()V

    iget-object v0, p0, LX/1X0w;->LIZ:LX/1X0s;

    iget-object v0, v0, LX/1X0s;->LLJJJJJIL:LX/1X0z;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1X0z;->LJJLIIIJJIZ()V

    :cond_2
    return-void
.end method
