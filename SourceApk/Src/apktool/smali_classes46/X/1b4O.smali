.class public final LX/1b4O;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1b4J;


# direct methods
.method public constructor <init>(LX/1b4J;)V
    .locals 0

    iput-object p1, p0, LX/1b4O;->LL:LX/1b4J;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, LX/1b4O;->LL:LX/1b4J;

    invoke-virtual {v0}, LX/1b4J;->getStateContext()LX/1b4K;

    move-result-object v0

    iget-object v1, v0, LX/1b4K;->LJIILJJIL:Ljava/util/HashMap;

    iget-object v0, v0, LX/1b4K;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1b4N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1b4N;->LIZJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, LX/1b4O;->LL:LX/1b4J;

    invoke-virtual {v0}, LX/1b4J;->LJIIJ()V

    iget-object v0, p0, LX/1b4O;->LL:LX/1b4J;

    invoke-virtual {v0}, LX/1b4J;->getStateContext()LX/1b4K;

    move-result-object v0

    iget-object v1, v0, LX/1b4K;->LJIILJJIL:Ljava/util/HashMap;

    iget-object v0, v0, LX/1b4K;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1b4N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1b4N;->LIZJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
