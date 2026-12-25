.class public final LX/1G9T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HOo;


# instance fields
.field public final synthetic LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;)V
    .locals 0

    iput-object p1, p0, LX/1G9T;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/1G9T;->LIZIZ:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1G9T;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1G9T;->LIZIZ:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1G9T;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/1G9T;->LIZIZ:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;

    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->_pnsPageId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->SY(Z)V

    :cond_1
    return-void
.end method
