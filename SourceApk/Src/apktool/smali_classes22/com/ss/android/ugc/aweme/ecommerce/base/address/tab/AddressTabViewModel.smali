.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/tab/AddressTabViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0XwT;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/tab/AddressTabEnterParams;

.field public final LLJJIJI:LX/0jfu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/0jfu;

    invoke-direct {v0}, LX/0jfu;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/tab/AddressTabViewModel;->LLJJIJI:LX/0jfu;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0XwT;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0XwT;-><init>(I)V

    return-object v1
.end method
