.class public final LX/1VPT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VPn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1VPn<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1VPZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1VPZ<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lh14/p;

.field public final synthetic LIZJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1VPZ;Lh14/p;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1VPZ<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lh14/p;",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1VPT;->LIZ:LX/1VPZ;

    iput-object p2, p0, LX/1VPT;->LIZIZ:Lh14/p;

    iput-object p3, p0, LX/1VPT;->LIZJ:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1VPT;->LIZIZ:Lh14/p;

    iget-object v1, p0, LX/1VPT;->LIZJ:Ljava/lang/Class;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lh14/p;->LIZ:LX/1VPM;

    invoke-interface {v0, v1}, LX/1VPM;->LIZIZ(Ljava/lang/Class;)LX/1VPH;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1VPH;->LIZ:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/1VPT;->LIZ:LX/1VPZ;

    invoke-interface {v0, v2}, LX/1VPZ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/1VPT;->LIZ:LX/1VPZ;

    invoke-interface {v0, v2, v1}, LX/1VPZ;->set(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/1VPT;->LIZIZ:Lh14/p;

    iget-object v0, p0, LX/1VPT;->LIZJ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lh14/p;->LIZ(Ljava/lang/Class;)LX/1VPH;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1VPH;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, p1}, LX/03ls;->LJ(ILjava/lang/Object;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
