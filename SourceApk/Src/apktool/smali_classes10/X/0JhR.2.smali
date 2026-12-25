.class public final LX/0JhR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0JjS;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0JhR;->LL:Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

    iput-object p2, p0, LX/0JhR;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0JhR;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0JjS;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0JhR;->LL:Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LLJJIJIL:LX/0J0G;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0J0G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0JhR;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0JhR;->LL:Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0JhR;->LL:Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LLJL:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LL:Ljava/lang/String;

    :goto_0
    iput-object v0, p1, LX/0JjS;->LIZJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0JhR;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JhR;->LL:Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0JhR;->LL:Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/avatar/vm/AvatarControllerVM;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0JhR;->LLJJIJI:Ljava/lang/String;

    goto :goto_0
.end method
