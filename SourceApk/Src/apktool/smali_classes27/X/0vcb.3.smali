.class public final LX/0vcb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ukX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ukX<",
        "LX/0GIF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0vcb;->LIZ:Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;

    iput-object p3, p0, LX/0vcb;->LIZIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0vcb;->LIZJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ukZ;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ukZ<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0vcb;->LIZ:Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vRi;

    iget-object v0, v0, LX/0vRi;->LL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, LX/0vcb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vRv;

    iget-object v0, v0, LX/0vRv;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v5, v1, :cond_2

    iget-object v3, p1, LX/0ukZ;->LIZJ:LX/0uoI;

    sget-object v2, LX/0vcd;->LIZIZ:LX/0vcd;

    iget-object v0, p0, LX/0vcb;->LIZ:Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;->Ka3()LX/0vLP;

    move-result-object v0

    iget-object v1, v0, LX/0vLP;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0vcd;->LIZ(Ljava/lang/String;LX/0uoI;Ljava/lang/Integer;)V

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v1, p0, LX/0vcb;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0vcb;->LIZ:Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    iget-object v1, p0, LX/0vcb;->LIZJ:Landroid/content/Context;

    const/16 v0, 0x51

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v1, LX/0Eww;->LIZJ:LX/0Eww;

    sget-object v0, LX/0J5i;->ORDINARY:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v3

    iget-object v0, p0, LX/0vcb;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/0vcb;->LIZ:Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;->Ka3()LX/0vLP;

    move-result-object v0

    iget-object v5, v0, LX/0vLP;->LL:Ljava/lang/String;

    const-string v2, "admin_remove_button"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/0Eww;->LJJIFFI(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;LX/09tD;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0vcb;->LIZ:Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    iget-object v1, p0, LX/0vcb;->LIZJ:Landroid/content/Context;

    const/16 v0, 0x52

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/0uka;)V
    .locals 5

    iget-object v4, p1, LX/0uka;->LIZIZ:LX/0uoI;

    iget-object v3, p1, LX/0uka;->LIZ:LX/0KUm;

    sget-object v2, LX/0vcd;->LIZIZ:LX/0vcd;

    iget-object v0, p0, LX/0vcb;->LIZ:Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;->Ka3()LX/0vLP;

    move-result-object v0

    iget-object v1, v0, LX/0vLP;->LL:Ljava/lang/String;

    invoke-static {v3}, LX/1NBH;->LIZIZ(LX/0KUm;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/0vcd;->LIZ(Ljava/lang/String;LX/0uoI;Ljava/lang/Integer;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0KUm;->getStatusMsg()Ljava/lang/String;

    :cond_0
    iget-object v3, p0, LX/0vcb;->LIZ:Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    iget-object v1, p0, LX/0vcb;->LIZJ:Landroid/content/Context;

    const/16 v0, 0x122

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
