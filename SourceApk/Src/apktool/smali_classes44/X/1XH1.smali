.class public final LX/1XH1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J

.field public final LJFF:LX/1XHS;

.field public final LJI:LX/1XHP;

.field public final LJII:LX/1XHP;

.field public final LJIIIIZZ:LX/1XHa;

.field public final LJIIIZ:LX/1XHY;

.field public final LJIIJ:LX/1XGz;

.field public final LJIIJJI:LX/1XGz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1XHS;

    invoke-direct {v0}, LX/1XHS;-><init>()V

    iput-object v0, p0, LX/1XH1;->LJFF:LX/1XHS;

    new-instance v0, LX/1XHP;

    invoke-direct {v0}, LX/1XHP;-><init>()V

    iput-object v0, p0, LX/1XH1;->LJI:LX/1XHP;

    new-instance v0, LX/1XHP;

    invoke-direct {v0}, LX/1XHP;-><init>()V

    iput-object v0, p0, LX/1XH1;->LJII:LX/1XHP;

    new-instance v0, LX/1XHa;

    invoke-direct {v0}, LX/1XHa;-><init>()V

    iput-object v0, p0, LX/1XH1;->LJIIIIZZ:LX/1XHa;

    new-instance v0, LX/1XHY;

    invoke-direct {v0}, LX/1XHY;-><init>()V

    iput-object v0, p0, LX/1XH1;->LJIIIZ:LX/1XHY;

    new-instance v0, LX/1XGz;

    invoke-direct {v0}, LX/1XGz;-><init>()V

    iput-object v0, p0, LX/1XH1;->LJIIJ:LX/1XGz;

    new-instance v0, LX/1XGz;

    invoke-direct {v0}, LX/1XGz;-><init>()V

    iput-object v0, p0, LX/1XH1;->LJIIJJI:LX/1XGz;

    return-void
.end method


# virtual methods
.method public final LIZ(J)D
    .locals 6

    iget-wide v4, p0, LX/1XH1;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    return-wide v2

    :cond_0
    long-to-double v2, p1

    long-to-double v0, v4

    div-double/2addr v2, v0

    return-wide v2
.end method
