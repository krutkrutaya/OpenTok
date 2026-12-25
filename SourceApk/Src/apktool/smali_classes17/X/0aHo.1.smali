.class public final LX/0aHo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0iDz;

.field public LIZIZ:I

.field public final LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:F

.field public LJIIIIZZ:F

.field public LJIIIZ:F

.field public LJIIJ:F

.field public final LJIIJJI:Z

.field public LJIIL:F

.field public final LJIILIIL:F

.field public LJIILJJIL:F

.field public final LJIILL:F

.field public final LJIILLIIL:F

.field public LJIIZILJ:I

.field public LJIJ:I

.field public LJIJI:F

.field public LJIJJ:F

.field public LJIJJLI:F

.field public LJIL:F

.field public LJJ:F

.field public LJJI:Z

.field public LJJIFFI:F

.field public LJJII:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

.field public LJJIII:Z

.field public LJJIIJ:I

.field public LJJIIJZLJL:Ljava/lang/String;

.field public LJJIIZ:Z

.field public LJJIIZI:F


# direct methods
.method public constructor <init>(LX/0iDz;ZZZFI)V
    .locals 7

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0iDz;->WIDGET:LX/0iDz;

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit16 v0, p6, 0x200

    const/4 v6, 0x0

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz v0, :cond_8

    const/high16 v3, 0x42c80000    # 100.0f

    :goto_0
    and-int/lit16 v0, p6, 0x400

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    const v0, 0x8000

    and-int/2addr v0, p6

    if-eqz v0, :cond_5

    const/4 p5, 0x0

    :cond_5
    const/high16 v0, 0x10000

    and-int/2addr v0, p6

    if-eqz v0, :cond_7

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    :goto_1
    const/high16 v0, 0x800000

    and-int/2addr p6, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p6, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aHo;->LIZ:LX/0iDz;

    iput v5, p0, LX/0aHo;->LIZIZ:I

    iput-boolean p2, p0, LX/0aHo;->LIZJ:Z

    iput-boolean v5, p0, LX/0aHo;->LIZLLL:Z

    iput-boolean v5, p0, LX/0aHo;->LJ:Z

    iput-boolean p3, p0, LX/0aHo;->LJFF:Z

    iput-boolean p4, p0, LX/0aHo;->LJI:Z

    iput v6, p0, LX/0aHo;->LJII:F

    iput v6, p0, LX/0aHo;->LJIIIIZZ:F

    iput v3, p0, LX/0aHo;->LJIIIZ:F

    iput v4, p0, LX/0aHo;->LJIIJ:F

    iput-boolean v5, p0, LX/0aHo;->LJIIJJI:Z

    iput v6, p0, LX/0aHo;->LJIIL:F

    iput v6, p0, LX/0aHo;->LJIILIIL:F

    iput v6, p0, LX/0aHo;->LJIILJJIL:F

    iput p5, p0, LX/0aHo;->LJIILL:F

    iput v2, p0, LX/0aHo;->LJIILLIIL:F

    iput v5, p0, LX/0aHo;->LJIIZILJ:I

    iput v5, p0, LX/0aHo;->LJIJ:I

    iput v6, p0, LX/0aHo;->LJIJI:F

    iput v6, p0, LX/0aHo;->LJIJJ:F

    iput v6, p0, LX/0aHo;->LJIJJLI:F

    iput v6, p0, LX/0aHo;->LJIL:F

    iput v0, p0, LX/0aHo;->LJJ:F

    iput-boolean v5, p0, LX/0aHo;->LJJI:Z

    iput v6, p0, LX/0aHo;->LJJIFFI:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aHo;->LJJII:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    iput-boolean v5, p0, LX/0aHo;->LJJIII:Z

    iput v5, p0, LX/0aHo;->LJJIIJ:I

    iput-object v0, p0, LX/0aHo;->LJJIIJZLJL:Ljava/lang/String;

    iput-boolean v5, p0, LX/0aHo;->LJJIIZ:Z

    iput v1, p0, LX/0aHo;->LJJIIZI:F

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_0
.end method
