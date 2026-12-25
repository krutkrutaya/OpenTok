.class public final LX/0h57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0h55;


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

.method public final LIZIZ(LX/0zFY;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0zFY;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/0zFY;)V
    .locals 2

    iget-object v1, p1, LX/0zFY;->LJI:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a827e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v1, p1, LX/0zFY;->LJI:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a826a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    iget-object v1, p1, LX/0zFY;->LJI:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a826c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
