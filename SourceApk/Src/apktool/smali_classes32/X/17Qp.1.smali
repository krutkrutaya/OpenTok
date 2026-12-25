.class public LX/17Qp;
.super LX/17Qz;
.source "SourceFile"


# instance fields
.field public final LIZIZ:J

.field public final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/17Qq;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z


# direct methods
.method public constructor <init>(LX/17Qo;)V
    .locals 2

    invoke-direct {p0, p1}, LX/17Qz;-><init>(LX/17Qt;)V

    iget-wide v0, p1, LX/17Qo;->LIZIZ:J

    iput-wide v0, p0, LX/17Qp;->LIZIZ:J

    iget-object v0, p1, LX/17Qo;->LIZLLL:Ljava/util/HashMap;

    iput-object v0, p0, LX/17Qp;->LIZJ:Ljava/util/HashMap;

    iget-object v0, p1, LX/17Qo;->LJ:LX/17Qq;

    iput-object v0, p0, LX/17Qp;->LIZLLL:LX/17Qq;

    iget-boolean v0, p1, LX/17Qo;->LJFF:Z

    iput-boolean v0, p0, LX/17Qp;->LJ:Z

    iget-boolean v0, p1, LX/17Qo;->LIZJ:Z

    iput-boolean v0, p0, LX/17Qp;->LJFF:Z

    iget-boolean v0, p1, LX/17Qo;->LJI:Z

    iput-boolean v0, p0, LX/17Qp;->LJI:Z

    return-void
.end method
