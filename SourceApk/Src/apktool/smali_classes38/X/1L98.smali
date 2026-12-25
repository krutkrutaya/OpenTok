.class public abstract LX/1L98;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public LL:LX/1ayy;

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:J

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:J


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1ayy;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/1L98;->LL:LX/1ayy;

    return-void
.end method


# virtual methods
.method public abstract LIZ()F
.end method

.method public abstract LIZIZ()F
.end method

.method public LIZJ()V
    .locals 1

    invoke-virtual {p0}, LX/1L98;->LIZIZ()F

    move-result v0

    iput v0, p0, LX/1L98;->LLJJIJI:F

    invoke-virtual {p0}, LX/1L98;->LIZ()F

    move-result v0

    iput v0, p0, LX/1L98;->LLJJIJIIJIL:F

    return-void
.end method

.method public final getCurProgress()J
    .locals 2

    iget-wide v0, p0, LX/1L98;->LLJJJJJIL:J

    return-wide v0
.end method

.method public final getHopeHeight()F
    .locals 1

    iget v0, p0, LX/1L98;->LLJJIJIIJIL:F

    return v0
.end method

.method public final getHopeWidth()F
    .locals 1

    iget v0, p0, LX/1L98;->LLJJIJI:F

    return v0
.end method

.method public final getLevelTime()J
    .locals 2

    iget-wide v0, p0, LX/1L98;->LLJJJ:J

    return-wide v0
.end method

.method public final getParentWidth()F
    .locals 1

    iget v0, p0, LX/1L98;->LLJJJJ:F

    return v0
.end method

.method public final getRequest()LX/1ayy;
    .locals 1

    iget-object v0, p0, LX/1L98;->LL:LX/1ayy;

    return-object v0
.end method

.method public final getScaleRuler()F
    .locals 1

    iget v0, p0, LX/1L98;->LLJJIJIL:F

    return v0
.end method

.method public final getXOnScreen()F
    .locals 1

    iget v0, p0, LX/1L98;->LLJJJIL:F

    return v0
.end method

.method public final setCurProgress(J)V
    .locals 0

    iput-wide p1, p0, LX/1L98;->LLJJJJJIL:J

    return-void
.end method

.method public final setHopeHeight(F)V
    .locals 0

    iput p1, p0, LX/1L98;->LLJJIJIIJIL:F

    return-void
.end method

.method public final setHopeWidth(F)V
    .locals 0

    iput p1, p0, LX/1L98;->LLJJIJI:F

    return-void
.end method

.method public final setLevelTime(J)V
    .locals 0

    iput-wide p1, p0, LX/1L98;->LLJJJ:J

    return-void
.end method

.method public final setParentWidth(F)V
    .locals 0

    iput p1, p0, LX/1L98;->LLJJJJ:F

    return-void
.end method

.method public final setParentWidth(I)V
    .locals 1

    int-to-float v0, p1

    iput v0, p0, LX/1L98;->LLJJJJ:F

    invoke-virtual {p0}, LX/1L98;->LIZJ()V

    return-void
.end method

.method public final setRequest(LX/1ayy;)V
    .locals 0

    iput-object p1, p0, LX/1L98;->LL:LX/1ayy;

    return-void
.end method

.method public final setScaleRuler(F)V
    .locals 0

    iput p1, p0, LX/1L98;->LLJJIJIL:F

    return-void
.end method

.method public final setXOnScreen(F)V
    .locals 0

    iput p1, p0, LX/1L98;->LLJJJIL:F

    return-void
.end method
