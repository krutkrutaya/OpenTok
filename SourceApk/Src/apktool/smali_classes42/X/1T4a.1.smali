.class public final synthetic LX/1T4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pDK;


# instance fields
.field public final synthetic LL:LX/1T4I;

.field public final synthetic LLJJIJI:LX/1T4L;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F


# direct methods
.method public synthetic constructor <init>(LX/1T4I;LX/1T4L;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T4a;->LL:LX/1T4I;

    iput-object p2, p0, LX/1T4a;->LLJJIJI:LX/1T4L;

    iput p3, p0, LX/1T4a;->LLJJIJIIJIL:F

    iput p4, p0, LX/1T4a;->LLJJIJIL:F

    return-void
.end method


# virtual methods
.method public final LJIIJ(FFZ)Z
    .locals 5

    iget-object v4, p0, LX/1T4a;->LL:LX/1T4I;

    iget-object v3, p0, LX/1T4a;->LLJJIJI:LX/1T4L;

    iget v2, p0, LX/1T4a;->LLJJIJIIJIL:F

    iget v1, p0, LX/1T4a;->LLJJIJIL:F

    iget-object v0, v4, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_0

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_2

    :cond_0
    iget-object v0, v4, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    mul-float/2addr v2, p2

    mul-float/2addr v1, p2

    invoke-virtual {v0, v3, v2, v1}, LX/1T4J;->LJIIIIZZ(LX/1T4L;FF)V

    iget-object v0, v4, LX/1T4I;->LLLIIIIL:LX/1T4o;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/1T4o;->LIZIZ(LX/1T4L;)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
