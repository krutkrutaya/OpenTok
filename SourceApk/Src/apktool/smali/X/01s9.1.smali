.class public final LX/01s9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013N;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/013T;

.field public final LIZJ:LX/02BQ;

.field public final LIZLLL:LX/010V;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/010V<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/02BQ;

.field public final LJFF:LX/02BQ;

.field public final LJI:LX/02BQ;

.field public final LJII:LX/02BQ;

.field public final LJIIIIZZ:LX/02BQ;

.field public final LJIIIZ:Z

.field public final LJIIJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/013T;LX/02BQ;LX/010V;LX/02BQ;LX/02BQ;LX/02BQ;LX/02BQ;LX/02BQ;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/013T;",
            "LX/02BQ;",
            "LX/010V<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "LX/02BQ;",
            "LX/02BQ;",
            "LX/02BQ;",
            "LX/02BQ;",
            "LX/02BQ;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01s9;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/01s9;->LIZIZ:LX/013T;

    iput-object p3, p0, LX/01s9;->LIZJ:LX/02BQ;

    iput-object p4, p0, LX/01s9;->LIZLLL:LX/010V;

    iput-object p5, p0, LX/01s9;->LJ:LX/02BQ;

    iput-object p6, p0, LX/01s9;->LJFF:LX/02BQ;

    iput-object p7, p0, LX/01s9;->LJI:LX/02BQ;

    iput-object p8, p0, LX/01s9;->LJII:LX/02BQ;

    iput-object p9, p0, LX/01s9;->LJIIIIZZ:LX/02BQ;

    iput-boolean p10, p0, LX/01s9;->LJIIIZ:Z

    iput-boolean p11, p0, LX/01s9;->LJIIJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00R3;LX/00Qx;LX/02C9;)LX/00pg;
    .locals 1

    new-instance v0, LX/029W;

    invoke-direct {v0, p1, p3, p0}, LX/029W;-><init>(LX/00R3;LX/02C9;LX/01s9;)V

    return-object v0
.end method
