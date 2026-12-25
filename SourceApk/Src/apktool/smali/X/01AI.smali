.class public final LX/01AI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01AH;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    new-instance v1, LX/01v0;

    new-instance v0, Landroid/view/WindowInsetsAnimation;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/view/WindowInsetsAnimation;-><init>(ILandroid/view/animation/Interpolator;J)V

    invoke-direct {v1, v0}, LX/01v0;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v1, p0, LX/01AI;->LIZ:LX/01AH;

    return-void

    :cond_0
    new-instance v0, LX/01uz;

    invoke-direct {v0, p1, p2, p3, p4}, LX/01uz;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object v0, p0, LX/01AI;->LIZ:LX/01AH;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v3, v1, v2}, LX/01AI;-><init>(ILandroid/view/animation/Interpolator;J)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    new-instance v0, LX/01v0;

    invoke-direct {v0, p1}, LX/01v0;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, LX/01AI;->LIZ:LX/01AH;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    iget-object v0, p0, LX/01AI;->LIZ:LX/01AH;

    invoke-virtual {v0}, LX/01AH;->LIZJ()F

    move-result v0

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/01AI;->LIZ:LX/01AH;

    invoke-virtual {v0}, LX/01AH;->LIZLLL()I

    move-result v0

    return v0
.end method
