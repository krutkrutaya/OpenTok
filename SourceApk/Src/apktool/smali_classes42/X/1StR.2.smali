.class public final LX/1StR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/0u08;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/localservice/optimistic/VideoLikeService;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0gbZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0gbZ<",
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/localservice/optimistic/VideoLikeService;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/ref/WeakReference;LX/0gbZ;)V
    .locals 1

    iput-object p1, p0, LX/1StR;->LL:Lcom/ss/android/ugc/aweme/localservice/optimistic/VideoLikeService;

    iput-object p2, p0, LX/1StR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1StR;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LX/1StR;->LLJJIJIL:LX/0gbZ;

    const-string v0, "homepage_nearby"

    iput-object v0, p0, LX/1StR;->LLJJJ:Ljava/lang/String;

    const-string v0, "nearby_tab_outflow"

    iput-object v0, p0, LX/1StR;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0u08;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p3, Ljava/lang/Throwable;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/1StR;->LL:Lcom/ss/android/ugc/aweme/localservice/optimistic/VideoLikeService;

    iget-object v1, p0, LX/1StR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v0, p1, LX/0u08;->LIZ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/localservice/optimistic/VideoLikeService;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    new-instance v3, LX/06gM;

    iget-object v0, p0, LX/1StR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-direct {v3, v0, v1}, LX/06gM;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, LX/1StR;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1StR;->LLJJJIL:Ljava/lang/String;

    iput-object v1, v3, LX/06gM;->LJ:Ljava/lang/String;

    iput-object v0, v3, LX/06gM;->LIZLLL:Ljava/lang/String;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-boolean v1, p1, LX/0u08;->LIZ:Z

    const-string v0, "user_digged"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object v2, v3, LX/06gM;->LIZJ:Landroid/os/Bundle;

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    iget-object v0, p0, LX/1StR;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/0u08;->LIZ:Z

    if-eqz v0, :cond_2

    const v0, 0x7f11aa1a

    :goto_0
    invoke-static {v1, p3, v0}, LX/0n6N;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)Z

    :cond_1
    iget-object v0, p0, LX/1StR;->LLJJIJIL:LX/0gbZ;

    iget-object v2, v0, LX/0gbZ;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/038Y;

    if-eqz v2, :cond_3

    iget-boolean v0, p1, LX/0u08;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, p3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f112ca2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
