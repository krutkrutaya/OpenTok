.class public final LX/0JnS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05rm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Landroid/view/View;LX/05rm;)V
    .locals 3

    invoke-static {p0}, Lt4/q0;->LJFF(Landroid/view/View;)LX/019c;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {p0, p1}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    return-void

    :cond_0
    instance-of v1, v2, LX/1N4V;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, p1, LX/05rm;->LJIILLIIL:Z

    check-cast v2, LX/1N4V;

    iget-object v0, v2, LX/1N4V;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iput-boolean v0, p1, LX/05rm;->LJIILLIIL:Z

    new-instance v1, LX/1N4V;

    invoke-direct {v1}, LX/1N4V;-><init>()V

    iget-object v0, v1, LX/1N4V;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/1N4V;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v1}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    return-void
.end method
