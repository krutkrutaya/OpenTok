.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/viewmodel/PrivilegeDetailItemAssemViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0hs2;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

.field public final LLJJIJI:LX/16iu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/16iu;

    invoke-direct {v0, p0}, LX/16iu;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/viewmodel/PrivilegeDetailItemAssemViewModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/viewmodel/PrivilegeDetailItemAssemViewModel;->LLJJIJI:LX/16iu;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0hs2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0hs2;-><init>(LX/084X;)V

    return-object v1
.end method
