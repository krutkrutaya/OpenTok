.class public final LX/0T4S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public LIZ:LX/0PIh;

.field public LIZIZ:J

.field public final LIZJ:LX/0T4U;

.field public final LIZLLL:LX/0T4V;

.field public final LJ:LX/0T4W;

.field public final LJFF:LX/1SKw;

.field public final LJI:LX/1SKp;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1770

    iput-wide v0, p0, LX/0T4S;->LIZIZ:J

    new-instance v0, LX/0T4U;

    invoke-direct {v0, p0}, LX/0T4U;-><init>(LX/0T4S;)V

    iput-object v0, p0, LX/0T4S;->LIZJ:LX/0T4U;

    new-instance v0, LX/0T4V;

    invoke-direct {v0, p0}, LX/0T4V;-><init>(LX/0T4S;)V

    iput-object v0, p0, LX/0T4S;->LIZLLL:LX/0T4V;

    new-instance v0, LX/0T4W;

    invoke-direct {v0, p0}, LX/0T4W;-><init>(LX/0T4S;)V

    iput-object v0, p0, LX/0T4S;->LJ:LX/0T4W;

    new-instance v0, LX/1SKw;

    invoke-direct {v0}, LX/1SKw;-><init>()V

    iput-object v0, p0, LX/0T4S;->LJFF:LX/1SKw;

    new-instance v0, LX/1SKp;

    invoke-direct {v0}, LX/1SKp;-><init>()V

    iput-object v0, p0, LX/0T4S;->LJI:LX/1SKp;

    return-void
.end method

