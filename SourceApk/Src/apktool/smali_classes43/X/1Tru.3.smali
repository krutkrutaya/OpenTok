.class public final LX/1Tru;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OMy;


# instance fields
.field public final synthetic LIZ:LX/1Ts2;

.field public final synthetic LIZIZ:LX/1OMy;


# direct methods
.method public constructor <init>(LX/1Ts2;LX/1OMy;)V
    .locals 0

    iput-object p1, p0, LX/1Tru;->LIZ:LX/1Ts2;

    iput-object p2, p0, LX/1Tru;->LIZIZ:LX/1OMy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final report(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Tru;->LIZ:LX/1Ts2;

    iget-boolean v0, v0, LX/1Ts2;->LJIILIIL:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1Tru;->LIZIZ:LX/1OMy;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1Tru;->LIZ:LX/1Ts2;

    sget-object v0, LX/1Trw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1Trt;

    invoke-direct {v0, v2, v3, p1, p2}, LX/1Trt;-><init>(LX/1Ts2;LX/1OMy;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/1Tru;->LIZ:LX/1Ts2;

    iget-object v0, v1, LX/1Ts2;->LJIIJ:LX/1OMy;

    invoke-virtual {v1, v0, p1, p2}, LX/1Ts2;->LJII(LX/1OMy;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
