.class public final LX/0RYc;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/05wg;

.field public final synthetic LLJJJJJIL:LX/0Pn9;


# direct methods
.method public constructor <init>(LX/0Pn9;ZLcom/ss/android/ugc/aweme/base/model/UrlModel;ILcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;LX/05wg;)V
    .locals 1

    sget-object v0, LX/0RYa;->LIZ:LX/0RYb;

    iput-object p1, p0, LX/0RYc;->LLJJJJJIL:LX/0Pn9;

    iput-boolean p2, p0, LX/0RYc;->LL:Z

    iput-object p3, p0, LX/0RYc;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput p4, p0, LX/0RYc;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/0RYc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p6, p0, LX/0RYc;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, LX/0RYc;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0RYc;->LLJJJJ:LX/05wg;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    iget-boolean v0, p0, LX/0RYc;->LL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0RYa;->LIZ:LX/0RYb;

    iget-object v2, p0, LX/0RYc;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    sget-object v1, LX/0RYa;->LIZ:LX/0RYb;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0RYb;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v0, p0, LX/0RYc;->LLJJJJJIL:LX/0Pn9;

    iget v1, p0, LX/0RYc;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0RYc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v3, p0, LX/0RYc;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0RYc;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0RYc;->LLJJJJ:LX/05wg;

    invoke-virtual/range {v0 .. v5}, LX/0Pn9;->I6(ILcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;LX/05wg;)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 6

    iget-boolean v0, p0, LX/0RYc;->LL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0RYa;->LIZ:LX/0RYb;

    iget-object v2, p0, LX/0RYc;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    sget-object v1, LX/0RYa;->LIZ:LX/0RYb;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0RYb;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v0, p0, LX/0RYc;->LLJJJJJIL:LX/0Pn9;

    iget v1, p0, LX/0RYc;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0RYc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v3, p0, LX/0RYc;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0RYc;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0RYc;->LLJJJJ:LX/05wg;

    invoke-virtual/range {v0 .. v5}, LX/0Pn9;->I6(ILcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;LX/05wg;)V

    return-void
.end method
