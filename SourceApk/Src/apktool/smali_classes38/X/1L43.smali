.class public final LX/1L43;
.super LX/00fF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00fF<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/099v;

.field public final synthetic LIZIZ:LX/0JMr;

.field public final synthetic LIZJ:LX/0JLJ;


# direct methods
.method public constructor <init>(LX/099v;LX/0JMr;LX/0JLJ;)V
    .locals 0

    iput-object p1, p0, LX/1L43;->LIZ:LX/099v;

    iput-object p2, p0, LX/1L43;->LIZIZ:LX/0JMr;

    iput-object p3, p0, LX/1L43;->LIZJ:LX/0JLJ;

    invoke-direct {p0}, LX/00fF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)F
    .locals 1

    iget-object v0, p0, LX/1L43;->LIZ:LX/099v;

    iget v0, v0, LX/099v;->element:F

    return v0
.end method

.method public final LIZIZ(FLjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/1L43;->LIZ:LX/099v;

    iput p1, v0, LX/099v;->element:F

    iget-object v0, p0, LX/1L43;->LIZIZ:LX/0JMr;

    iget-object v2, v0, LX/0JMr;->LJIIL:Landroid/animation/ArgbEvaluator;

    iget-object v0, p0, LX/1L43;->LIZJ:LX/0JLJ;

    iget v0, v0, LX/0JLJ;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1L43;->LIZJ:LX/0JLJ;

    iget v0, v0, LX/0JLJ;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LX/1L43;->LIZJ:LX/0JLJ;

    iget-object v1, v0, LX/0JLJ;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
