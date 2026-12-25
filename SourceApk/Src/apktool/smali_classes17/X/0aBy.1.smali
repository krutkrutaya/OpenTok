.class public final LX/0aBy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OUN;


# instance fields
.field public final synthetic LIZ:LX/0aBu;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0aBx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0aBu;Lkotlin/jvm/functions/Function1;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aBu;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03KJ<",
            "LX/0aBx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aBy;->LIZ:LX/0aBu;

    iput-object p2, p0, LX/0aBy;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0aBy;->LIZJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v0, p0, LX/0aBy;->LIZ:LX/0aBu;

    iget-object v2, v0, LX/0aBu;->LJ:Ljava/lang/Object;

    iget-object v1, p0, LX/0aBy;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0aBy;->LIZJ:LX/03KJ;

    monitor-enter v2

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast v0, LX/0aBx;

    :goto_0
    iget-object v0, v0, LX/0aBx;->LJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_1
    monitor-exit v2

    return-void
.end method
