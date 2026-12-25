.class public final LX/00DU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00DY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final LJJLIIIJJI:Landroid/util/SparseIntArray;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:F

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public LJIJ:I

.field public LJIJI:I

.field public LJIJJ:F

.field public LJIJJLI:F

.field public LJIL:Ljava/lang/String;

.field public LJJ:I

.field public LJJI:I

.field public LJJIFFI:F

.field public LJJII:I

.field public LJJIII:I

.field public LJJIIJ:I

.field public LJJIIJZLJL:I

.field public LJJIIZ:I

.field public LJJIIZI:I

.field public LJJIJ:I

.field public LJJIJIIJI:I

.field public LJJIJIIJIL:I

.field public LJJIJIL:I

.field public LJJIJL:I

.field public LJJIJLIJ:I

.field public LJJIL:I

.field public LJJIZ:I

.field public LJJJ:I

.field public LJJJI:F

.field public LJJJIL:F

.field public LJJJJ:I

.field public LJJJJI:I

.field public LJJJJIZL:I

.field public LJJJJJ:I

.field public LJJJJJL:I

.field public LJJJJL:I

.field public LJJJJLI:I

.field public LJJJJLL:I

.field public LJJJJZ:F

.field public LJJJJZI:F

.field public LJJJLIIL:I

.field public LJJJLL:I

.field public LJJJLZIJ:I

