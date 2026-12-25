.class public final LX/019w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/01A0;

.field public final LIZJ:LX/019t;

.field public final LIZLLL:LX/019s;

.field public LJ:Landroid/view/VelocityTracker;

.field public LJFF:F

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public final LJIIIZ:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01YX;)V
    .locals 3

    new-instance v2, LX/01uu;

    invoke-direct {v2}, LX/01uu;-><init>()V

    new-instance v1, LX/01uv;

    invoke-direct {v1}, LX/01uv;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/019w;->LJI:I

    iput v0, p0, LX/019w;->LJII:I

    iput v0, p0, LX/019w;->LJIIIIZZ:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/019w;->LJIIIZ:[I

    iput-object p1, p0, LX/019w;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/019w;->LIZIZ:LX/01A0;

    iput-object v2, p0, LX/019w;->LIZJ:LX/019t;

    iput-object v1, p0, LX/019w;->LIZLLL:LX/019s;

    return-void

    nop

    :array_0
    .array-data 4
        0x7fffffff
        0x0
    .end array-data
.end method
