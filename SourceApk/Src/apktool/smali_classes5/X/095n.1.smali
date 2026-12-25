.class public final LX/095n;
.super LX/049h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/049h<",
        "LX/049E<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:LX/046g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/049h;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/095n;->LIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03gI;)Z
    .locals 5

    check-cast p1, LX/049E;

    iget-wide v3, p0, LX/095n;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-wide v3, p1, LX/049E;->LLJJJJLIIL:J

    iget-wide v1, p1, LX/049E;->LLJJL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iput-wide v3, p1, LX/049E;->LLJJL:J

    :cond_1
    iput-wide v3, p0, LX/095n;->LIZ:J

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(LX/03gI;)[LX/03z4;
    .locals 4

    check-cast p1, LX/049E;

    iget-wide v2, p0, LX/095n;->LIZ:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/095n;->LIZ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/095n;->LIZIZ:LX/046g;

    invoke-virtual {p1, v2, v3}, LX/049E;->LJIJJ(J)[LX/03z4;

    move-result-object v0

    return-object v0
.end method
