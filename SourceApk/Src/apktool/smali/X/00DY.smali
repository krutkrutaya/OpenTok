.class public final LX/00DY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:[I

.field public static final LJ:Landroid/util/SparseIntArray;


# instance fields
.field public final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/00DO;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z

.field public final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/00DT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x3

    new-array v0, v3, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/00DY;->LIZLLL:[I

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, LX/00DY;->LJ:Landroid/util/SparseIntArray;

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintLeft_toLeftOf:I

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintLeft_toRightOf:I

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintRight_toLeftOf:I

    const/16 v0, 0x1d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintRight_toRightOf:I

    const/16 v0, 0x1e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintTop_toTopOf:I

    const/16 v0, 0x24

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintTop_toBottomOf:I

    const/16 v0, 0x23

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintBottom_toTopOf:I

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintBottom_toBottomOf:I

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintBaseline_toBaselineOf:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_editor_absoluteX:I

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_editor_absoluteY:I

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintGuide_begin:I

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintGuide_end:I

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintGuide_percent:I

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_orientation:I

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintStart_toEndOf:I

    const/16 v0, 0x20

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintStart_toStartOf:I

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintEnd_toStartOf:I

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintEnd_toEndOf:I

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_goneMarginLeft:I

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_goneMarginTop:I

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_goneMarginRight:I

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_goneMarginBottom:I

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_goneMarginStart:I

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_goneMarginEnd:I

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintVertical_weight:I

    const/16 v0, 0x28

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintHorizontal_weight:I

    const/16 v0, 0x27

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintHorizontal_chainStyle:I

    const/16 v0, 0x29

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintVertical_chainStyle:I

    const/16 v0, 0x2a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintHorizontal_bias:I

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintVertical_bias:I

    const/16 v0, 0x25

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintDimensionRatio:I

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintLeft_creator:I

    const/16 v1, 0x52

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintTop_creator:I

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintRight_creator:I

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintBottom_creator:I

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintBaseline_creator:I

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_layout_marginLeft:I

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_layout_marginRight:I

    const/16 v0, 0x1c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_layout_marginStart:I

    const/16 v0, 0x1f

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_layout_marginEnd:I

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_layout_marginTop:I

    const/16 v0, 0x22

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_layout_marginBottom:I

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_layout_width:I

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_layout_height:I

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_visibility:I

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_alpha:I

    const/16 v0, 0x2b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_elevation:I

    const/16 v0, 0x2c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_rotationX:I

    const/16 v0, 0x2d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_rotationY:I

    const/16 v0, 0x2e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_rotation:I

    const/16 v0, 0x3c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_scaleX:I

    const/16 v0, 0x2f

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_scaleY:I

    const/16 v0, 0x30

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_transformPivotX:I

    const/16 v0, 0x31

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_transformPivotY:I

    const/16 v0, 0x32

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_translationX:I

    const/16 v0, 0x33

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_translationY:I

    const/16 v0, 0x34

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_translationZ:I

    const/16 v0, 0x35

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintWidth_default:I

    const/16 v0, 0x36

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintHeight_default:I

    const/16 v0, 0x37

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintWidth_max:I

    const/16 v0, 0x38

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintHeight_max:I

    const/16 v0, 0x39

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintWidth_min:I

    const/16 v0, 0x3a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintHeight_min:I

    const/16 v0, 0x3b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintCircle:I

    const/16 v0, 0x3d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintCircleRadius:I

    const/16 v0, 0x3e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintCircleAngle:I

    const/16 v0, 0x3f

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_animate_relativeTo:I

    const/16 v0, 0x40

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_transitionEasing:I

    const/16 v0, 0x41

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_drawPath:I

    const/16 v0, 0x42

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_transitionPathRotate:I

    const/16 v0, 0x43

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_motionStagger:I

    const/16 v0, 0x4f

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_id:I

    const/16 v0, 0x26

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_motionProgress:I

    const/16 v0, 0x44

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintWidth_percent:I

    const/16 v0, 0x45

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintHeight_percent:I

    const/16 v0, 0x46

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_chainUseRtl:I

    const/16 v0, 0x47

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_barrierDirection:I

    const/16 v0, 0x48

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_barrierMargin:I

    const/16 v0, 0x49

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_constraint_referenced_ids:I

    const/16 v0, 0x4a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_barrierAllowsGoneWidgets:I

    const/16 v0, 0x4b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_pathMotionArc:I

    const/16 v0, 0x4c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constraintTag:I

    const/16 v0, 0x4d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_visibilityMode:I

    const/16 v0, 0x4e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constrainedWidth:I

    const/16 v0, 0x50

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_layout_constrainedHeight:I

    const/16 v0, 0x51

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x4
        0x8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/00DY;->LIZ:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00DY;->LIZIZ:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/00DY;->LIZJ:Ljava/util/HashMap;

    return-void
.end method

.method public static LJIILL(LX/01Y5;Ljava/lang/String;)[I
    .locals 10

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    array-length v0, v7

    new-array v6, v0, [I

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v0, v7

    if-ge v4, v0, :cond_2

    aget-object v0, v7, v4

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    :try_start_0
    const-class v0, Landroidx/constraintlayout/widget/R$id;

    invoke-virtual {v0, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_0

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v1, "id"

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v1, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :cond_0
    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v5, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->getDesignInformation(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    add-int/lit8 v0, v3, 0x1

    aput v2, v6, v3

    add-int/lit8 v4, v4, 0x1

    move v3, v0

    goto :goto_0

    :cond_2
    array-length v0, v7

    if-eq v3, v0, :cond_3

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    :cond_3
    return-object v6
.end method

.method public static LJIIZILJ(Landroid/content/Context;Landroid/util/AttributeSet;)LX/00DT;
    .locals 7

    new-instance v4, LX/00DT;

    invoke-direct {v4}, LX/00DT;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint:[I

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_2

    invoke-virtual {v6, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result p0

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_id:I

    const/4 p1, 0x1

    if-eq p0, v0, :cond_0

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_layout_marginStart:I

    if-eq v0, p0, :cond_0

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Constraint_android_layout_marginEnd:I

    if-eq v0, p0, :cond_0

    iget-object v0, v4, LX/00DT;->LIZJ:LX/00DV;

    iput-boolean p1, v0, LX/00DV;->LIZ:Z

    iget-object v0, v4, LX/00DT;->LIZLLL:LX/00DU;

    iput-boolean p1, v0, LX/00DU;->LIZIZ:Z

    iget-object v0, v4, LX/00DT;->LIZIZ:LX/00DW;

    iput-boolean p1, v0, LX/00DW;->LIZ:Z

    iget-object v0, v4, LX/00DT;->LJ:LX/00DX;

    iput-boolean p1, v0, LX/00DX;->LIZ:Z

    :cond_0
    sget-object v0, LX/00DY;->LJ:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    packed-switch v1, :pswitch_data_0

    :goto_1
    :pswitch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJIILL:I

    invoke-static {v6, p0, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJIILL:I

    goto :goto_1

    :pswitch_2
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJIJ:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJIJ:I

    goto :goto_1

    :pswitch_3
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJIILJJIL:I

    invoke-static {v6, p0, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJIILJJIL:I

    goto :goto_1

    :pswitch_4
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJIILIIL:I

    invoke-static {v6, p0, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJIILIIL:I

    goto :goto_1

    :pswitch_5
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    invoke-static {v6, p0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00DU;->LJIL:Ljava/lang/String;

    goto :goto_1

    :pswitch_6
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJII:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJII:I

    goto :goto_1

    :pswitch_7
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJIII:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJIII:I

    goto :goto_1

    :pswitch_8
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJIJIIJI:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJIJIIJI:I

    goto :goto_1

    :pswitch_9
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJIJI:I

    invoke-static {v6, p0, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJIJI:I

    goto :goto_1

    :pswitch_a
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJIJ:I

    invoke-static {v6, p0, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJIJ:I

    goto :goto_1

    :pswitch_b
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJIL:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJIL:I

    goto :goto_1

    :pswitch_c
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJIZ:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJIZ:I

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJIJIL:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJIJIL:I

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJIJLIJ:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJIJLIJ:I

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJJ:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJJ:I

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJIJL:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJIJL:I

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJ:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJ:I

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJFF:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJFF:I

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJI:F

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v1, LX/00DU;->LJI:F

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJIJJ:F

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v1, LX/00DU;->LJIJJ:F

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LIZLLL:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LIZLLL:I

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, v4, LX/00DT;->LIZIZ:LX/00DW;

    iget v0, v1, LX/00DW;->LIZIZ:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, LX/00DW;->LIZIZ:I

    iget-object p0, v4, LX/00DT;->LIZIZ:LX/00DW;

    sget-object v1, LX/00DY;->LIZLLL:[I

    iget v0, p0, LX/00DW;->LIZIZ:I

    aget v0, v1, v0

    iput v0, p0, LX/00DW;->LIZIZ:I

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LIZJ:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LIZJ:I

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJIIJZLJL:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJIIJZLJL:I

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJII:I

    invoke-static {v6, p0, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJII:I

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJIIIIZZ:I

    invoke-static {v6, p0, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJIIIIZZ:I

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJIIJ:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJIIJ:I

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJIIZ:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJIIZ:I

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJIIIZ:I

    invoke-static {v6, p0, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJIIIZ:I

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJIIJ:I

    invoke-static {v6, p0, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJIIJ:I

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJIJIIJIL:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJIJIIJIL:I

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJIILLIIL:I

    invoke-static {v6, p0, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJIILLIIL:I

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJIIZILJ:I

    invoke-static {v6, p0, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJIIZILJ:I

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJIIZI:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJIIZI:I

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJIIL:I

    invoke-static {v6, p0, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJIIL:I

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJIIJJI:I

    invoke-static {v6, p0, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJIIJJI:I

    goto/16 :goto_1

    :pswitch_25
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJIJJLI:F

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v1, LX/00DU;->LJIJJLI:F

    goto/16 :goto_1

    :pswitch_26
    iget v0, v4, LX/00DT;->LIZ:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v4, LX/00DT;->LIZ:I

    goto/16 :goto_1

    :pswitch_27
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJJIL:F

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v1, LX/00DU;->LJJJIL:F

    goto/16 :goto_1

    :pswitch_28
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJJI:F

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v1, LX/00DU;->LJJJI:F

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJJJ:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJJJ:I

    goto/16 :goto_1

    :pswitch_2a
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJJJI:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJJJI:I

    goto/16 :goto_1

    :pswitch_2b
    iget-object v1, v4, LX/00DT;->LIZIZ:LX/00DW;

    iget v0, v1, LX/00DW;->LIZLLL:F

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v1, LX/00DW;->LIZLLL:F

    goto/16 :goto_1

    :pswitch_2c
    iget-object v1, v4, LX/00DT;->LJ:LX/00DX;

    iput-boolean p1, v1, LX/00DX;->LJIIJJI:Z

    iget v0, v1, LX/00DX;->LJIIL:F

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v1, LX/00DX;->LJIIL:F

    goto/16 :goto_1

    :pswitch_2d
    iget-object v1, v4, LX/00DT;->LJ:LX/00DX;

    iget v0, v1, LX/00DX;->LIZJ:F

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v1, LX/00DX;->LIZJ:F

    goto/16 :goto_1

    :pswitch_2e
    iget-object v1, v4, LX/00DT;->LJ:LX/00DX;

    iget v0, v1, LX/00DX;->LIZLLL:F

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v1, LX/00DX;->LIZLLL:F

    goto/16 :goto_1

    :pswitch_2f
    iget-object v1, v4, LX/00DT;->LJ:LX/00DX;

    iget v0, v1, LX/00DX;->LJ:F

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v1, LX/00DX;->LJ:F

    goto/16 :goto_1

    :pswitch_30
    iget-object v1, v4, LX/00DT;->LJ:LX/00DX;

    iget v0, v1, LX/00DX;->LJFF:F

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v1, LX/00DX;->LJFF:F

    goto/16 :goto_1

    :pswitch_31
    iget-object v1, v4, LX/00DT;->LJ:LX/00DX;

    iget v0, v1, LX/00DX;->LJI:F

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v1, LX/00DX;->LJI:F

    goto/16 :goto_1

    :pswitch_32
    iget-object v1, v4, LX/00DT;->LJ:LX/00DX;

    iget v0, v1, LX/00DX;->LJII:F

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v1, LX/00DX;->LJII:F

    goto/16 :goto_1

    :pswitch_33
    iget-object v1, v4, LX/00DT;->LJ:LX/00DX;

    iget v0, v1, LX/00DX;->LJIIIIZZ:F

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v1, LX/00DX;->LJIIIIZZ:F

    goto/16 :goto_1

    :pswitch_34
    iget-object v1, v4, LX/00DT;->LJ:LX/00DX;

    iget v0, v1, LX/00DX;->LJIIIZ:F

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v1, LX/00DX;->LJIIIZ:F

    goto/16 :goto_1

    :pswitch_35
    iget-object v1, v4, LX/00DT;->LJ:LX/00DX;

    iget v0, v1, LX/00DX;->LJIIJ:F

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v1, LX/00DX;->LJIIJ:F

    goto/16 :goto_1

    :pswitch_36
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJJJIZL:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJJJIZL:I

    goto/16 :goto_1

    :pswitch_37
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJJJJ:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJJJJ:I

    goto/16 :goto_1

    :pswitch_38
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJJJJL:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJJJJL:I

    goto/16 :goto_1

    :pswitch_39
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJJJL:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJJJL:I

    goto/16 :goto_1

    :pswitch_3a
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJJJLI:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJJJLI:I

    goto/16 :goto_1

    :pswitch_3b
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJJJLL:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJJJLL:I

    goto/16 :goto_1

    :pswitch_3c
    iget-object v1, v4, LX/00DT;->LJ:LX/00DX;

    iget v0, v1, LX/00DX;->LIZIZ:F

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v1, LX/00DX;->LIZIZ:F

    goto/16 :goto_1

    :pswitch_3d
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJ:I

    invoke-static {v6, p0, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJ:I

    goto/16 :goto_1

    :pswitch_3e
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJI:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJI:I

    goto/16 :goto_1

    :pswitch_3f
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJIFFI:F

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v1, LX/00DU;->LJJIFFI:F

    goto/16 :goto_1

    :pswitch_40
    iget-object v1, v4, LX/00DT;->LIZJ:LX/00DV;

    iget v0, v1, LX/00DV;->LIZIZ:I

    invoke-static {v6, p0, v0}, LX/00DY;->LJIJJLI(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v1, LX/00DV;->LIZIZ:I

    goto/16 :goto_1

    :pswitch_41
    invoke-virtual {v6, p0}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    iget v1, v0, Landroid/util/TypedValue;->type:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/00DT;->LIZJ:LX/00DV;

    invoke-static {v6, p0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00DV;->LIZJ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1
    iget-object p1, v4, LX/00DT;->LIZJ:LX/00DV;

    sget-object v1, LX/01Or;->LIZJ:[Ljava/lang/String;

    invoke-virtual {v6, p0, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, p1, LX/00DV;->LIZJ:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_42
    iget-object v1, v4, LX/00DT;->LIZJ:LX/00DV;

    invoke-virtual {v6, p0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, LX/00DV;->LJ:I

    goto/16 :goto_1

    :pswitch_43
    iget-object v1, v4, LX/00DT;->LIZJ:LX/00DV;

    iget v0, v1, LX/00DV;->LJI:F

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v1, LX/00DV;->LJI:F

    goto/16 :goto_1

    :pswitch_44
    iget-object v1, v4, LX/00DT;->LIZIZ:LX/00DW;

    iget v0, v1, LX/00DW;->LJ:F

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v1, LX/00DW;->LJ:F

    goto/16 :goto_1

    :pswitch_45
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v1, LX/00DU;->LJJJJZ:F

    goto/16 :goto_1

    :pswitch_46
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v1, LX/00DU;->LJJJJZI:F

    goto/16 :goto_1

    :pswitch_47
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJJLIIL:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJJLIIL:I

    goto/16 :goto_1

    :pswitch_48
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v1, LX/00DU;->LJJJLL:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, LX/00DU;->LJJJLL:I

    goto/16 :goto_1

    :pswitch_49
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    invoke-static {v6, p0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00DU;->LJJL:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_4a
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget-boolean v0, v1, LX/00DU;->LJJLIIIJILLIZJL:Z

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v1, LX/00DU;->LJJLIIIJILLIZJL:Z

    goto/16 :goto_1

    :pswitch_4b
    iget-object v1, v4, LX/00DT;->LIZJ:LX/00DV;

    iget v0, v1, LX/00DV;->LIZLLL:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, LX/00DV;->LIZLLL:I

    goto/16 :goto_1

    :pswitch_4c
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    invoke-static {v6, p0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00DU;->LJJLI:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_4d
    iget-object v1, v4, LX/00DT;->LIZIZ:LX/00DW;

    iget v0, v1, LX/00DW;->LIZJ:I

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, LX/00DW;->LIZJ:I

    goto/16 :goto_1

    :pswitch_4e
    iget-object v1, v4, LX/00DT;->LIZJ:LX/00DV;

    iget v0, v1, LX/00DV;->LJFF:F

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v1, LX/00DV;->LJFF:F

    goto/16 :goto_1

    :pswitch_4f
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget-boolean v0, v1, LX/00DU;->LJJLIIIIJ:Z

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v1, LX/00DU;->LJJLIIIIJ:Z

    goto/16 :goto_1

    :pswitch_50
    iget-object v1, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget-boolean v0, v1, LX/00DU;->LJJLIIIJ:Z

    invoke-virtual {v6, p0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v1, LX/00DU;->LJJLIIIJ:Z

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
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
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_0
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
    .end packed-switch
.end method

.method public static LJIJJLI(Landroid/content/res/TypedArray;II)I
    .locals 2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    :cond_0
    return v1
.end method

.method public static LJJIJ(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "undefined"

    return-object p0

    :pswitch_0
    const-string p0, "end"

    return-object p0

    :pswitch_1
    const-string p0, "start"

    return-object p0

    :pswitch_2
    const-string p0, "baseline"

    return-object p0

    :pswitch_3
    const-string p0, "bottom"

    return-object p0

    :pswitch_4
    const-string p0, "top"

    return-object p0

    :pswitch_5
    const-string p0, "right"

    return-object p0

    :pswitch_6
    const-string p0, "left"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v1, p0, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/00DY;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-ne v5, v0, :cond_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v1, p0, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00DT;

    iget-object v0, v0, LX/00DT;->LJFF:Ljava/util/HashMap;

    invoke-static {v2, v0}, LX/00DO;->LJFF(Landroid/view/View;Ljava/util/HashMap;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/00DY;->LIZJ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(LX/00DY;)V

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public final LIZJ(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    new-instance v7, Ljava/util/HashSet;

    iget-object v0, p0, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x0

    :goto_0
    const/4 v5, 0x1

    const/4 v4, -0x1

    if-ge v6, v8, :cond_8

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v2, p0, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/00DY;->LIZIZ:Z

    if-eqz v0, :cond_0

    if-ne v1, v4, :cond_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    if-eq v1, v4, :cond_6

    iget-object v2, p0, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00DT;

    instance-of v0, v3, LX/01Y5;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iput v5, v0, LX/00DU;->LJJJLZIJ:I

    :cond_1
    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v0, LX/00DU;->LJJJLZIJ:I

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_2

    move-object v4, v3

    check-cast v4, LX/01Y5;

    invoke-virtual {v4, v1}, Landroid/view/View;->setId(I)V

    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v0, LX/00DU;->LJJJLIIL:I

    invoke-virtual {v4, v0}, LX/01Y5;->setType(I)V

    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v0, LX/00DU;->LJJJLL:I

    invoke-virtual {v4, v0}, LX/01Y5;->setMargin(I)V

    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iget-boolean v0, v0, LX/00DU;->LJJLIIIJILLIZJL:Z

    invoke-virtual {v4, v0}, LX/01Y5;->setAllowsGoneWidget(Z)V

    iget-object v1, v2, LX/00DT;->LIZLLL:LX/00DU;

    iget-object v0, v1, LX/00DU;->LJJJZ:[I

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, LX/00DP;->setReferencedIds([I)V

    :cond_2
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/00DJ;

    invoke-virtual {v1}, LX/00DJ;->validate()V

    invoke-virtual {v2, v1}, LX/00DT;->LIZ(LX/00DJ;)V

    iget-object v0, v2, LX/00DT;->LJFF:Ljava/util/HashMap;

    invoke-static {v3, v0}, LX/00DO;->LJFF(Landroid/view/View;Ljava/util/HashMap;)V

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v2, LX/00DT;->LIZIZ:LX/00DW;

    iget v0, v1, LX/00DW;->LIZJ:I

    if-nez v0, :cond_3

    iget v0, v1, LX/00DW;->LIZIZ:I

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, v2, LX/00DT;->LIZIZ:LX/00DW;

    iget v0, v0, LX/00DW;->LIZLLL:F

    invoke-static {v3, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, v2, LX/00DT;->LJ:LX/00DX;

    iget v0, v0, LX/00DX;->LIZIZ:F

    invoke-static {v3, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    iget-object v0, v2, LX/00DT;->LJ:LX/00DX;

    iget v0, v0, LX/00DX;->LIZJ:F

    invoke-static {v3, v0}, LX/00fM;->jc(Landroid/view/View;F)V

    iget-object v0, v2, LX/00DT;->LJ:LX/00DX;

    iget v0, v0, LX/00DX;->LIZLLL:F

    invoke-static {v3, v0}, LX/00fM;->kc(Landroid/view/View;F)V

    iget-object v0, v2, LX/00DT;->LJ:LX/00DX;

    iget v0, v0, LX/00DX;->LJ:F

    invoke-static {v3, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, v2, LX/00DT;->LJ:LX/00DX;

    iget v0, v0, LX/00DX;->LJFF:F

    invoke-static {v3, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v0, v2, LX/00DT;->LJ:LX/00DX;

    iget v0, v0, LX/00DX;->LJI:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/00DT;->LJ:LX/00DX;

    iget v0, v0, LX/00DX;->LJI:F

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotX(F)V

    :cond_4
    iget-object v0, v2, LX/00DT;->LJ:LX/00DX;

    iget v0, v0, LX/00DX;->LJII:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/00DT;->LJ:LX/00DX;

    iget v0, v0, LX/00DX;->LJII:F

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_5
    iget-object v0, v2, LX/00DT;->LJ:LX/00DX;

    iget v0, v0, LX/00DX;->LJIIIIZZ:F

    invoke-static {v3, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, v2, LX/00DT;->LJ:LX/00DX;

    iget v0, v0, LX/00DX;->LJIIIZ:F

    invoke-static {v3, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, v2, LX/00DT;->LJ:LX/00DX;

    iget v0, v0, LX/00DX;->LJIIJ:F

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v1, v2, LX/00DT;->LJ:LX/00DX;

    iget-boolean v0, v1, LX/00DX;->LJIIJJI:Z

    if-eqz v0, :cond_6

    iget v0, v1, LX/00DX;->LJIIL:F

    invoke-virtual {v3, v0}, Landroid/view/View;->setElevation(F)V

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_7
    iget-object v0, v1, LX/00DU;->LJJL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00DY;->LJIILL(LX/01Y5;Ljava/lang/String;)[I

    move-result-object v0

    iput-object v0, v1, LX/00DU;->LJJJZ:[I

    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iget-object v0, v0, LX/00DU;->LJJJZ:[I

    invoke-virtual {v4, v0}, LX/00DP;->setReferencedIds([I)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v0, p0, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00DT;

    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v0, LX/00DU;->LJJJLZIJ:I

    if-eq v0, v4, :cond_b

    if-ne v0, v5, :cond_b

    new-instance v1, LX/01Y5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01Y5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v6, v2, LX/00DT;->LIZLLL:LX/00DU;

    iget-object v0, v6, LX/00DU;->LJJJZ:[I

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, LX/00DP;->setReferencedIds([I)V

    :cond_a
    :goto_3
    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v0, LX/00DU;->LJJJLIIL:I

    invoke-virtual {v1, v0}, LX/01Y5;->setType(I)V

    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iget v0, v0, LX/00DU;->LJJJLL:I

    invoke-virtual {v1, v0}, LX/01Y5;->setMargin(I)V

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateDefaultLayoutParams()LX/00DJ;

    move-result-object v0

    invoke-virtual {v1}, LX/00DP;->validateParams()V

    invoke-virtual {v2, v0}, LX/00DT;->LIZ(LX/00DJ;)V

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iget-boolean v0, v0, LX/00DU;->LIZ:Z

    if-eqz v0, :cond_9

    new-instance v1, LX/00DK;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/00DK;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateDefaultLayoutParams()LX/00DJ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00DT;->LIZ(LX/00DJ;)V

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_c
    iget-object v0, v6, LX/00DU;->LJJL:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/00DY;->LJIILL(LX/01Y5;Ljava/lang/String;)[I

    move-result-object v0

    iput-object v0, v6, LX/00DU;->LJJJZ:[I

    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iget-object v0, v0, LX/00DU;->LJJJZ:[I

    invoke-virtual {v1, v0}, LX/00DP;->setReferencedIds([I)V

    goto :goto_3

    :cond_d
    return-void
.end method

.method public final LIZLLL(IIIII)V
    .locals 15

    const/4 v0, 0x1

    const/high16 v2, 0x3f000000    # 0.5f

    move/from16 v13, p5

    move/from16 v12, p4

    move/from16 v7, p3

    move/from16 v6, p2

    move/from16 v4, p1

    move-object v3, p0

    if-eq v7, v0, :cond_1

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1

    const/4 v0, 0x6

    if-eq v7, v0, :cond_0

    const/4 v0, 0x7

    if-eq v7, v0, :cond_0

    const/4 v5, 0x3

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/00DY;->LJIIIZ(IIIII)V

    const/4 v11, 0x4

    move-object v9, v3

    move v10, v4

    move v14, v8

    invoke-virtual/range {v9 .. v14}, LX/00DY;->LJIIIZ(IIIII)V

    iget-object v1, v3, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00DT;

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput v2, v0, LX/00DU;->LJIJJLI:F

    return-void

    :cond_0
    const/4 v5, 0x6

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/00DY;->LJIIIZ(IIIII)V

    const/4 v11, 0x7

    move-object v9, v3

    move v10, v4

    move v14, v8

    invoke-virtual/range {v9 .. v14}, LX/00DY;->LJIIIZ(IIIII)V

    iget-object v1, v3, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00DT;

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput v2, v0, LX/00DU;->LJIJJ:F

    return-void

    :cond_1
    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/00DY;->LJIIIZ(IIIII)V

    const/4 v11, 0x2

    move-object v9, v3

    move v10, v4

    move v14, v8

    invoke-virtual/range {v9 .. v14}, LX/00DY;->LJIIIZ(IIIII)V

    iget-object v1, v3, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00DT;

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput v2, v0, LX/00DU;->LJIJJ:F

    return-void
.end method

.method public final LJ(II)V
    .locals 6

    move v2, p2

    move v1, p1

    move-object v0, p0

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v5, 0x4

    move v4, v2

    invoke-virtual/range {v0 .. v5}, LX/00DY;->LIZLLL(IIIII)V

    return-void

    :cond_0
    const/4 v3, 0x4

    const/4 v5, 0x3

    move v4, v2

    invoke-virtual/range {v0 .. v5}, LX/00DY;->LIZLLL(IIIII)V

    return-void
.end method

.method public final LJFF(I)V
    .locals 2

    iget-object v1, p0, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI(II)V
    .locals 2

    iget-object v1, p0, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00DT;

    const/4 v1, -0x1

    packed-switch p2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown constraint"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput v1, v0, LX/00DU;->LJIIJ:I

    iput v1, v0, LX/00DU;->LJIIIZ:I

    iput v1, v0, LX/00DU;->LJJIIZ:I

    iput v1, v0, LX/00DU;->LJJIJLIJ:I

    return-void

    :pswitch_1
    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput v1, v0, LX/00DU;->LJIIL:I

    iput v1, v0, LX/00DU;->LJIIJJI:I

    iput v1, v0, LX/00DU;->LJJIIZI:I

    iput v1, v0, LX/00DU;->LJJIJL:I

    return-void

    :pswitch_2
    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput v1, v0, LX/00DU;->LJIILIIL:I

    iput v1, v0, LX/00DU;->LJIILJJIL:I

    iput v1, v0, LX/00DU;->LJJIJ:I

    iput v1, v0, LX/00DU;->LJJIL:I

    return-void

    :pswitch_3
    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput v1, v0, LX/00DU;->LJIILL:I

    return-void

    :pswitch_4
    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput v1, v0, LX/00DU;->LJIILLIIL:I

    iput v1, v0, LX/00DU;->LJIIZILJ:I

    iput v1, v0, LX/00DU;->LJJIJIIJIL:I

    iput v1, v0, LX/00DU;->LJJJ:I

    return-void

    :pswitch_5
    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput v1, v0, LX/00DU;->LJIJ:I

    iput v1, v0, LX/00DU;->LJIJI:I

    iput v1, v0, LX/00DU;->LJJIJIIJI:I

    iput v1, v0, LX/00DU;->LJJIZ:I

    return-void

    :pswitch_6
    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput v1, v0, LX/00DU;->LJIIIIZZ:I

    iput v1, v0, LX/00DU;->LJII:I

    iput v1, v0, LX/00DU;->LJJIIJZLJL:I

    iput v1, v0, LX/00DU;->LJJIJIL:I

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 17

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move-object/from16 v5, p0

    iget-object v0, v5, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_8

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, LX/00DJ;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v13

    iget-boolean v0, v5, LX/00DY;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-ne v13, v0, :cond_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v1, v5, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v5, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/00DT;

    invoke-direct {v0}, LX/00DT;-><init>()V

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v5, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00DT;

    iget-object v12, v5, LX/00DY;->LIZ:Ljava/util/HashMap;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :catch_0
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00DO;

    :try_start_0
    const-string v0, "BackgroundColor"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/00DO;

    invoke-direct {v0, v8, v1}, LX/00DO;-><init>(LX/00DO;Ljava/lang/Object;)V

    invoke-virtual {v11, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getMap"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    new-array v0, v15, [Ljava/lang/Class;

    invoke-virtual {v10, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v15, [Ljava/lang/Object;

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/00DO;

    invoke-direct {v0, v8, v1}, LX/00DO;-><init>(LX/00DO;Ljava/lang/Object;)V

    invoke-virtual {v11, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iput-object v11, v7, LX/00DT;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v7, v13, v14}, LX/00DT;->LIZIZ(ILX/00DJ;)V

    iget-object v1, v7, LX/00DT;->LIZIZ:LX/00DW;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v1, LX/00DW;->LIZIZ:I

    iget-object v1, v7, LX/00DT;->LIZIZ:LX/00DW;

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, v1, LX/00DW;->LIZLLL:F

    iget-object v1, v7, LX/00DT;->LJ:LX/00DX;

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, v1, LX/00DX;->LIZIZ:F

    iget-object v1, v7, LX/00DT;->LJ:LX/00DX;

    invoke-virtual {v6}, Landroid/view/View;->getRotationX()F

    move-result v0

    iput v0, v1, LX/00DX;->LIZJ:F

    iget-object v1, v7, LX/00DT;->LJ:LX/00DX;

    invoke-virtual {v6}, Landroid/view/View;->getRotationY()F

    move-result v0

    iput v0, v1, LX/00DX;->LIZLLL:F

    iget-object v1, v7, LX/00DT;->LJ:LX/00DX;

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v1, LX/00DX;->LJ:F

    iget-object v1, v7, LX/00DT;->LJ:LX/00DX;

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, v1, LX/00DX;->LJFF:F

    invoke-virtual {v6}, Landroid/view/View;->getPivotX()F

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getPivotY()F

    move-result v9

    float-to-double v0, v10

    const-wide/16 v11, 0x0

    cmpl-double v8, v0, v11

    if-nez v8, :cond_4

    float-to-double v0, v9

    cmpl-double v8, v0, v11

    if-eqz v8, :cond_5

    :cond_4
    iget-object v0, v7, LX/00DT;->LJ:LX/00DX;

    iput v10, v0, LX/00DX;->LJI:F

    iput v9, v0, LX/00DX;->LJII:F

    :cond_5
    iget-object v1, v7, LX/00DT;->LJ:LX/00DX;

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, v1, LX/00DX;->LJIIIIZZ:F

    iget-object v1, v7, LX/00DT;->LJ:LX/00DX;

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v1, LX/00DX;->LJIIIZ:F

    iget-object v1, v7, LX/00DT;->LJ:LX/00DX;

    invoke-virtual {v6}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    iput v0, v1, LX/00DX;->LJIIJ:F

    iget-object v1, v7, LX/00DT;->LJ:LX/00DX;

    iget-boolean v0, v1, LX/00DX;->LJIIJJI:Z

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getElevation()F

    move-result v0

    iput v0, v1, LX/00DX;->LJIIL:F

    :cond_6
    instance-of v0, v6, LX/01Y5;

    if-eqz v0, :cond_7

    check-cast v6, LX/01Y5;

    iget-object v1, v7, LX/00DT;->LIZLLL:LX/00DU;

    invoke-virtual {v6}, LX/01Y5;->allowsGoneWidget()Z

    move-result v0

    iput-boolean v0, v1, LX/00DU;->LJJLIIIJILLIZJL:Z

    iget-object v1, v7, LX/00DT;->LIZLLL:LX/00DU;

    invoke-virtual {v6}, LX/00DP;->getReferencedIds()[I

    move-result-object v0

    iput-object v0, v1, LX/00DU;->LJJJZ:[I

    iget-object v1, v7, LX/00DT;->LIZLLL:LX/00DU;

    invoke-virtual {v6}, LX/01Y5;->getType()I

    move-result v0

    iput v0, v1, LX/00DU;->LJJJLIIL:I

    iget-object v1, v7, LX/00DT;->LIZLLL:LX/00DU;

    invoke-virtual {v6}, LX/01Y5;->getMargin()I

    move-result v0

    iput v0, v1, LX/00DU;->LJJJLL:I

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final LJIIIIZZ(IIII)V
    .locals 10

    iget-object v1, p0, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/00DT;

    invoke-direct {v0}, LX/00DT;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00DT;

    const/4 v8, 0x2

    const/4 v7, 0x7

    const/4 v6, 0x6

    const/4 v5, 0x4

    const/4 v2, 0x3

    const/4 v0, 0x1

    const-string v4, "right to "

    const-string v3, " undefined"

    const/4 v1, -0x1

    packed-switch p2, :pswitch_data_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, LX/00DY;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, LX/00DY;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " unknown"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    if-ne p4, v0, :cond_1

    iget-object v0, v9, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJII:I

    iput v1, v0, LX/00DU;->LJIIIIZZ:I

    return-void

    :cond_1
    if-ne p4, v8, :cond_2

    iget-object v0, v9, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJIIIIZZ:I

    iput v1, v0, LX/00DU;->LJII:I

    return-void

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "left to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, LX/00DY;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    if-ne p4, v0, :cond_3

    iget-object v0, v9, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJIIIZ:I

    iput v1, v0, LX/00DU;->LJIIJ:I

    return-void

    :cond_3
    if-ne p4, v8, :cond_4

    iget-object v0, v9, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJIIJ:I

    iput v1, v0, LX/00DU;->LJIIIZ:I

    return-void

    :cond_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, LX/00DY;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_2
    if-ne p4, v2, :cond_5

    iget-object v0, v9, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJIIJJI:I

    iput v1, v0, LX/00DU;->LJIIL:I

    iput v1, v0, LX/00DU;->LJIILL:I

    return-void

    :cond_5
    if-ne p4, v5, :cond_6

    iget-object v0, v9, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJIIL:I

    iput v1, v0, LX/00DU;->LJIIJJI:I

    iput v1, v0, LX/00DU;->LJIILL:I

    return-void

    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, LX/00DY;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_3
    if-ne p4, v5, :cond_7

    iget-object v0, v9, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJIILJJIL:I

    iput v1, v0, LX/00DU;->LJIILIIL:I

    iput v1, v0, LX/00DU;->LJIILL:I

    return-void

    :cond_7
    if-ne p4, v2, :cond_8

    iget-object v0, v9, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJIILIIL:I

    iput v1, v0, LX/00DU;->LJIILJJIL:I

    iput v1, v0, LX/00DU;->LJIILL:I

    return-void

    :cond_8
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, LX/00DY;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_4
    const/4 v0, 0x5

    if-ne p4, v0, :cond_9

    iget-object v0, v9, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJIILL:I

    iput v1, v0, LX/00DU;->LJIILJJIL:I

    iput v1, v0, LX/00DU;->LJIILIIL:I

    iput v1, v0, LX/00DU;->LJIIJJI:I

    iput v1, v0, LX/00DU;->LJIIL:I

    return-void

    :cond_9
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, LX/00DY;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_5
    if-ne p4, v6, :cond_a

    iget-object v0, v9, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJIIZILJ:I

    iput v1, v0, LX/00DU;->LJIILLIIL:I

    return-void

    :cond_a
    if-ne p4, v7, :cond_b

    iget-object v0, v9, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJIILLIIL:I

    iput v1, v0, LX/00DU;->LJIIZILJ:I

    return-void

    :cond_b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, LX/00DY;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_6
    if-ne p4, v7, :cond_c

    iget-object v0, v9, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJIJI:I

    iput v1, v0, LX/00DU;->LJIJ:I

    return-void

    :cond_c
    if-ne p4, v6, :cond_d

    iget-object v0, v9, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJIJ:I

    iput v1, v0, LX/00DU;->LJIJI:I

    return-void

    :cond_d
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, LX/00DY;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJIIIZ(IIIII)V
    .locals 10

    iget-object v1, p0, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/00DT;

    invoke-direct {v0}, LX/00DT;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00DT;

    const/4 v9, 0x2

    const/4 v8, 0x7

    const/4 v7, 0x6

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x1

    const-string v0, "right to "

    const-string v3, " undefined"

    const/4 v1, -0x1

    packed-switch p2, :pswitch_data_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, LX/00DY;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, LX/00DY;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " unknown"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    if-ne p4, v4, :cond_1

    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJII:I

    iput v1, v0, LX/00DU;->LJIIIIZZ:I

    :goto_0
    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iput p5, v0, LX/00DU;->LJJIIJZLJL:I

    return-void

    :cond_1
    if-ne p4, v9, :cond_2

    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJIIIIZZ:I

    iput v1, v0, LX/00DU;->LJII:I

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Left to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, LX/00DY;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    if-ne p4, v4, :cond_3

    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJIIIZ:I

    iput v1, v0, LX/00DU;->LJIIJ:I

    :goto_1
    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iput p5, v0, LX/00DU;->LJJIIZ:I

    return-void

    :cond_3
    if-ne p4, v9, :cond_4

    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJIIJ:I

    iput v1, v0, LX/00DU;->LJIIIZ:I

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, LX/00DY;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_2
    if-ne p4, v5, :cond_5

    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJIIJJI:I

    iput v1, v0, LX/00DU;->LJIIL:I

    iput v1, v0, LX/00DU;->LJIILL:I

    :goto_2
    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iput p5, v0, LX/00DU;->LJJIIZI:I

    return-void

    :cond_5
    if-ne p4, v6, :cond_6

    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJIIL:I

    iput v1, v0, LX/00DU;->LJIIJJI:I

    iput v1, v0, LX/00DU;->LJIILL:I

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, LX/00DY;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_3
    if-ne p4, v6, :cond_7

    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJIILJJIL:I

    iput v1, v0, LX/00DU;->LJIILIIL:I

    iput v1, v0, LX/00DU;->LJIILL:I

    :goto_3
    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iput p5, v0, LX/00DU;->LJJIJ:I

    return-void

    :cond_7
    if-ne p4, v5, :cond_8

    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJIILIIL:I

    iput v1, v0, LX/00DU;->LJIILJJIL:I

    iput v1, v0, LX/00DU;->LJIILL:I

    goto :goto_3

    :cond_8
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, LX/00DY;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_4
    const/4 v4, 0x5

    if-ne p4, v4, :cond_9

    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJIILL:I

    iput v1, v0, LX/00DU;->LJIILJJIL:I

    iput v1, v0, LX/00DU;->LJIILIIL:I

    iput v1, v0, LX/00DU;->LJIIJJI:I

    iput v1, v0, LX/00DU;->LJIIL:I

    return-void

    :cond_9
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, LX/00DY;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_5
    if-ne p4, v7, :cond_a

    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJIIZILJ:I

    iput v1, v0, LX/00DU;->LJIILLIIL:I

    :goto_4
    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iput p5, v0, LX/00DU;->LJJIJIIJIL:I

    return-void

    :cond_a
    if-ne p4, v8, :cond_b

    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJIILLIIL:I

    iput v1, v0, LX/00DU;->LJIIZILJ:I

    goto :goto_4

    :cond_b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, LX/00DY;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_6
    if-ne p4, v8, :cond_c

    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJIJI:I

    iput v1, v0, LX/00DU;->LJIJ:I

    :goto_5
    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iput p5, v0, LX/00DU;->LJJIJIIJI:I

    return-void

    :cond_c
    if-ne p4, v7, :cond_d

    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJIJ:I

    iput v1, v0, LX/00DU;->LJIJI:I

    goto :goto_5

    :cond_d
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, LX/00DY;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJIIJ(I)V
    .locals 2

    invoke-virtual {p0, p1}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    iget-object v1, v0, LX/00DT;->LIZLLL:LX/00DU;

    const/4 v0, 0x1

    iput v0, v1, LX/00DU;->LJJJJIZL:I

    return-void
.end method

.method public final LJIIJJI(II)V
    .locals 1

    invoke-virtual {p0, p1}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput p2, v0, LX/00DU;->LIZLLL:I

    return-void
.end method

.method public final LJIIL(II)V
    .locals 1

    invoke-virtual {p0, p1}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput p2, v0, LX/00DU;->LJJJJL:I

    return-void
.end method

.method public final LJIILIIL(II)V
    .locals 1

    invoke-virtual {p0, p1}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput p2, v0, LX/00DU;->LJJJJJL:I

    return-void
.end method

.method public final LJIILJJIL(II)V
    .locals 1

    invoke-virtual {p0, p1}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput p2, v0, LX/00DU;->LIZJ:I

    return-void
.end method

.method public final LJIILLIIL(II[I)V
    .locals 18

    const/4 v6, 0x3

    const/4 v14, 0x4

    move-object/from16 v3, p3

    array-length v0, v3

    const/4 v2, 0x2

    if-lt v0, v2, :cond_1

    const/4 v1, 0x0

    aget v0, v3, v1

    move-object/from16 v4, p0

    invoke-virtual {v4, v0}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput v2, v0, LX/00DU;->LJJJJI:I

    aget v5, v3, v1

    const/4 v9, 0x0

    move/from16 v7, p1

    move v8, v6

    invoke-virtual/range {v4 .. v9}, LX/00DY;->LJIIIZ(IIIII)V

    const/4 v2, 0x1

    const/4 v1, 0x1

    :goto_0
    array-length v0, v3

    if-ge v1, v0, :cond_0

    aget v11, v3, v1

    add-int/lit8 v0, v1, -0x1

    aget v13, v3, v0

    move-object v10, v4

    move v12, v6

    move v15, v9

    invoke-virtual/range {v10 .. v15}, LX/00DY;->LJIIIZ(IIIII)V

    aget v13, v3, v0

    aget v15, v3, v1

    move-object v12, v4

    move v14, v14

    move/from16 v16, v6

    move/from16 v17, v9

    invoke-virtual/range {v12 .. v17}, LX/00DY;->LJIIIZ(IIIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    array-length v0, v3

    sub-int/2addr v0, v2

    aget v1, v3, v0

    const/4 v5, 0x0

    move/from16 v3, p2

    move-object v0, v4

    move v2, v14

    move v4, v14

    invoke-virtual/range {v0 .. v5}, LX/00DY;->LJIIIZ(IIIII)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "must have 2 or more widgets in a chain"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJ(I)LX/00DT;
    .locals 3

    iget-object v1, p0, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/00DT;

    invoke-direct {v0}, LX/00DT;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00DT;

    return-object v0
.end method

.method public final LJIJI(ILandroid/content/Context;)V
    .locals 5

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v4

    :try_start_0
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    :goto_0
    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    goto :goto_2

    :goto_1
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {p2, v0}, LX/00DY;->LJIIZILJ(Landroid/content/Context;Landroid/util/AttributeSet;)LX/00DT;

    move-result-object v2

    const-string v0, "Guideline"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iput-boolean v3, v0, LX/00DU;->LIZ:Z

    :cond_1
    iget-object v1, p0, LX/00DY;->LIZJ:Ljava/util/HashMap;

    iget v0, v2, LX/00DT;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    goto :goto_0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final LJIJJ(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 7

    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const/4 v6, 0x0

    move-object v2, v6

    :goto_0
    const/4 v1, 0x1

    if-eq v3, v1, :cond_a

    if-eqz v3, :cond_3
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "Constraint"

    const/4 v4, 0x3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    if-ne v3, v4, :cond_4

    :try_start_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConstraintSet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/00DY;->LIZJ:Ljava/util/HashMap;

    iget v0, v2, LX/00DT;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v6

    goto/16 :goto_5

    :cond_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "Layout"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x5

    goto :goto_3

    :sswitch_1
    const-string v0, "Motion"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x6

    goto :goto_3

    :sswitch_2
    const-string v0, "PropertySet"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :sswitch_3
    const-string v0, "Transform"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x4

    goto :goto_3

    :sswitch_4
    const-string v0, "Guideline"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    goto :goto_3

    :sswitch_5
    const-string v0, "Barrier"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    goto :goto_3

    :sswitch_6
    const-string v0, "CustomAttribute"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x7

    goto :goto_3

    :sswitch_7
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, -0x1

    goto :goto_3

    :goto_2
    const/4 v4, 0x0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    const-string v0, "XML parser error must be within a Constraint "

    packed-switch v4, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    :try_start_2
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {p1, v0}, LX/00DY;->LJIIZILJ(Landroid/content/Context;Landroid/util/AttributeSet;)LX/00DT;

    move-result-object v2

    goto :goto_5

    :pswitch_1
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {p1, v0}, LX/00DY;->LJIIZILJ(Landroid/content/Context;Landroid/util/AttributeSet;)LX/00DT;

    move-result-object v2

    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iput-boolean v1, v0, LX/00DU;->LIZ:Z

    iput-boolean v1, v0, LX/00DU;->LIZIZ:Z

    goto :goto_5

    :pswitch_2
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {p1, v0}, LX/00DY;->LJIIZILJ(Landroid/content/Context;Landroid/util/AttributeSet;)LX/00DT;

    move-result-object v2

    iget-object v0, v2, LX/00DT;->LIZLLL:LX/00DU;

    iput v1, v0, LX/00DU;->LJJJLZIJ:I

    goto :goto_5

    :pswitch_3
    if-eqz v2, :cond_5

    iget-object v1, v2, LX/00DT;->LIZIZ:LX/00DW;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/00DW;->LIZ(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_5

    :pswitch_4
    if-eqz v2, :cond_6

    iget-object v1, v2, LX/00DT;->LJ:LX/00DX;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/00DX;->LIZIZ(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_5

    :pswitch_5
    if-eqz v2, :cond_7

    iget-object v1, v2, LX/00DT;->LIZLLL:LX/00DU;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/00DU;->LIZIZ(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_5

    :pswitch_6
    if-eqz v2, :cond_8

    iget-object v1, v2, LX/00DT;->LIZJ:LX/00DV;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/00DV;->LIZIZ(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_5

    :pswitch_7
    if-eqz v2, :cond_9

    goto :goto_4

    :cond_3
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    goto :goto_5

    :goto_4
    iget-object v0, v2, LX/00DT;->LJFF:Ljava/util/HashMap;

    invoke-static {p1, p2, v0}, LX/00DO;->LJ(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;)V

    :cond_4
    :goto_5
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    goto/16 :goto_0

    :goto_6
    return-void

    :cond_5
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78c018b6 -> :sswitch_0
        -0x7648542a -> :sswitch_1
        -0x4bab3dd3 -> :sswitch_2
        -0x49cf74b4 -> :sswitch_3
        -0x446d330 -> :sswitch_4
        0x4f5d3b97 -> :sswitch_5
        0x6acd460b -> :sswitch_6
        0x6b78f1fd -> :sswitch_7
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final LJIL(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput-object p2, v0, LX/00DU;->LJIL:Ljava/lang/String;

    return-void
.end method

.method public final LJJ(III)V
    .locals 2

    invoke-virtual {p0, p1}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    packed-switch p2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown constraint"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJJIJIL:I

    return-void

    :pswitch_1
    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJJIJLIJ:I

    return-void

    :pswitch_2
    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJJIJL:I

    return-void

    :pswitch_3
    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJJIL:I

    return-void

    :pswitch_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "baseline does not support margins"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJJJ:I

    return-void

    :pswitch_6
    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJJIZ:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJJI(FI)V
    .locals 2

    invoke-virtual {p0, p2}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput p1, v0, LX/00DU;->LJI:F

    invoke-virtual {p0, p2}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    const/4 v1, -0x1

    iput v1, v0, LX/00DU;->LJFF:I

    invoke-virtual {p0, p2}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput v1, v0, LX/00DU;->LJ:I

    return-void
.end method

.method public final LJJIFFI(FI)V
    .locals 1

    invoke-virtual {p0, p2}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput p1, v0, LX/00DU;->LJIJJ:F

    return-void
.end method

.method public final LJJII(II)V
    .locals 1

    invoke-virtual {p0, p1}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput p2, v0, LX/00DU;->LJJJJ:I

    return-void
.end method

.method public final LJJIII(FI)V
    .locals 1

    invoke-virtual {p0, p2}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput p1, v0, LX/00DU;->LJJJIL:F

    return-void
.end method

.method public final LJJIIJ(III)V
    .locals 2

    invoke-virtual {p0, p1}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    packed-switch p2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown constraint"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJJIIJZLJL:I

    return-void

    :pswitch_1
    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJJIIZ:I

    return-void

    :pswitch_2
    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJJIIZI:I

    return-void

    :pswitch_3
    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJJIJ:I

    return-void

    :pswitch_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "baseline does not support margins"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJJIJIIJIL:I

    return-void

    :pswitch_6
    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput p3, v0, LX/00DU;->LJJIJIIJI:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJJIIJZLJL(FI)V
    .locals 1

    invoke-virtual {p0, p2}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput p1, v0, LX/00DU;->LJIJJLI:F

    return-void
.end method

.method public final LJJIIZ(II)V
    .locals 1

    invoke-virtual {p0, p1}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput p2, v0, LX/00DU;->LJJJJI:I

    return-void
.end method

.method public final LJJIIZI(II)V
    .locals 1

    invoke-virtual {p0, p1}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    iget-object v0, v0, LX/00DT;->LIZIZ:LX/00DW;

    iput p2, v0, LX/00DW;->LIZIZ:I

    return-void
.end method
