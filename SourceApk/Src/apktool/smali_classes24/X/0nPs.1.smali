.class public final LX/0nPs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/hox/HoxFragmentGroup;

.field public final synthetic LLJJIJI:LX/055F;

.field public final synthetic LLJJIJIIJIL:LX/055F;

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/055g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/hox/HoxFragmentGroup;LX/055F;LX/055F;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/hox/HoxFragmentGroup;",
            "LX/055F;",
            "LX/055F;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/055g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0nPs;->LL:Lcom/bytedance/hox/HoxFragmentGroup;

    iput-object p2, p0, LX/0nPs;->LLJJIJI:LX/055F;

    iput-object p3, p0, LX/0nPs;->LLJJIJIIJIL:LX/055F;

    iput-object p4, p0, LX/0nPs;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "HoxFragmentGroup@a988.notifyObservers$task$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0nPs;->LL:Lcom/bytedance/hox/HoxFragmentGroup;

    iget-object v2, p0, LX/0nPs;->LLJJIJI:LX/055F;

    iget-object v1, p0, LX/0nPs;->LLJJIJIIJIL:LX/055F;

    iget-object v0, p0, LX/0nPs;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/hox/HoxFragmentGroup;->LJJIJIIJI(Lcom/bytedance/hox/HoxFragmentGroup;LX/055F;LX/055F;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
