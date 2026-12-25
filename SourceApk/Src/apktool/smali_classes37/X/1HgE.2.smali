.class public final LX/1HgE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0PZh;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;


# direct methods
.method public constructor <init>(LX/0PZh;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;)V
    .locals 0

    iput-object p1, p0, LX/1HgE;->LL:LX/0PZh;

    iput-object p2, p0, LX/1HgE;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1HgE;->LL:LX/0PZh;

    iget-object v0, v0, LX/0PZh;->LL:LX/1HgF;

    invoke-virtual {v0}, LX/1HgF;->getEvent()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1HgD;

    iget-object v1, p0, LX/1HgE;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1HgD;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
