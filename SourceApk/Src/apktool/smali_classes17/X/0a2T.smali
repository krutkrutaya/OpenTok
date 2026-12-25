.class public final LX/0a2T;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0a7N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0a7N<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/0a7U<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0a7N;Ljava/lang/Object;LX/06kK;)V
    .locals 1

    iput-object p1, p0, LX/0a2T;->LL:LX/0a7N;

    iput-object p2, p0, LX/0a2T;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/0a2T;->LLJJIJIIJIL:LX/06Yv;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0a2T;->LL:LX/0a7N;

    iget-object v3, v4, LX/0a7N;->LJFF:Ljava/lang/Object;

    iget-object v2, p0, LX/0a2T;->LLJJIJI:Ljava/lang/Object;

    iget-object v1, p0, LX/0a2T;->LLJJIJIIJIL:LX/06Yv;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/0a7N;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v0, v4, LX/0a7N;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
