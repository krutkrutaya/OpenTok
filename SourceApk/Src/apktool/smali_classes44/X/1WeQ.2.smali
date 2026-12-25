.class public final LX/1WeQ;
.super LX/0NQY;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/1WeR;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/1WeR;LX/0YnB;LX/0YnC;)V
    .locals 0

    iput p1, p0, LX/1WeQ;->LIZ:I

    iput-object p2, p0, LX/1WeQ;->LIZIZ:LX/1WeR;

    iput-object p3, p0, LX/1WeQ;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1WeQ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/0NQY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "webp play failed, id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FastGiftWebpController"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1WeQ;->LIZIZ:LX/1WeR;

    iget v3, p0, LX/1WeQ;->LIZ:I

    iget-object v1, p0, LX/1WeQ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget v0, v4, LX/1WeR;->LIZIZ:I

    if-ne v3, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1WeR;->LIZJ:Z

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v4, LX/1WeR;->LIZ:LX/0353;

    new-instance v1, LY/ARunnableS41S0101000_42_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS41S0101000_42_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget v1, p0, LX/1WeQ;->LIZ:I

    iget-object v0, p0, LX/1WeQ;->LIZIZ:LX/1WeR;

    iget v0, v0, LX/1WeR;->LIZIZ:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WeQ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJFF()V
    .locals 5

    iget-object v4, p0, LX/1WeQ;->LIZIZ:LX/1WeR;

    iget v3, p0, LX/1WeQ;->LIZ:I

    iget-object v1, p0, LX/1WeQ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget v0, v4, LX/1WeR;->LIZIZ:I

    if-ne v3, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1WeR;->LIZJ:Z

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v4, LX/1WeR;->LIZ:LX/0353;

    new-instance v1, LY/ARunnableS41S0101000_42_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS41S0101000_42_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
