.class public abstract LX/0DWv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Dnv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Dnv;

    invoke-direct {v0}, LX/0Dnv;-><init>()V

    iput-object v0, p0, LX/0DWv;->LIZ:LX/0Dnv;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/lynx/tasm/behavior/ui/LynxUI;IIIIIIIIIIIIIIIILandroid/graphics/Rect;F)Landroid/view/animation/Animation;
    .locals 3

    invoke-virtual {p0}, LX/0DWv;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p19}, LX/0DWv;->LIZIZ(Lcom/lynx/tasm/behavior/ui/LynxUI;IIIIIIIIIIIIIIIILandroid/graphics/Rect;F)Landroid/view/animation/Animation;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0DWv;->LIZ:LX/0Dnv;

    iget-wide v0, v0, LX/0Dnv;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, LX/0DWv;->LIZ:LX/0Dnv;

    iget-wide v0, v0, LX/0Dnv;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    iget-object v0, p0, LX/0DWv;->LIZ:LX/0Dnv;

    invoke-static {v0}, LX/0Do2;->LIZ(LX/0Dnv;)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    :cond_1
    return-object v2
.end method

.method public abstract LIZIZ(Lcom/lynx/tasm/behavior/ui/LynxUI;IIIIIIIIIIIIIIIILandroid/graphics/Rect;F)Landroid/view/animation/Animation;
.end method

.method public final LIZJ()Z
    .locals 5

    iget-object v0, p0, LX/0DWv;->LIZ:LX/0Dnv;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0Dnv;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
