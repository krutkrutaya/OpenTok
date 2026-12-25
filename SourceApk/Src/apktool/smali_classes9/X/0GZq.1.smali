.class public final LX/0GZq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/035b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/035b;)Ljava/lang/String;
    .locals 1

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static LIZIZ(LX/035b;)Landroid/view/View;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    instance-of v0, p0, LX/035c;

    if-eqz v0, :cond_0

    check-cast p0, LX/035c;

    invoke-interface {p0}, LX/035c;->LJIJJ()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(LX/035b;)V
    .locals 1

    instance-of v0, p0, LX/035c;

    if-eqz v0, :cond_0

    check-cast p0, LX/035c;

    invoke-interface {p0}, LX/035c;->LLJLIL()V

    return-void

    :cond_0
    instance-of v0, p0, LX/1Azd;

    if-eqz v0, :cond_1

    check-cast p0, LX/1Azd;

    invoke-interface {p0}, LX/1Azd;->LLJLIL()V

    :cond_1
    return-void
.end method

.method public static LIZLLL(LX/035b;J)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "play normal card: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    instance-of v0, p0, LX/035c;

    if-eqz v0, :cond_1

    check-cast p0, LX/035c;

    invoke-interface {p0}, LX/035c;->e5()V

    return-void

    :cond_1
    instance-of v0, p0, LX/1Azd;

    if-eqz v0, :cond_2

    check-cast p0, LX/1Azd;

    invoke-interface {p0, p1, p2}, LX/1Azd;->u5(J)V

    :cond_2
    return-void
.end method
