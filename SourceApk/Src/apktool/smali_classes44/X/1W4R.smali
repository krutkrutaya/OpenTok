.class public final LX/1W4R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W44;


# instance fields
.field public final LIZ:LX/1W4u;

.field public final LIZIZ:LX/1W5M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1W5M<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1W4g;

.field public final LIZLLL:LX/1W4e;

.field public final LJ:LX/1W4l;

.field public final LJFF:LX/1W4e;

.field public final LJI:LX/1W4e;


# direct methods
.method public constructor <init>()V
    .locals 8

    new-instance v1, LX/1W4u;

    invoke-direct {v1}, LX/1W4u;-><init>()V

    new-instance v2, LX/1W4u;

    invoke-direct {v2}, LX/1W4u;-><init>()V

    new-instance v3, LX/1W4g;

    invoke-direct {v3}, LX/1W4g;-><init>()V

    new-instance v4, LX/1W4e;

    invoke-direct {v4}, LX/1W4e;-><init>()V

    new-instance v5, LX/1W4l;

    invoke-direct {v5}, LX/1W4l;-><init>()V

    new-instance v6, LX/1W4e;

    invoke-direct {v6}, LX/1W4e;-><init>()V

    new-instance v7, LX/1W4e;

    invoke-direct {v7}, LX/1W4e;-><init>()V

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/1W4R;-><init>(LX/1W4u;LX/1W5M;LX/1W4g;LX/1W4e;LX/1W4l;LX/1W4e;LX/1W4e;)V

    return-void
.end method

.method public constructor <init>(LX/1W4u;LX/1W5M;LX/1W4g;LX/1W4e;LX/1W4l;LX/1W4e;LX/1W4e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1W4u;",
            "LX/1W5M<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "LX/1W4g;",
            "LX/1W4e;",
            "LX/1W4l;",
            "LX/1W4e;",
            "LX/1W4e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1W4R;->LIZ:LX/1W4u;

    iput-object p2, p0, LX/1W4R;->LIZIZ:LX/1W5M;

    iput-object p3, p0, LX/1W4R;->LIZJ:LX/1W4g;

    iput-object p4, p0, LX/1W4R;->LIZLLL:LX/1W4e;

    iput-object p5, p0, LX/1W4R;->LJ:LX/1W4l;

    iput-object p6, p0, LX/1W4R;->LJFF:LX/1W4e;

    iput-object p7, p0, LX/1W4R;->LJI:LX/1W4e;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1W3c;LX/1W4A;)LX/1W47;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
