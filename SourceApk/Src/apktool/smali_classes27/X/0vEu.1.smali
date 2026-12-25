.class public final LX/0vEu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

.field public final synthetic LLJJIJI:LX/031L;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;LX/031L;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0vEu;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    iput-object p2, p0, LX/0vEu;->LLJJIJI:LX/031L;

    iput-object p3, p0, LX/0vEu;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0uEH;

    iget-object v0, p0, LX/0vEu;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJJJJJIL:LX/0wGo;

    iget-object v4, p1, LX/0uEH;->LIZ:Ljava/util/List;

    iget-object v1, p1, LX/0uEH;->LIZIZ:Ljava/util/Set;

    iget-boolean v0, p1, LX/0uEH;->LIZJ:Z

    xor-int/lit8 v0, v0, 0x1

    iput-object v4, v5, LX/0wGo;->LLJJIJIL:Ljava/util/List;

    iput-object v1, v5, LX/0wGo;->LLJJJ:Ljava/util/Set;

    iput-boolean v0, v5, LX/0wGo;->LLJJJIL:Z

    iget-object v0, v5, LX/0wGo;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, LX/00I3;->notifyDataSetChanged()V

    iget-object v1, p0, LX/0vEu;->LLJJIJI:LX/031L;

    iget-boolean v0, p1, LX/0uEH;->LIZJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    iget-object v1, p0, LX/0vEu;->LLJJIJI:LX/031L;

    iget-boolean v0, p1, LX/0uEH;->LIZJ:Z

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    iget-object v1, p0, LX/0vEu;->LLJJIJIIJIL:Landroid/view/View;

    iget-boolean v0, p1, LX/0uEH;->LIZJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
