.class public final LX/0k9r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0k9r;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 3

    sget-boolean v0, LX/0kDj;->LIZ:Z

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0k9r;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    const-string v0, "shipping_info"

    invoke-static {v2, v0, v1}, LX/0kDj;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;LX/033M;)V

    const/4 v0, 0x0

    return v0
.end method
