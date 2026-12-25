.class public final LX/0nzi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0nzi;

.field public static final LJFF:LX/0nzi;

.field public static final LJI:LX/0nzi;


# instance fields
.field public final LIZ:[I

.field public final LIZIZ:[F

.field public final LIZJ:[F

.field public final LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v4, LX/0nzi;

    const/4 v5, 0x2

    new-array v3, v5, [I

    fill-array-data v3, :array_0

    new-array v2, v5, [F

    fill-array-data v2, :array_1

    new-array v1, v5, [F

    fill-array-data v1, :array_2

    const v0, 0x7f0104c7

    invoke-direct {v4, v0, v2, v1, v3}, LX/0nzi;-><init>(I[F[F[I)V

    sput-object v4, LX/0nzi;->LJ:LX/0nzi;

    new-instance v4, LX/0nzi;

    new-array v3, v5, [I

    fill-array-data v3, :array_3

    new-array v2, v5, [F

    fill-array-data v2, :array_4

    new-array v1, v5, [F

    fill-array-data v1, :array_5

    const v0, 0x7f0104c6

    invoke-direct {v4, v0, v2, v1, v3}, LX/0nzi;-><init>(I[F[F[I)V

    sput-object v4, LX/0nzi;->LJFF:LX/0nzi;

    new-instance v4, LX/0nzi;

    const/4 v0, 0x3

    new-array v3, v0, [I

    fill-array-data v3, :array_6

    new-array v2, v0, [F

    fill-array-data v2, :array_7

    new-array v1, v5, [F

    fill-array-data v1, :array_8

    const v0, 0x7f0104c8

    invoke-direct {v4, v0, v2, v1, v3}, LX/0nzi;-><init>(I[F[F[I)V

    sput-object v4, LX/0nzi;->LJI:LX/0nzi;

    return-void

    :array_0
    .array-data 4
        0x7f060040
        0x7f060041
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_3
    .array-data 4
        0x7f060042
        0x7f060043
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_6
    .array-data 4
        0x7f060035
        0x7f060042
        0x7f060047
    .end array-data

    :array_7
    .array-data 4
        0x3b7f9724    # 0.0039f
        0x3eca3d71    # 0.395f
        0x3f7ef9db    # 0.996f
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(I[F[F[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0nzi;->LIZ:[I

    iput-object p2, p0, LX/0nzi;->LIZIZ:[F

    iput-object p3, p0, LX/0nzi;->LIZJ:[F

    iput p1, p0, LX/0nzi;->LIZLLL:I

    return-void
.end method
