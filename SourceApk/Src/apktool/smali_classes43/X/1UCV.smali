.class public final LX/1UCV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MTR;


# instance fields
.field public final synthetic LIZ:LX/1UCM;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1UCM;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UCM;",
            "LX/03KJ<",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UCV;->LIZ:LX/1UCM;

    iput-object p2, p0, LX/1UCV;->LIZIZ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MV9;)V
    .locals 3

    invoke-virtual {p1}, LX/0MV9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1UCV;->LIZ:LX/1UCM;

    iget-wide v0, p1, LX/0MV9;->LIZLLL:J

    iput-wide v0, v2, LX/1UCM;->LJIIIZ:J

    iget-wide v0, p1, LX/0MV9;->LIZ:J

    iput-wide v0, v2, LX/1UCM;->LJIIIIZZ:J

    iget-wide v0, p1, LX/0MV9;->LJ:J

    iput-wide v0, v2, LX/1UCM;->LJIILIIL:J

    iget-object v0, p1, LX/0MV9;->LJFF:Ljava/lang/String;

    iput-object v0, v2, LX/1UCM;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v2, LX/1UCM;->LJIILL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getGrade_key()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v2, LX/1UCM;->LJIJI:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v1, p0, LX/1UCV;->LIZIZ:LX/03KJ;

    iget-object v0, p1, LX/0MV9;->LJI:Ljava/lang/Exception;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public final onProgress(IJ)V
    .locals 1

    iget-object v0, p0, LX/1UCV;->LIZ:LX/1UCM;

    invoke-virtual {v0, v0, p1, p2, p3}, LX/0LK0;->LJI(LX/0LK0;IJ)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
