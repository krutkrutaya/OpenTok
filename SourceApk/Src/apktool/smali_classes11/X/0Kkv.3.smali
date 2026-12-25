.class public abstract LX/0Kkv;
.super LX/0Fei;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0Fei<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LJ:LX/0COL;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0COL;ILX/0CIU;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0COL;",
            "I",
            "LX/0CIU<",
            "TT;>;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/0COL;->LIZLLL()LX/0C8m;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, p2, p3}, LX/0Fei;-><init>(LX/0C8m;LX/0CDD;ILX/0CIU;)V

    iput-object p1, p0, LX/0Kkv;->LJ:LX/0COL;

    return-void
.end method


# virtual methods
.method public final LJFF()LX/0CLI;
    .locals 1

    iget-object v0, p0, LX/0Kkv;->LJ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LJJJJJ()LX/0COf;

    move-result-object v0

    invoke-virtual {v0}, LX/0COf;->LIZIZ()LX/0CLI;

    move-result-object v0

    return-object v0
.end method

.method public final varargs LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J
    .locals 4

    iget-object v0, p0, LX/0Kkv;->LJ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->getNetwork()LX/0COP;

    move-result-object v0

    invoke-virtual {v0}, LX/0COP;->LIZIZ()LX/0CEG;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Fei;->LIZJ:LX/0C8m;

    iget v0, p0, LX/0Fei;->LIZ:I

    invoke-static {v1, p1, v0, p2, v3}, LX/0HLj;->LIZ(LX/0C8m;IILcom/bytedance/im/core/proto/RequestBody;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v1

    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v3, v2, v0}, LX/0Fei;->LIZLLL(Lcom/bytedance/im/core/proto/Request;LX/0Hqu;LX/0CEG;[Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0Kkv;->LJ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No request queue (no session), cmd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Fei;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SugarBaseHandler"

    invoke-virtual {v2, v0, v1, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Kkv;->LJ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->getConfig()LX/0COO;

    move-result-object v0

    iget-object v0, v0, LX/0COO;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZLLL()LX/0C8m;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v2

    iget-object v0, p0, LX/0Kkv;->LJ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v1

    const/16 v0, -0x270f

    invoke-static {v2, v1, v0, v3}, LX/0Hq3;->LJFF(LX/0C4w;LX/0C8d;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
