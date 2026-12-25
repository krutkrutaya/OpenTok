.class public final LX/1W5f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W44;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1W5k;

.field public final LIZJ:LX/1W4e;

.field public final LIZLLL:LX/1W5M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1W5M<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1W4e;

.field public final LJFF:LX/1W4e;

.field public final LJI:LX/1W4e;

.field public final LJII:LX/1W4e;

.field public final LJIIIIZZ:LX/1W4e;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1W5k;LX/1W4e;LX/1W5M;LX/1W4e;LX/1W4e;LX/1W4e;LX/1W4e;LX/1W4e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1W5k;",
            "LX/1W4e;",
            "LX/1W5M<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "LX/1W4e;",
            "LX/1W4e;",
            "LX/1W4e;",
            "LX/1W4e;",
            "LX/1W4e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1W5f;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1W5f;->LIZIZ:LX/1W5k;

    iput-object p3, p0, LX/1W5f;->LIZJ:LX/1W4e;

    iput-object p4, p0, LX/1W5f;->LIZLLL:LX/1W5M;

    iput-object p5, p0, LX/1W5f;->LJ:LX/1W4e;

    iput-object p6, p0, LX/1W5f;->LJFF:LX/1W4e;

    iput-object p7, p0, LX/1W5f;->LJI:LX/1W4e;

    iput-object p8, p0, LX/1W5f;->LJII:LX/1W4e;

    iput-object p9, p0, LX/1W5f;->LJIIIIZZ:LX/1W4e;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1W3c;LX/1W4A;)LX/1W47;
    .locals 1

    new-instance v0, LX/1W5V;

    invoke-direct {v0, p1, p2, p0}, LX/1W5V;-><init>(LX/1W3c;LX/1W4A;LX/1W5f;)V

    return-object v0
.end method
