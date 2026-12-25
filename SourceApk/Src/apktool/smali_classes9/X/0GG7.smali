.class public final LX/0GG7;
.super LX/05gG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GFx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0GFx;


# direct methods
.method public constructor <init>(LX/0GFx;)V
    .locals 0

    iput-object p1, p0, LX/0GG7;->LIZ:LX/0GFx;

    invoke-direct {p0}, LX/05gG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 2

    iget-object v1, p0, LX/0GG7;->LIZ:LX/0GFx;

    iget-boolean v0, v1, LX/0GFx;->LJJJJI:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "startplay"

    invoke-virtual {v1, v0}, LX/0GFx;->LJIILL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 2

    iget-object v0, p0, LX/0GG7;->LIZ:LX/0GFx;

    iget-boolean v0, v0, LX/0GFx;->LJJJJIZL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GG7;->LIZ:LX/0GFx;

    const-string v0, "currentloopcomplete"

    invoke-virtual {v1, v0}, LX/0GFx;->LJIILL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 2

    iget-object v0, p0, LX/0GG7;->LIZ:LX/0GFx;

    iget-boolean v0, v0, LX/0GFx;->LJJJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GG7;->LIZ:LX/0GFx;

    const-string v0, "currentloopcomplete"

    invoke-virtual {v1, v0}, LX/0GFx;->LJIILL(Ljava/lang/String;)V

    iget-object v1, p0, LX/0GG7;->LIZ:LX/0GFx;

    const-string v0, "finalloopcomplete"

    invoke-virtual {v1, v0}, LX/0GFx;->LJIILL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
