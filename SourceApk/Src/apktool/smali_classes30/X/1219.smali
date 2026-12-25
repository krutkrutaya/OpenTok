.class public final LX/1219;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:[F


# instance fields
.field public final LIZ:LX/120S;

.field public final LIZIZ:Landroid/view/View;

.field public LIZJ:Z

.field public LIZLLL:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

.field public final LJ:Landroid/view/animation/Interpolator;

.field public LJFF:LY/ARunnableS77S0100000_28_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/1219;->LJI:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x41d251ec    # 26.29f
        0x41523d71    # 13.14f
        0x0
        -0x3eadc28f    # -13.14f
        -0x3e2dae14    # -26.29f
    .end array-data
.end method

.method public constructor <init>(LX/120S;LX/031L;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1219;->LIZ:LX/120S;

    iput-object p2, p0, LX/1219;->LIZIZ:Landroid/view/View;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3e4ccccd    # 0.2f

    invoke-direct {v3, v0, v2, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v3, p0, LX/1219;->LJ:Landroid/view/animation/Interpolator;

    return-void
.end method
