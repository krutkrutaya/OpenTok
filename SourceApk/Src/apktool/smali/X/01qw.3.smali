.class public final LX/01qw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013N;


# instance fields
.field public final LIZ:LX/01qu;

.field public final LIZIZ:LX/010V;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/010V<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02BU;

.field public final LIZLLL:LX/02BQ;

.field public final LJ:LX/02BS;

.field public final LJFF:LX/02BQ;

.field public final LJI:LX/02BQ;

.field public final LJII:LX/02BQ;

.field public final LJIIIIZZ:LX/02BQ;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, LX/01qw;-><init>(LX/01qu;LX/010V;LX/02BU;LX/02BQ;LX/02BS;LX/02BQ;LX/02BQ;LX/02BQ;LX/02BQ;)V

    return-void
.end method

.method public constructor <init>(LX/01qu;LX/010V;LX/02BU;LX/02BQ;LX/02BS;LX/02BQ;LX/02BQ;LX/02BQ;LX/02BQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01qu;",
            "LX/010V<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "LX/02BU;",
            "LX/02BQ;",
            "LX/02BS;",
            "LX/02BQ;",
            "LX/02BQ;",
            "LX/02BQ;",
            "LX/02BQ;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01qw;->LIZ:LX/01qu;

    iput-object p2, p0, LX/01qw;->LIZIZ:LX/010V;

    iput-object p3, p0, LX/01qw;->LIZJ:LX/02BU;

    iput-object p4, p0, LX/01qw;->LIZLLL:LX/02BQ;

    iput-object p5, p0, LX/01qw;->LJ:LX/02BS;

    iput-object p6, p0, LX/01qw;->LJII:LX/02BQ;

    iput-object p7, p0, LX/01qw;->LJIIIIZZ:LX/02BQ;

    iput-object p8, p0, LX/01qw;->LJFF:LX/02BQ;

    iput-object p9, p0, LX/01qw;->LJI:LX/02BQ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00R3;LX/00Qx;LX/02C9;)LX/00pg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
