.class public final LX/1Re9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/publish/IPermissionAction;


# instance fields
.field public final synthetic LIZ:Ljava/lang/Integer;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;)V
    .locals 0

    iput-object p1, p0, LX/1Re9;->LIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/1Re9;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v0, p0, LX/1Re9;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->YS1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final confirm()V
    .locals 2

    iget-object v0, p0, LX/1Re9;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Re9;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->E5()Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getI18nPrivacy()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Re9;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->E5()Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchor()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, LX/1Re9;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    iget-object v0, p0, LX/1Re9;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->J6(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Re9;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->E5()Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getI18nPrivacy()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
