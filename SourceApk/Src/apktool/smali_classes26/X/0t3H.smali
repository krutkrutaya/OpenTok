.class public final synthetic LX/0t3H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/023n;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/01iQ;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:F

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0t3I;


# direct methods
.method public synthetic constructor <init>(LX/023n;JJLX/01iQ;ZJFFFFLX/0t3I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t3H;->LL:LX/023n;

    iput-wide p2, p0, LX/0t3H;->LLJJIJI:J

    iput-wide p4, p0, LX/0t3H;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/0t3H;->LLJJIJIL:LX/01iQ;

    iput-boolean p7, p0, LX/0t3H;->LLJJJ:Z

    iput-wide p8, p0, LX/0t3H;->LLJJJIL:J

    iput p10, p0, LX/0t3H;->LLJJJJ:F

    iput p11, p0, LX/0t3H;->LLJJJJJIL:F

    iput p12, p0, LX/0t3H;->LLJJJJLIIL:F

    iput p13, p0, LX/0t3H;->LLJJL:F

    iput-object p14, p0, LX/0t3H;->LLJJLIIIJLLLLLLLZ:LX/0t3I;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget-object v0, v1, LX/0t3H;->LL:LX/023n;

    iget-wide v8, v1, LX/0t3H;->LLJJIJI:J

    iget-wide v2, v1, LX/0t3H;->LLJJIJIIJIL:J

    iget-object v14, v1, LX/0t3H;->LLJJIJIL:LX/01iQ;

    iget-boolean v13, v1, LX/0t3H;->LLJJJ:Z

    iget-wide v6, v1, LX/0t3H;->LLJJJIL:J

    iget v15, v1, LX/0t3H;->LLJJJJ:F

    iget v11, v1, LX/0t3H;->LLJJJJJIL:F

    iget v5, v1, LX/0t3H;->LLJJJJLIIL:F

    iget v4, v1, LX/0t3H;->LLJJL:F

    iget-object v12, v1, LX/0t3H;->LLJJLIIIJLLLLLLLZ:LX/0t3I;

    check-cast v10, LX/023s;

    invoke-interface {v0}, LX/023n;->LIZ()J

    move-result-wide v0

    sub-long/2addr v0, v8

    const-wide/16 v16, 0x0

    cmp-long v8, v0, v16

    if-gez v8, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    cmp-long v8, v0, v16

    const/high16 v9, 0x3f800000    # 1.0f

    if-gtz v8, :cond_3

    const/4 v8, 0x0

    :goto_0
    sub-float v14, v9, v8

    if-eqz v13, :cond_2

    cmp-long v13, v0, v2

    if-ltz v13, :cond_2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2

    mul-long/2addr v2, v6

    rem-long/2addr v0, v2

    long-to-double v2, v0

    long-to-double v0, v6

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v2, v0

    if-lez v6, :cond_1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    sub-double v2, v6, v2

    :cond_1
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    double-to-float v2, v0

    mul-float/2addr v2, v15

    :goto_1
    mul-float/2addr v11, v14

    invoke-interface {v10, v11}, LX/01o0;->LJLL(F)F

    move-result v0

    invoke-interface {v10, v0}, LX/023s;->LJIIIZ(F)V

    mul-float/2addr v5, v14

    add-float/2addr v5, v2

    invoke-interface {v10, v5}, LX/01o0;->LJLL(F)F

    move-result v0

    invoke-interface {v10, v0}, LX/023s;->LJIIIIZZ(F)V

    sub-float v0, v9, v4

    mul-float/2addr v0, v8

    add-float/2addr v4, v0

    invoke-interface {v10, v4}, LX/023s;->LJIIJJI(F)V

    invoke-interface {v10, v4}, LX/023s;->LJIIL(F)V

    iget v0, v12, LX/0t3I;->LJI:F

    mul-float/2addr v0, v14

    invoke-interface {v10, v0}, LX/023s;->LJI(F)V

    const/4 v0, 0x0

    invoke-static {v8, v0, v9}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-interface {v10, v0}, LX/023s;->setAlpha(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    cmp-long v8, v0, v2

    if-ltz v8, :cond_4

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    invoke-virtual {v14, v0, v1}, LX/01iQ;->LJFF(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    goto :goto_0
.end method
