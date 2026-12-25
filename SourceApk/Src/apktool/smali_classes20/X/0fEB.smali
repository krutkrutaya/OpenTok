.class public final LX/0fEB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowFragmentV2;

.field public final synthetic LLJJIJI:LX/0fE0;

.field public final synthetic LLJJIJIIJIL:LX/0fE1;

.field public final synthetic LLJJIJIL:LX/0U4X;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0fGD;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowFragmentV2;LX/0fE0;LX/0fE1;LX/0U4X;ZLX/0fGD;Ljava/lang/String;Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowFragmentV2;",
            "LX/0fE0;",
            "LX/0fE1;",
            "LX/0U4X;",
            "Z",
            "LX/0fGD;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fEB;->LL:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowFragmentV2;

    iput-object p2, p0, LX/0fEB;->LLJJIJI:LX/0fE0;

    iput-object p3, p0, LX/0fEB;->LLJJIJIIJIL:LX/0fE1;

    iput-object p4, p0, LX/0fEB;->LLJJIJIL:LX/0U4X;

    iput-boolean p5, p0, LX/0fEB;->LLJJJ:Z

    iput-object p6, p0, LX/0fEB;->LLJJJIL:LX/0fGD;

    iput-object p7, p0, LX/0fEB;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0fEB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    iput-object p9, p0, LX/0fEB;->LLJJJJLIIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v2, p0, LX/0fEB;->LL:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowFragmentV2;

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x262

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowFragmentV2;I)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0fEB;->LL:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowFragmentV2;

    new-instance v1, LX/0fEC;

    iget-object v4, p0, LX/0fEB;->LLJJIJI:LX/0fE0;

    iget-object v5, p0, LX/0fEB;->LLJJIJIIJIL:LX/0fE1;

    iget-object v6, p0, LX/0fEB;->LLJJIJIL:LX/0U4X;

    iget-boolean v9, p0, LX/0fEB;->LLJJJ:Z

    iget-object v3, p0, LX/0fEB;->LLJJJIL:LX/0fGD;

    iget-object v7, p0, LX/0fEB;->LLJJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0fEB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    iget-object v8, p0, LX/0fEB;->LLJJJJLIIL:Ljava/util/Map;

    invoke-direct/range {v1 .. v9}, LX/0fEC;-><init>(Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;LX/0fGD;LX/0fE0;LX/0fE1;LX/0U4X;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0fEB;->LLJJIJI:LX/0fE0;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0fEB;->LL:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowFragmentV2;

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowFragmentV2;->LLJLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x83

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(LX/0fE0;Landroid/view/View;I)V

    invoke-virtual {p1, v3, v1}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowFragmentV2;->LLJLLL:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
