.class public final LX/0Bqe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "LX/0CWz;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0BpW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0BpW<",
            "TD;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/07f5;

.field public final LIZJ:LX/07g2;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>(LX/07g2;LX/0BpW;LX/07f5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Bqe;->LIZ:LX/0BpW;

    iput-object p3, p0, LX/0Bqe;->LIZIZ:LX/07f5;

    iput-object p1, p0, LX/0Bqe;->LIZJ:LX/07g2;

    new-instance v0, LX/0Bql;

    invoke-direct {v0, p0}, LX/0Bql;-><init>(LX/0Bqe;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Bqe;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03gM;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/0CXQ<",
            "TD;>;>;"
        }
    .end annotation

    iget-object v5, p0, LX/0Bqe;->LIZJ:LX/07g2;

    new-instance v4, LX/0Bqe;

    iget-object v1, p0, LX/0Bqe;->LIZ:LX/0BpW;

    iget-object v0, p0, LX/0Bqe;->LIZIZ:LX/07f5;

    invoke-direct {v4, v5, v1, v0}, LX/0Bqe;-><init>(LX/07g2;LX/0BpW;LX/07f5;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/0BpX;

    if-eqz v0, :cond_0

    new-instance v3, LX/0Bqo;

    iget-object v0, v5, LX/07g2;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/07g2;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0Br4;

    iget-object v0, v5, LX/07g2;->LIZ:LX/07f5;

    invoke-direct {v1, v0}, LX/0Br4;-><init>(LX/07f5;)V

    invoke-static {v1, v2}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0Bqo;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v4}, LX/0Bqo;->LIZ(LX/0Bqe;)LX/03gM;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0M4F;

    if-eqz v0, :cond_1

    new-instance v3, LX/0Bqo;

    iget-object v0, v5, LX/07g2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0Br4;

    iget-object v0, v5, LX/07g2;->LIZ:LX/07f5;

    invoke-direct {v1, v0}, LX/0Br4;-><init>(LX/07f5;)V

    invoke-static {v1, v2}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0Bqo;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v4}, LX/0Bqo;->LIZ(LX/0Bqe;)LX/03gM;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "this operation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not support"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MotaRequest(operation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Bqe;->LIZ:LX/0BpW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", motaContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Bqe;->LIZIZ:LX/07f5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mota="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Bqe;->LIZJ:LX/07g2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
