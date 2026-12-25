.class public final LX/00Cx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02Kl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public LIZ:F

.field public LIZIZ:F

.field public LIZJ:I

.field public LIZLLL:I

.field public final synthetic LJ:LX/02Kl;


# direct methods
.method public constructor <init>(LX/02Kl;)V
    .locals 1

    iput-object p1, p0, LX/00Cx;->LJ:LX/02Kl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/00Cx;->LIZ:F

    iput v0, p0, LX/00Cx;->LIZIZ:F

    const/4 v0, -0x1

    iput v0, p0, LX/00Cx;->LIZJ:I

    iput v0, p0, LX/00Cx;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget v2, p0, LX/00Cx;->LIZJ:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    iget v0, p0, LX/00Cx;->LIZLLL:I

    if-eq v0, v4, :cond_1

    :cond_0
    iget-object v1, p0, LX/00Cx;->LJ:LX/02Kl;

    iget v0, p0, LX/00Cx;->LIZLLL:I

    invoke-virtual {v1, v0}, LX/02Kl;->a0(I)V

    :goto_0
    iget-object v1, p0, LX/00Cx;->LJ:LX/02Kl;

    sget-object v0, LX/00Cz;->LLJJIJI:LX/00Cz;

    invoke-virtual {v1, v0}, LX/02Kl;->setState(LX/00Cz;)V

    :cond_1
    iget v0, p0, LX/00Cx;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/00Cx;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_2
    if-eq v2, v4, :cond_0

    iget v1, p0, LX/00Cx;->LIZLLL:I

    if-ne v1, v4, :cond_3

    iget-object v0, p0, LX/00Cx;->LJ:LX/02Kl;

    invoke-virtual {v0, v2, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/00Cx;->LJ:LX/02Kl;

    invoke-virtual {v0, v2, v1}, LX/02Kl;->X(II)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/00Cx;->LJ:LX/02Kl;

    iget v0, p0, LX/00Cx;->LIZ:F

    invoke-virtual {v1, v0}, LX/02Kl;->setProgress(F)V

    return-void

    :cond_5
    iget-object v3, p0, LX/00Cx;->LJ:LX/02Kl;

    iget v2, p0, LX/00Cx;->LIZ:F

    iget v1, p0, LX/00Cx;->LIZIZ:F

    invoke-virtual {v3}, LX/02Kl;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/02Kl;->LLLLLILLIL:LX/00Cx;

    if-nez v0, :cond_6

    new-instance v0, LX/00Cx;

    invoke-direct {v0, v3}, LX/00Cx;-><init>(LX/02Kl;)V

    iput-object v0, v3, LX/02Kl;->LLLLLILLIL:LX/00Cx;

    :cond_6
    iget-object v0, v3, LX/02Kl;->LLLLLILLIL:LX/00Cx;

    iput v2, v0, LX/00Cx;->LIZ:F

    iput v1, v0, LX/00Cx;->LIZIZ:F

    :goto_1
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/00Cx;->LIZ:F

    iput v0, p0, LX/00Cx;->LIZIZ:F

    iput v4, p0, LX/00Cx;->LIZJ:I

    iput v4, p0, LX/00Cx;->LIZLLL:I

    return-void

    :cond_7
    invoke-virtual {v3, v2}, LX/02Kl;->setProgress(F)V

    sget-object v0, LX/00Cz;->LLJJIJIIJIL:LX/00Cz;

    invoke-virtual {v3, v0}, LX/02Kl;->setState(LX/00Cz;)V

    iput v1, v3, LX/02Kl;->LLJJIJIIJIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, LX/02Kl;->K(F)V

    goto :goto_1
.end method
