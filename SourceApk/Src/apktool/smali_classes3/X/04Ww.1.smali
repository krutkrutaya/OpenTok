.class public final LX/04Ww;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04Z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:Z

.field public LIZJ:J

.field public LIZLLL:Z

.field public LJ:J

.field public LJFF:Z

.field public LJI:LX/0Puh;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:I

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:I

.field public final LJIIZILJ:LX/04X2;

.field public LJIJ:F

.field public LJIJI:Lcom/bytedance/services/apm/api/IHttpService;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4e20

    iput v0, p0, LX/04Ww;->LJIILIIL:I

    const/16 v0, 0x3e8

    iput v0, p0, LX/04Ww;->LIZ:I

    const-wide/16 v0, 0x4e20

    iput-wide v0, p0, LX/04Ww;->LIZJ:J

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LX/04Ww;->LJ:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04Ww;->LJII:Z

    new-instance v0, LX/04X2;

    invoke-direct {v0}, LX/04X2;-><init>()V

    iput-object v0, p0, LX/04Ww;->LJIIZILJ:LX/04X2;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/04Ww;->LJIJ:F

    const/16 v0, 0xa

    iput v0, p0, LX/04Ww;->LJIILLIIL:I

    return-void
.end method