.field public LJJJZ:[I

.field public LJJL:Ljava/lang/String;

.field public LJJLI:Ljava/lang/String;

.field public LJJLIIIIJ:Z

.field public LJJLIIIJ:Z

.field public LJJLIIIJILLIZJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, LX/00DU;->LJJLIIIJJI:Landroid/util/SparseIntArray;

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintLeft_toLeftOf:I

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintLeft_toRightOf:I

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintRight_toLeftOf:I

    const/16 v0, 0x1c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintRight_toRightOf:I

    const/16 v0, 0x1d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintTop_toTopOf:I

    const/16 v0, 0x23

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintTop_toBottomOf:I

    const/16 v0, 0x22

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintBottom_toTopOf:I

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintBottom_toBottomOf:I

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintBaseline_toBaselineOf:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_editor_absoluteX:I

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_editor_absoluteY:I

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintGuide_begin:I

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintGuide_end:I

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintGuide_percent:I

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_android_orientation:I

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintStart_toEndOf:I

    const/16 v0, 0x1f

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintStart_toStartOf:I

    const/16 v0, 0x20

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintEnd_toStartOf:I

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintEnd_toEndOf:I

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_goneMarginLeft:I

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_goneMarginTop:I

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_goneMarginRight:I

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_goneMarginBottom:I

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_goneMarginStart:I

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_goneMarginEnd:I

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintVertical_weight:I

    const/16 v0, 0x26

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintHorizontal_weight:I

    const/16 v0, 0x25

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintHorizontal_chainStyle:I

    const/16 v0, 0x27

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintVertical_chainStyle:I

    const/16 v0, 0x28

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintHorizontal_bias:I

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintVertical_bias:I

    const/16 v0, 0x24

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintDimensionRatio:I

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintLeft_creator:I

    const/16 v1, 0x4c

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintTop_creator:I

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintRight_creator:I

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintBottom_creator:I

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintBaseline_creator:I

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_android_layout_marginLeft:I

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_android_layout_marginRight:I

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_android_layout_marginStart:I

    const/16 v0, 0x1e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_android_layout_marginEnd:I

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_android_layout_marginTop:I

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_android_layout_marginBottom:I

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_android_layout_width:I

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_android_layout_height:I

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintCircle:I

    const/16 v0, 0x3d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintCircleRadius:I

    const/16 v0, 0x3e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintCircleAngle:I

    const/16 v0, 0x3f

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintWidth_percent:I

    const/16 v0, 0x45

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_layout_constraintHeight_percent:I

    const/16 v0, 0x46

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_chainUseRtl:I

    const/16 v0, 0x47

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_barrierDirection:I

    const/16 v0, 0x48

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_barrierMargin:I

    const/16 v0, 0x49

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_constraint_referenced_ids:I

    const/16 v0, 0x4a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout_barrierAllowsGoneWidgets:I

    const/16 v0, 0x4b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, LX/00DU;->LJ:I

    iput v2, p0, LX/00DU;->LJFF:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, LX/00DU;->LJI:F

    iput v2, p0, LX/00DU;->LJII:I

    iput v2, p0, LX/00DU;->LJIIIIZZ:I

    iput v2, p0, LX/00DU;->LJIIIZ:I

    iput v2, p0, LX/00DU;->LJIIJ:I

    iput v2, p0, LX/00DU;->LJIIJJI:I

    iput v2, p0, LX/00DU;->LJIIL:I

    iput v2, p0, LX/00DU;->LJIILIIL:I

    iput v2, p0, LX/00DU;->LJIILJJIL:I

    iput v2, p0, LX/00DU;->LJIILL:I

    iput v2, p0, LX/00DU;->LJIILLIIL:I

    iput v2, p0, LX/00DU;->LJIIZILJ:I

    iput v2, p0, LX/00DU;->LJIJ:I

    iput v2, p0, LX/00DU;->LJIJI:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/00DU;->LJIJJ:F

    iput v0, p0, LX/00DU;->LJIJJLI:F

    iput v2, p0, LX/00DU;->LJJ:I

    iput v2, p0, LX/00DU;->LJJII:I

    iput v2, p0, LX/00DU;->LJJIII:I

    iput v2, p0, LX/00DU;->LJJIIJ:I

    iput v2, p0, LX/00DU;->LJJIIJZLJL:I

    iput v2, p0, LX/00DU;->LJJIIZ:I

    iput v2, p0, LX/00DU;->LJJIIZI:I

    iput v2, p0, LX/00DU;->LJJIJ:I

    iput v2, p0, LX/00DU;->LJJIJIIJI:I

    iput v2, p0, LX/00DU;->LJJIJIIJIL:I

    iput v2, p0, LX/00DU;->LJJIJIL:I

    iput v2, p0, LX/00DU;->LJJIJL:I

    iput v2, p0, LX/00DU;->LJJIJLIJ:I

    iput v2, p0, LX/00DU;->LJJIL:I

    iput v2, p0, LX/00DU;->LJJIZ:I

    iput v2, p0, LX/00DU;->LJJJ:I

    iput v1, p0, LX/00DU;->LJJJI:F

    iput v1, p0, LX/00DU;->LJJJIL:F

    iput v2, p0, LX/00DU;->LJJJJJL:I

    iput v2, p0, LX/00DU;->LJJJJL:I

    iput v2, p0, LX/00DU;->LJJJJLI:I

    iput v2, p0, LX/00DU;->LJJJJLL:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/00DU;->LJJJJZ:F

    iput v0, p0, LX/00DU;->LJJJJZI:F

    iput v2, p0, LX/00DU;->LJJJLIIL:I

    iput v2, p0, LX/00DU;->LJJJLZIJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00DU;->LJJLIIIJILLIZJL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00DU;)V
    .locals 2

    iget-boolean v0, p1, LX/00DU;->LIZ:Z

    iput-boolean v0, p0, LX/00DU;->LIZ:Z

    iget v0, p1, LX/00DU;->LIZJ:I

    iput v0, p0, LX/00DU;->LIZJ:I

    iget-boolean v0, p1, LX/00DU;->LIZIZ:Z

    iput-boolean v0, p0, LX/00DU;->LIZIZ:Z

    iget v0, p1, LX/00DU;->LIZLLL:I

    iput v0, p0, LX/00DU;->LIZLLL:I

    iget v0, p1, LX/00DU;->LJ:I

    iput v0, p0, LX/00DU;->LJ:I

    iget v0, p1, LX/00DU;->LJFF:I

    iput v0, p0, LX/00DU;->LJFF:I

    iget v0, p1, LX/00DU;->LJI:F

    iput v0, p0, LX/00DU;->LJI:F

    iget v0, p1, LX/00DU;->LJII:I

    iput v0, p0, LX/00DU;->LJII:I

    iget v0, p1, LX/00DU;->LJIIIIZZ:I

    iput v0, p0, LX/00DU;->LJIIIIZZ:I

    iget v0, p1, LX/00DU;->LJIIIZ:I

    iput v0, p0, LX/00DU;->LJIIIZ:I

    iget v0, p1, LX/00DU;->LJIIJ:I

    iput v0, p0, LX/00DU;->LJIIJ:I

    iget v0, p1, LX/00DU;->LJIIJJI:I

    iput v0, p0, LX/00DU;->LJIIJJI:I

    iget v0, p1, LX/00DU;->LJIIL:I

    iput v0, p0, LX/00DU;->LJIIL:I

    iget v0, p1, LX/00DU;->LJIILIIL:I

    iput v0, p0, LX/00DU;->LJIILIIL:I

    iget v0, p1, LX/00DU;->LJIILJJIL:I

    iput v0, p0, LX/00DU;->LJIILJJIL:I

    iget v0, p1, LX/00DU;->LJIILL:I

    iput v0, p0, LX/00DU;->LJIILL:I

    iget v0, p1, LX/00DU;->LJIILLIIL:I

    iput v0, p0, LX/00DU;->LJIILLIIL:I

    iget v0, p1, LX/00DU;->LJIIZILJ:I

    iput v0, p0, LX/00DU;->LJIIZILJ:I

    iget v0, p1, LX/00DU;->LJIJ:I

    iput v0, p0, LX/00DU;->LJIJ:I

    iget v0, p1, LX/00DU;->LJIJI:I

    iput v0, p0, LX/00DU;->LJIJI:I

    iget v0, p1, LX/00DU;->LJIJJ:F

    iput v0, p0, LX/00DU;->LJIJJ:F

    iget v0, p1, LX/00DU;->LJIJJLI:F

    iput v0, p0, LX/00DU;->LJIJJLI:F

    iget-object v0, p1, LX/00DU;->LJIL:Ljava/lang/String;

    iput-object v0, p0, LX/00DU;->LJIL:Ljava/lang/String;

    iget v0, p1, LX/00DU;->LJJ:I

    iput v0, p0, LX/00DU;->LJJ:I

    iget v0, p1, LX/00DU;->LJJI:I

    iput v0, p0, LX/00DU;->LJJI:I

    iget v0, p1, LX/00DU;->LJJIFFI:F

    iput v0, p0, LX/00DU;->LJJIFFI:F

    iget v0, p1, LX/00DU;->LJJII:I

    iput v0, p0, LX/00DU;->LJJII:I

    iget v0, p1, LX/00DU;->LJJIII:I

    iput v0, p0, LX/00DU;->LJJIII:I

    iget v0, p1, LX/00DU;->LJJIIJ:I

    iput v0, p0, LX/00DU;->LJJIIJ:I

    iget v0, p1, LX/00DU;->LJJIIJZLJL:I

    iput v0, p0, LX/00DU;->LJJIIJZLJL:I

    iget v0, p1, LX/00DU;->LJJIIZ:I

    iput v0, p0, LX/00DU;->LJJIIZ:I

    iget v0, p1, LX/00DU;->LJJIIZI:I

    iput v0, p0, LX/00DU;->LJJIIZI:I

    iget v0, p1, LX/00DU;->LJJIJ:I

    iput v0, p0, LX/00DU;->LJJIJ:I

    iget v0, p1, LX/00DU;->LJJIJIIJI:I

    iput v0, p0, LX/00DU;->LJJIJIIJI:I

    iget v0, p1, LX/00DU;->LJJIJIIJIL:I

    iput v0, p0, LX/00DU;->LJJIJIIJIL:I

    iget v0, p1, LX/00DU;->LJJIJIL:I

    iput v0, p0, LX/00DU;->LJJIJIL:I

    iget v0, p1, LX/00DU;->LJJIJL:I

    iput v0, p0, LX/00DU;->LJJIJL:I

    iget v0, p1, LX/00DU;->LJJIJLIJ:I

    iput v0, p0, LX/00DU;->LJJIJLIJ:I

    iget v0, p1, LX/00DU;->LJJIL:I

    iput v0, p0, LX/00DU;->LJJIL:I

    iget v0, p1, LX/00DU;->LJJIZ:I

    iput v0, p0, LX/00DU;->LJJIZ:I

    iget v0, p1, LX/00DU;->LJJJ:I

    iput v0, p0, LX/00DU;->LJJJ:I

    iget v0, p1, LX/00DU;->LJJJI:F

    iput v0, p0, LX/00DU;->LJJJI:F

    iget v0, p1, LX/00DU;->LJJJIL:F

    iput v0, p0, LX/00DU;->LJJJIL:F

    iget v0, p1, LX/00DU;->LJJJJ:I

    iput v0, p0, LX/00DU;->LJJJJ:I

    iget v0, p1, LX/00DU;->LJJJJI:I

    iput v0, p0, LX/00DU;->LJJJJI:I

    iget v0, p1, LX/00DU;->LJJJJIZL:I

    iput v0, p0, LX/00DU;->LJJJJIZL:I

    iget v0, p1, LX/00DU;->LJJJJJ:I

    iput v0, p0, LX/00DU;->LJJJJJ:I

    iget v0, p1, LX/00DU;->LJJJJJL:I

    iput v0, p0, LX/00DU;->LJJJJJL:I

    iget v0, p1, LX/00DU;->LJJJJL:I

    iput v0, p0, LX/00DU;->LJJJJL:I

    iget v0, p1, LX/00DU;->LJJJJLI:I

    iput v0, p0, LX/00DU;->LJJJJLI:I

    iget v0, p1, LX/00DU;->LJJJJLL:I

    iput v0, p0, LX/00DU;->LJJJJLL:I

    iget v0, p1, LX/00DU;->LJJJJZ:F

    iput v0, p0, LX/00DU;->LJJJJZ:F

    iget v0, p1, LX/00DU;->LJJJJZI:F

    iput v0, p0, LX/00DU;->LJJJJZI:F

    iget v0, p1, LX/00DU;->LJJJLIIL:I

    iput v0, p0, LX/00DU;->LJJJLIIL:I

    iget v0, p1, LX/00DU;->LJJJLL:I

    iput v0, p0, LX/00DU;->LJJJLL:I

    iget v0, p1, LX/00DU;->LJJJLZIJ:I

    iput v0, p0, LX/00DU;->LJJJLZIJ:I

    iget-object v0, p1, LX/00DU;->LJJLI:Ljava/lang/String;

    iput-object v0, p0, LX/00DU;->LJJLI:Ljava/lang/String;

    iget-object v1, p1, LX/00DU;->LJJJZ:[I

    if-eqz v1, :cond_0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LX/00DU;->LJJJZ:[I

    :goto_0
    iget-object v0, p1, LX/00DU;->LJJL:Ljava/lang/String;

    iput-object v0, p0, LX/00DU;->LJJL:Ljava/lang/String;

    iget-boolean v0, p1, LX/00DU;->LJJLIIIIJ:Z

    iput-boolean v0, p0, LX/00DU;->LJJLIIIIJ:Z

    iget-boolean v0, p1, LX/00DU;->LJJLIIIJ:Z

    iput-boolean v0, p0, LX/00DU;->LJJLIIIJ:Z

    iget-boolean v0, p1, LX/00DU;->LJJLIIIJILLIZJL:Z

    iput-boolean v0, p0, LX/00DU;->LJJLIIIJILLIZJL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/00DU;->LJJJZ:[I

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Layout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00DU;->LIZIZ:Z

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v4

    sget-object v0, LX/00DU;->LJJLIIIJJI:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    const/16 v0, 0x45

    const/high16 v5, 0x3f800000    # 1.0f

    if-eq v6, v0, :cond_4

    const/16 v0, 0x46

    if-eq v6, v0, :cond_3

    const/16 v0, 0x4d

    if-eq v6, v0, :cond_2

    const/16 v0, 0x50

    if-eq v6, v0, :cond_1

    const/16 v0, 0x51

    if-eq v6, v0, :cond_0

    packed-switch v6, :pswitch_data_0

    packed-switch v6, :pswitch_data_1

    packed-switch v6, :pswitch_data_2

    packed-switch v6, :pswitch_data_3

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_0
    iget v0, p0, LX/00DU;->LJJJLIIL:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJJLIIL:I

    goto :goto_1

    :pswitch_1
    iget v0, p0, LX/00DU;->LJJJLL:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJJLL:I

    goto :goto_1

    :pswitch_2
    invoke-static {v3, v4}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/00DU;->LJJL:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    iget-boolean v0, p0, LX/00DU;->LJJLIIIJILLIZJL:Z

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/00DU;->LJJLIIIJILLIZJL:Z

    goto :goto_1

    :pswitch_4
    iget v0, p0, LX/00DU;->LJJ:I

    invoke-static {v3, v4, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJ:I

    goto :goto_1

    :pswitch_5
    iget v0, p0, LX/00DU;->LJJI:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJI:I

    goto :goto_1

    :pswitch_6
    iget v0, p0, LX/00DU;->LJJIFFI:F

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX/00DU;->LJJIFFI:F

    goto :goto_1

    :pswitch_7
    iget v0, p0, LX/00DU;->LJJJJIZL:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJJJIZL:I

    goto :goto_1

    :pswitch_8
    iget v0, p0, LX/00DU;->LJJJJJ:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJJJJ:I

    goto :goto_1

    :pswitch_9
    iget v0, p0, LX/00DU;->LJJJJJL:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJJJJL:I

    goto :goto_1

    :pswitch_a
    iget v0, p0, LX/00DU;->LJJJJL:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJJJL:I

    goto :goto_1

    :pswitch_b
    iget v0, p0, LX/00DU;->LJJJJLI:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJJJLI:I

    goto :goto_1

    :pswitch_c
    iget v0, p0, LX/00DU;->LJJJJLL:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJJJLL:I

    goto :goto_1

    :pswitch_d
    iget v0, p0, LX/00DU;->LJIILL:I

    invoke-static {v3, v4, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJIILL:I

    goto :goto_1

    :pswitch_e
    iget v0, p0, LX/00DU;->LJJIJ:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJIJ:I

    goto/16 :goto_1

    :pswitch_f
    iget v0, p0, LX/00DU;->LJIILJJIL:I

    invoke-static {v3, v4, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJIILJJIL:I

    goto/16 :goto_1

    :pswitch_10
    iget v0, p0, LX/00DU;->LJIILIIL:I

    invoke-static {v3, v4, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJIILIIL:I

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v3, v4}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/00DU;->LJIL:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_12
    iget v0, p0, LX/00DU;->LJJII:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJII:I

    goto/16 :goto_1

    :pswitch_13
    iget v0, p0, LX/00DU;->LJJIII:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJIII:I

    goto/16 :goto_1

    :pswitch_14
    iget v0, p0, LX/00DU;->LJJIJIIJI:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJIJIIJI:I

    goto/16 :goto_1

    :pswitch_15
    iget v0, p0, LX/00DU;->LJIJI:I

    invoke-static {v3, v4, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJIJI:I

    goto/16 :goto_1

    :pswitch_16
    iget v0, p0, LX/00DU;->LJIJ:I

    invoke-static {v3, v4, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJIJ:I

    goto/16 :goto_1

    :pswitch_17
    iget v0, p0, LX/00DU;->LJJIL:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJIL:I

    goto/16 :goto_1

    :pswitch_18
    iget v0, p0, LX/00DU;->LJJIZ:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJIZ:I

    goto/16 :goto_1

    :pswitch_19
    iget v0, p0, LX/00DU;->LJJIJIL:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJIJIL:I

    goto/16 :goto_1

    :pswitch_1a
    iget v0, p0, LX/00DU;->LJJIJLIJ:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJIJLIJ:I

    goto/16 :goto_1

    :pswitch_1b
    iget v0, p0, LX/00DU;->LJJJ:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJJ:I

    goto/16 :goto_1

    :pswitch_1c
    iget v0, p0, LX/00DU;->LJJIJL:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJIJL:I

    goto/16 :goto_1

    :pswitch_1d
    iget v0, p0, LX/00DU;->LJ:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJ:I

    goto/16 :goto_1

    :pswitch_1e
    iget v0, p0, LX/00DU;->LJFF:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJFF:I

    goto/16 :goto_1

    :pswitch_1f
    iget v0, p0, LX/00DU;->LJI:F

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX/00DU;->LJI:F

    goto/16 :goto_1

    :pswitch_20
    iget v0, p0, LX/00DU;->LJIJJ:F

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX/00DU;->LJIJJ:F

    goto/16 :goto_1

    :pswitch_21
    iget v0, p0, LX/00DU;->LIZLLL:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LIZLLL:I

    goto/16 :goto_1

    :pswitch_22
    iget v0, p0, LX/00DU;->LIZJ:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LIZJ:I

    goto/16 :goto_1

    :pswitch_23
    iget v0, p0, LX/00DU;->LJJIIJZLJL:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJIIJZLJL:I

    goto/16 :goto_1

    :pswitch_24
    iget v0, p0, LX/00DU;->LJII:I

    invoke-static {v3, v4, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJII:I

    goto/16 :goto_1

    :pswitch_25
    iget v0, p0, LX/00DU;->LJIIIIZZ:I

    invoke-static {v3, v4, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJIIIIZZ:I

    goto/16 :goto_1

    :pswitch_26
    iget v0, p0, LX/00DU;->LJJIIJ:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJIIJ:I

    goto/16 :goto_1

    :pswitch_27
    iget v0, p0, LX/00DU;->LJJIIZ:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJIIZ:I

    goto/16 :goto_1

    :pswitch_28
    iget v0, p0, LX/00DU;->LJIIIZ:I

    invoke-static {v3, v4, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJIIIZ:I

    goto/16 :goto_1

    :pswitch_29
    iget v0, p0, LX/00DU;->LJIIJ:I

    invoke-static {v3, v4, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJIIJ:I

    goto/16 :goto_1

    :pswitch_2a
    iget v0, p0, LX/00DU;->LJJIJIIJIL:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJIJIIJIL:I

    goto/16 :goto_1

    :pswitch_2b
    iget v0, p0, LX/00DU;->LJIILLIIL:I

    invoke-static {v3, v4, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJIILLIIL:I

    goto/16 :goto_1

    :pswitch_2c
    iget v0, p0, LX/00DU;->LJIIZILJ:I

    invoke-static {v3, v4, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJIIZILJ:I

    goto/16 :goto_1

    :pswitch_2d
    iget v0, p0, LX/00DU;->LJJIIZI:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJIIZI:I

    goto/16 :goto_1

    :pswitch_2e
    iget v0, p0, LX/00DU;->LJIIL:I

    invoke-static {v3, v4, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJIIL:I

    goto/16 :goto_1

    :pswitch_2f
    iget v0, p0, LX/00DU;->LJIIJJI:I

    invoke-static {v3, v4, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJIIJJI:I

    goto/16 :goto_1

    :pswitch_30
    iget v0, p0, LX/00DU;->LJIJJLI:F

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX/00DU;->LJIJJLI:F

    goto/16 :goto_1

    :pswitch_31
    iget v0, p0, LX/00DU;->LJJJIL:F

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX/00DU;->LJJJIL:F

    goto/16 :goto_1

    :pswitch_32
    iget v0, p0, LX/00DU;->LJJJI:F

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX/00DU;->LJJJI:F

    goto/16 :goto_1

    :pswitch_33
    iget v0, p0, LX/00DU;->LJJJJ:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJJJ:I

    goto/16 :goto_1

    :pswitch_34
    iget v0, p0, LX/00DU;->LJJJJI:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/00DU;->LJJJJI:I

    goto/16 :goto_1

    :cond_0
    iget-boolean v0, p0, LX/00DU;->LJJLIIIJ:Z

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/00DU;->LJJLIIIJ:Z

    goto/16 :goto_1

    :cond_1
    iget-boolean v0, p0, LX/00DU;->LJJLIIIIJ:Z

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/00DU;->LJJLIIIIJ:Z

    goto/16 :goto_1

    :cond_2
    invoke-static {v3, v4}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/00DU;->LJJLI:Ljava/lang/String;

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX/00DU;->LJJJJZI:F

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX/00DU;->LJJJJZ:F

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x36
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3d
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x48
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
