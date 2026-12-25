.class public final LX/0pWz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

.field public LIZIZ:LX/0pOE;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:Z

.field public LJFF:I

.field public LJI:I

.field public LJII:Landroid/os/Handler;

.field public final LJIIIIZZ:LX/0pX0;

.field public LJIIIZ:[F

.field public final LJIIJ:LX/0pX1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0pX0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0pX0;->MODE_FIT:LX/0pX0;

    iput-object v0, p0, LX/0pWz;->LJIIIIZZ:LX/0pX0;

    new-instance v0, LX/0pX1;

    invoke-direct {v0}, LX/0pX1;-><init>()V

    iput-object v0, p0, LX/0pWz;->LJIIJ:LX/0pX1;

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, LX/0pWz;->LJIIIZ:[F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput-object p2, p0, LX/0pWz;->LJIIIIZZ:LX/0pX0;

    iput-object p1, p0, LX/0pWz;->LJII:Landroid/os/Handler;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Handler is null."

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
