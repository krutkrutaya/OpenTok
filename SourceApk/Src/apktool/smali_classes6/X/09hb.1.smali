.class public final LX/09hb;
.super LX/09FZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/06bV<",
        "TT;>;>",
        "LX/09FZ<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/09hE;

.field public final LIZIZ:LX/09hM;

.field public final LIZJ:LX/09g4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09g4<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09hE;LX/09hM;LX/09g4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09hE;",
            "LX/09hM;",
            "LX/09g4<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/09FZ;-><init>()V

    iput-object p1, p0, LX/09hb;->LIZ:LX/09hE;

    iput-object p2, p0, LX/09hb;->LIZIZ:LX/09hM;

    iput-object p3, p0, LX/09hb;->LIZJ:LX/09g4;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09c9;)V
    .locals 1

    iget-object v0, p0, LX/09hb;->LIZ:LX/09hE;

    invoke-static {p1, v0}, LX/09mD;->LIZIZ(LX/09c9;LX/09hE;)V

    return-void
.end method

.method public final LIZIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    iget-object v3, p0, LX/09hb;->LIZJ:LX/09g4;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/09g4;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09m1;

    iget-object v2, v0, LX/09m1;->LIZ:Ljava/util/HashMap;

    invoke-virtual {p1}, LX/039j;->LJI()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v0, LX/09mA;

    invoke-direct {v0, p2}, LX/09mA;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/039j;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/09mD;->LIZ(Ljava/lang/String;LX/09g4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZJ()LX/06bV;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/09hb;->LIZJ:LX/09g4;

    iget-object v2, v0, LX/09g4;->LIZ:LX/09g8;

    iget-object v1, p0, LX/09hb;->LIZIZ:LX/09hM;

    iget-object v0, p0, LX/09hb;->LIZ:LX/09hE;

    invoke-virtual {v2, v0, v1}, LX/09g8;->LIZJ(LX/09hE;LX/09hM;)LX/06bV;

    move-result-object v0

    return-object v0
.end method
