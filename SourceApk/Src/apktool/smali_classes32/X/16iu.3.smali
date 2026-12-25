.class public final LX/16iu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16iv;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/viewmodel/PrivilegeDetailItemAssemViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/viewmodel/PrivilegeDetailItemAssemViewModel;)V
    .locals 0

    iput-object p1, p0, LX/16iu;->LIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/viewmodel/PrivilegeDetailItemAssemViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16j1;)V
    .locals 3

    iget-object v2, p0, LX/16iu;->LIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/viewmodel/PrivilegeDetailItemAssemViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x101

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16j1;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/16iu;->LIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/viewmodel/PrivilegeDetailItemAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/viewmodel/PrivilegeDetailItemAssemViewModel;->LL:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/16j2;)V
    .locals 3

    iget-object v2, p0, LX/16iu;->LIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/viewmodel/PrivilegeDetailItemAssemViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x100

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16j2;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/16iu;->LIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/viewmodel/PrivilegeDetailItemAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/viewmodel/PrivilegeDetailItemAssemViewModel;->LL:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
