.class public final LX/1FCg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;

.field public final synthetic LLJJIJI:LX/07Vy;

.field public final synthetic LLJJIJIIJIL:LX/0K8n;

.field public final synthetic LLJJIJIL:LX/0YE0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;LX/07Vy;LX/0K8n;LX/0YE0;)V
    .locals 0

    iput-object p1, p0, LX/1FCg;->LL:Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;

    iput-object p2, p0, LX/1FCg;->LLJJIJI:LX/07Vy;

    iput-object p3, p0, LX/1FCg;->LLJJIJIIJIL:LX/0K8n;

    iput-object p4, p0, LX/1FCg;->LLJJIJIL:LX/0YE0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1FCg;->LL:Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1FCg;->LLJJIJI:LX/07Vy;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jm0;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1FCg;->LL:Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJJLIIL:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1FCg;->LLJJIJI:LX/07Vy;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jd8;

    if-nez v2, :cond_2

    :goto_0
    sget-object v0, LX/1FCh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/1FCg;->LLJJIJIIJIL:LX/0K8n;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1FCg;->LLJJIJIIJIL:LX/0K8n;

    iget-object v0, p0, LX/1FCg;->LLJJIJIL:LX/0YE0;

    invoke-interface {v3, v2, v1, v0}, LX/0Jm0;->LIZIZ(LX/0Jd8;LX/0K8n;LX/0YE0;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AvatarDelegate@92fb.controlAnimation$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1FCg;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
