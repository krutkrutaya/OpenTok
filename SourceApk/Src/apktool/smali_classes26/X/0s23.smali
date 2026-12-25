.class public abstract LX/0s23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0s2I;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZIZ:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0s23;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lwebcast/data/multi_guest_play/ExecutorDispatch;LX/0s2D;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v5, 0x5b

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/0s2I;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] execute: key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lwebcast/data/multi_guest_play/ExecutorDispatch;->executorUniqueKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lwebcast/data/multi_guest_play/ExecutorDispatch;->executorDataVersion:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " targetState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lwebcast/data/multi_guest_play/ExecutorDispatch;->targetState:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "BasePlayExecutor"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x1

    :try_start_0
    iget v1, p1, Lwebcast/data/multi_guest_play/ExecutorDispatch;->targetState:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/0s2I;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] unknown targetState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lwebcast/data/multi_guest_play/ExecutorDispatch;->targetState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unknown targetState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lwebcast/data/multi_guest_play/ExecutorDispatch;->targetState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0rxO;->LIZ(ILjava/lang/String;)LX/0rxQ;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0s2D;->LIZ(LX/0rxQ;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LX/0s23;->LJFF(LX/0s2D;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0s23;->LIZJ(Lwebcast/data/multi_guest_play/ExecutorDispatch;LX/0s2D;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/0s23;->LJ(Lwebcast/data/multi_guest_play/ExecutorDispatch;LX/0s2D;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/0s2I;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] execute error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "unknown error"

    :cond_3
    invoke-static {v3, v0}, LX/0rxO;->LIZ(ILjava/lang/String;)LX/0rxQ;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0s2D;->LIZ(LX/0rxQ;)V

    return-void
.end method

.method public LIZJ(Lwebcast/data/multi_guest_play/ExecutorDispatch;LX/0s2D;)V
    .locals 1

    invoke-static {}, LX/0rxO;->LIZIZ()LX/0rxQ;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0s2D;->LIZ(LX/0rxQ;)V

    return-void
.end method

.method public LIZLLL()V
    .locals 0

    return-void
.end method

.method public LJ(Lwebcast/data/multi_guest_play/ExecutorDispatch;LX/0s2D;)V
    .locals 1

    invoke-static {}, LX/0rxO;->LIZIZ()LX/0rxQ;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0s2D;->LIZ(LX/0rxQ;)V

    return-void
.end method

.method public LJFF(LX/0s2D;)V
    .locals 1

    invoke-static {}, LX/0rxO;->LIZIZ()LX/0rxQ;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0s2D;->LIZ(LX/0rxQ;)V

    return-void
.end method

.method public final destroy()V
    .locals 0

    invoke-virtual {p0}, LX/0s23;->LIZLLL()V

    return-void
.end method
