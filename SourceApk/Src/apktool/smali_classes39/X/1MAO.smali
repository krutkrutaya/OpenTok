.class public final LX/1MAO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LX/1MAO;->LL:I

    iput-object p2, p0, LX/1MAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    iput-object p3, p0, LX/1MAO;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "AuthListViewModel@5055.loadMoreAuthAppInfoList$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/model/AuthAppInfoListResponse;

    iget v2, p0, LX/1MAO;->LL:I

    iget-object v1, p0, LX/1MAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLLIL:I

    if-ne v2, v0, :cond_1

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLL:Z

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/setting/model/AuthAppInfoListResponse;->hasMore:Ljava/lang/Boolean;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/setting/model/AuthAppInfoListResponse;->nextCursor:Ljava/lang/String;

    iget-object v0, p0, LX/1MAO;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/183q;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1MAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/model/AuthAppInfoListResponse;->nextCursor:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLIL:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/setting/model/AuthAppInfoListResponse;->hasMore:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLILLLLZIIL:Z

    iget-object v2, p0, LX/1MAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    sget-object v1, LX/1MAU;->Companion:LX/1MAT;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/model/AuthAppInfoListResponse;->familyPairingEnum:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1MAT;->LIZ(Ljava/lang/Integer;)LX/1MAU;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJJL:LX/1MAU;

    iget-object v1, p0, LX/1MAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/model/AuthAppInfoListResponse;->authorizationList:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJZIJLIL:Ljava/util/List;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1MAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1MAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1
.end method