.method public static LIZJ(LX/0T4S;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1RS5;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1RS5;-><init>(Z)V

    new-instance v0, LX/1RS4;

    invoke-direct {v0, p0, v1}, LX/1RS4;-><init>(LX/0T4S;LX/1RS5;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0PIh;Z)Z
    .locals 7

    iget-object v0, p0, LX/0T4S;->LIZ:LX/0PIh;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_8

    invoke-interface {p1}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v4

    iget-object v2, v4, LX/0T4H;->LJFF:LX/0T59;

    iget-object v0, p0, LX/0T4S;->LIZJ:LX/0T4U;

    iget v0, v0, LX/0T4U;->LIZ:I

    invoke-virtual {v2, v0}, LX/0T59;->LIZ(I)V

    iget-object v0, p0, LX/0T4S;->LIZJ:LX/0T4U;

    iget v1, v0, LX/0T4U;->LIZJ:F

    iget v0, v2, LX/0T59;->LJ:F

    cmpg-float v0, v0, v1

    int-to-float v5, v3

    cmpg-float v0, v1, v5

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, v2, LX/0T59;->LJ:F

    iget-object v1, v2, LX/0T59;->LJIIJJI:LX/0T4G;

    const/16 v0, 0x57c

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    iget-object v0, p0, LX/0T4S;->LIZJ:LX/0T4U;

    iget v0, v0, LX/0T4U;->LIZLLL:F

    invoke-virtual {v2, v0}, LX/0T59;->LIZJ(F)V

    iget-object v0, p0, LX/0T4S;->LIZJ:LX/0T4U;

    iget v0, v0, LX/0T4U;->LJ:F

    invoke-virtual {v2, v0}, LX/0T59;->LIZIZ(F)V

    iget-object v0, p0, LX/0T4S;->LIZJ:LX/0T4U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, LX/0T59;->LJFF:F

    const/high16 v1, 0x41c00000    # 24.0f

    cmpg-float v0, v0, v1

    iput v1, v2, LX/0T59;->LJFF:F

    iget-object v1, v2, LX/0T59;->LJIIJJI:LX/0T4G;

    const/16 v0, 0x57d

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    iget-object v0, p0, LX/0T4S;->LIZJ:LX/0T4U;

    iget-wide v0, v0, LX/0T4U;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/0T59;->LIZLLL(J)V

    iget-object v0, p0, LX/0T4S;->LIZJ:LX/0T4U;

    iget-boolean v1, v0, LX/0T4U;->LJFF:Z

    iget-boolean v0, v2, LX/0T59;->LJIIJ:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v2, LX/0T59;->LJIIJ:Z

    iget-object v1, v2, LX/0T59;->LJIIJJI:LX/0T4G;

    const/16 v0, 0x582

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    :cond_1
    sget-object v0, LX/0T6Y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v2, LX/0T59;->LJI:I

    if-gez v1, :cond_2

    const/16 v1, 0x8

    :cond_2
    iput v1, v2, LX/0T59;->LJI:I

    iget-object v1, v2, LX/0T59;->LJIIJJI:LX/0T4G;

    const/16 v0, 0x57e

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    iget-object v2, v4, LX/0T4H;->LJ:LX/0T56;

    iget-object v0, p0, LX/0T4S;->LIZLLL:LX/0T4V;

    iget v1, v0, LX/0T4V;->LIZ:F

    iget v0, v2, LX/0T56;->LIZ:F

    cmpg-float v0, v0, v1

    cmpg-float v0, v1, v5

    if-gtz v0, :cond_3

    const/high16 v1, 0x42400000    # 48.0f

    :cond_3
    iput v1, v2, LX/0T56;->LIZ:F

    iget-object v1, v2, LX/0T56;->LJI:LX/0T4G;

    const/16 v0, 0x4b0

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    iget-object v0, p0, LX/0T4S;->LIZLLL:LX/0T4V;

    iget v1, v0, LX/0T4V;->LIZIZ:I

    iget v0, v2, LX/0T56;->LIZIZ:I

    iput v1, v2, LX/0T56;->LIZIZ:I

    iget-object v1, v2, LX/0T56;->LJI:LX/0T4G;

    const/16 v0, 0x4b1

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    iget-object v0, p0, LX/0T4S;->LIZLLL:LX/0T4V;

    iget-object v1, v0, LX/0T4V;->LIZJ:Landroid/graphics/Typeface;

    iget-object v0, v2, LX/0T56;->LIZJ:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, v2, LX/0T56;->LIZJ:Landroid/graphics/Typeface;

    iget-object v1, v2, LX/0T56;->LJI:LX/0T4G;

    const/16 v0, 0x4b2

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    iget-object v6, v4, LX/0T4H;->LIZLLL:LX/0T53;

    iget-object v0, p0, LX/0T4S;->LJ:LX/0T4W;

    iget v1, v0, LX/0T4W;->LIZLLL:F

    const/16 v2, 0xff

    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v6, LX/0T53;->LIZJ:I

    if-gez v1, :cond_7

    const/4 v2, 0x0

    :cond_4
    :goto_0
    iput v2, v6, LX/0T53;->LIZJ:I

    iget-object v1, v6, LX/0T53;->LJIILJJIL:LX/0T4G;

    const/16 v0, 0x44c

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    iget-object v0, p0, LX/0T4S;->LJ:LX/0T4W;

    iget v1, v0, LX/0T4W;->LIZJ:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v6, v0}, LX/0T53;->LIZ(I)V

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0T53;->LJIILIIL:Z

    if-eqz p2, :cond_6

    iget-object v1, p0, LX/0T4S;->LJFF:LX/1SKw;

    :goto_1
    new-instance v0, LX/1SL9;

    invoke-direct {v0, v1}, LX/1SL9;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v6, LX/0T53;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v6, LX/0T53;->LJIIJJI:Z

    iput-boolean v2, v6, LX/0T53;->LJIIJJI:Z

    iget-object v0, v6, LX/0T53;->LJIILJJIL:LX/0T4G;

    const/16 v5, 0x454

    invoke-virtual {v0, v5}, LX/0T4G;->LIZ(I)V

    sget-boolean v1, LX/0T6c;->LIZ:Z

    iget-boolean v0, v6, LX/0T53;->LJIIJ:Z

    iput-boolean v1, v6, LX/0T53;->LJIIJ:Z

    iget-object v1, v6, LX/0T53;->LJIILJJIL:LX/0T4G;

    const/16 v0, 0x452

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    sget-object v0, LX/0T6d;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, v6, LX/0T53;->LJIIL:Z

    iget-object v0, v6, LX/0T53;->LJIILJJIL:LX/0T4G;

    invoke-virtual {v0, v5}, LX/0T4G;->LIZ(I)V

    :cond_5
    iget-object v1, v4, LX/0T4H;->LJI:LX/0T5A;

    iget v0, v1, LX/0T5A;->LIZIZ:I

    iput v3, v1, LX/0T5A;->LIZIZ:I

    iget-object v1, v1, LX/0T5A;->LIZJ:LX/0T4G;

    const/16 v0, 0x5df

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    iget-object v1, v4, LX/0T4H;->LJII:LX/0T5B;

    iget v0, v1, LX/0T5B;->LIZIZ:I

    iput v3, v1, LX/0T5B;->LIZIZ:I

    iget-object v1, v1, LX/0T5B;->LIZJ:LX/0T4G;

    const/16 v0, 0x643

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    iput-object p1, p0, LX/0T4S;->LIZ:LX/0PIh;

    return v2

    :cond_6
    iget-object v1, p0, LX/0T4S;->LJI:LX/1SKp;

    goto :goto_1

    :cond_7
    if-gt v1, v2, :cond_4

    move v2, v1

    goto :goto_0

    :cond_8
    return v3
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0T4H;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/1RS6;

    invoke-direct {v0, p0, p1}, LX/1RS6;-><init>(LX/0T4S;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v0, p0, LX/0T4S;->LIZJ:LX/0T4U;

    iget-wide v2, v0, LX/0T4U;->LIZIZ:J

    long-to-float v1, v2

    iget-object v0, p0, LX/0T4S;->LJ:LX/0T4W;

    iget v0, v0, LX/0T4W;->LIZJ:F

    div-float/2addr v1, v0

    float-to-long v3, v1

    iget-wide v1, p0, LX/0T4S;->LIZIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0T4S;->LIZ:LX/0PIh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0T59;->LIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide v3, p0, LX/0T4S;->LIZIZ:J

    new-instance v0, LX/1RS2;

    invoke-direct {v0, p0}, LX/1RS2;-><init>(LX/0T4S;)V

    invoke-virtual {p0, v0}, LX/0T4S;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
