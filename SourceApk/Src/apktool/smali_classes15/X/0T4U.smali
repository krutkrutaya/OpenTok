.class public final LX/0T4U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:J

.field public LIZJ:F

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:Z

.field public final synthetic LJI:LX/0T4S;


# direct methods
.method public constructor <init>(LX/0T4S;)V
    .locals 2

    iput-object p1, p0, LX/0T4U;->LJI:LX/0T4S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LX/0T4U;->LIZ:I

    const-wide/16 v0, 0x1770

    iput-wide v0, p0, LX/0T4U;->LIZIZ:J

    const/high16 v0, 0x41900000    # 18.0f

    iput v0, p0, LX/0T4U;->LIZLLL:F

    const/high16 v0, 0x42580000    # 54.0f

    iput v0, p0, LX/0T4U;->LJ:F

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/0T4U;->LIZ:I

    iget-object v1, p0, LX/0T4U;->LJI:LX/0T4S;

    new-instance v0, LX/1RS9;

    invoke-direct {v0, p1}, LX/1RS9;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0T4S;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, p0, LX/0T4U;->LIZLLL:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/0T4U;->LIZLLL:F

    iget-object v1, p0, LX/0T4U;->LJI:LX/0T4S;

    new-instance v0, LX/1RS7;

    invoke-direct {v0, p1}, LX/1RS7;-><init>(F)V

    invoke-virtual {v1, v0}, LX/0T4S;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0T4U;->LJFF:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0T4U;->LJFF:Z

    iget-object v1, p0, LX/0T4U;->LJI:LX/0T4S;

    new-instance v0, LX/1RS8;

    invoke-direct {v0, p0}, LX/1RS8;-><init>(LX/0T4U;)V

    invoke-virtual {v1, v0}, LX/0T4S;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
