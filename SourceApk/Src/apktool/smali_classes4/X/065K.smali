.class public final LX/065K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/065I;


# instance fields
.field public final synthetic LIZ:LX/0654;


# direct methods
.method public constructor <init>(LX/0654;)V
    .locals 0

    iput-object p1, p0, LX/065K;->LIZ:LX/0654;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 5

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/065K;->LIZ:LX/0654;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0654;->LJI:Z

    sget-boolean v0, LX/0654;->LJIILIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0654;->LIZJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0654;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget v2, v3, LX/0654;->LIZ:F

    cmpg-float v0, v2, v4

    if-lez v0, :cond_1

    iget-object v0, v3, LX/0654;->LJIIJJI:LX/03bM;

    if-eqz v0, :cond_0

    check-cast v0, LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v2}, LX/03LX;->LIZ(FF)V

    :cond_0
    iput v1, v3, LX/0654;->LIZIZ:F

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/065K;->LIZ:LX/0654;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0654;->LJI:Z

    sget-boolean v0, LX/0654;->LJIILIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0654;->LIZJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0654;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget v0, v3, LX/0654;->LIZIZ:F

    cmpg-float v0, v0, v4

    if-gez v0, :cond_1

    iget-object v0, v3, LX/0654;->LJIIJJI:LX/03bM;

    if-eqz v0, :cond_3

    check-cast v0, LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03LX;->LJJJJLI()F

    move-result v1

    iput v1, v3, LX/0654;->LIZ:F

    :cond_3
    iput v1, v3, LX/0654;->LIZ:F

    cmpg-float v0, v1, v4

    if-lez v0, :cond_1

    if-eqz p2, :cond_4

    sget-object v0, LX/03aJ;->LJJJJIZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v3, LX/0654;->LJIIJJI:LX/03bM;

    if-eqz v0, :cond_5

    check-cast v0, LX/03bO;

    iget-object v2, v0, LX/03bO;->LJ:LX/03LX;

    :cond_5
    iget v1, v3, LX/0654;->LJ:F

    cmpl-float v0, v1, v4

    if-ltz v0, :cond_1

    if-eqz v2, :cond_1

    iget v0, v3, LX/0654;->LIZ:F

    mul-float/2addr v0, v1

    iput v0, v3, LX/0654;->LIZIZ:F

    invoke-interface {v2, v0, v0}, LX/03LX;->LIZ(FF)V

    return-void
.end method
