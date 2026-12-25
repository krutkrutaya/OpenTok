.class public final LX/0TSN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TSM;


# instance fields
.field public final synthetic LIZ:LX/0RiU;


# direct methods
.method public constructor <init>(LX/0RiU;)V
    .locals 0

    iput-object p1, p0, LX/0TSN;->LIZ:LX/0RiU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;F)V
    .locals 4

    iget-object v0, p0, LX/0TSN;->LIZ:LX/0RiU;

    iget-boolean v0, v0, LX/0RiU;->LLLIILIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v3, v0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v0, :cond_1

    invoke-static {p1, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {p1, v2}, LX/00fM;->md(Landroid/view/View;F)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {p1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    cmpl-float v0, v3, v1

    if-gez v0, :cond_2

    sub-float v2, v1, v3

    :cond_2
    invoke-static {p1, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method
