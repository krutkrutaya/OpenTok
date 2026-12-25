.class public final Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthInfoState;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJ:Z

.field public final LLJJJIL:LX/1MAP;

.field public final LLJJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:LX/1MAU;

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/model/SecondPartyPartnerAuth;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Lcom/ss/android/ugc/aweme/setting/model/SecondPartyPartnerAuth;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public LLJZ:I

.field public LLJZIJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:LX/03zJ;

.field public final LLLF:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/ext/list/ListMiddleware<",
            "Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthInfoState;",
            "Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;",
            "LX/0LOC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "authorized_app_cursor_paging"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJJJ:Z

    new-instance v0, LX/1MAP;

    invoke-direct {v0}, LX/1MAP;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJJJIL:LX/1MAP;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1MAU;->FAMILY_PAIRING_ENUM_NO_PAIRING:LX/1MAU;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJJL:LX/1MAU;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJZ:I

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLL:LX/03zJ;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x90

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;I)V

    new-instance v3, LX/0dZN;

    invoke-direct {v3}, LX/0dZN;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x130

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;I)V

    new-instance v1, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v4, v3}, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLLFFI:Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;

    return-void
.end method


# virtual methods
.method public final Ab3(Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;Lcom/ss/android/ugc/aweme/setting/model/SecondPartyPartnerAuth;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSelectedApp, data:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondPartyPartnerAuth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJL:Lcom/ss/android/ugc/aweme/setting/model/SecondPartyPartnerAuth;

    return-void
.end method

.method public final Oa3()LX/0Kig;
    .locals 10

    new-instance v1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthInfoState;

    const/4 v4, 0x0

    new-instance v3, LX/0LOC;

    const/4 v0, 0x3

    invoke-direct {v3, v0}, LX/0LOC;-><init>(I)V

    new-instance v2, Lcom/bytedance/jedi/arch/ext/list/ListState;

    const/16 v8, 0x1e

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/jedi/arch/ext/list/ListState;-><init>(LX/0LOC;Ljava/util/List;LX/0Kih;LX/0Kih;LX/0LOD;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthInfoState;-><init>(Lcom/bytedance/jedi/arch/ext/list/ListState;)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->wb3()V

    invoke-super {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->onCleared()V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->onStart()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLLFFI:Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;

    sget-object v1, LX/1M6O;->LL:LX/1M6O;

    const/16 v0, 0x53

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v0

    iput-object v1, v2, LX/0GOJ;->LLJJIJIIJIL:LX/02zr;

    iput-object v0, v2, LX/0GOJ;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v2}, Lcom/bytedance/jedi/arch/JediViewModel;->Ma3(LX/0GOJ;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLLFFI:Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;->refresh()V

    return-void
.end method

.method public final wb3()V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLLIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJZIJLIL:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLL:Z

    return-void
.end method

.method public final xb3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindData, scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", teenSecUid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJJJJJIL:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public final yb3()V
    .locals 7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLIL:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget v5, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLLIL:I

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLL:LX/03zJ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJJJIL:LX/1MAP;

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->zb3(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v0, LX/1MAP;->LIZJ:LX/1MAQ;

    invoke-virtual {v0, v1}, LX/0GHv;->request(Ljava/lang/Object;)LX/03D3;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIJJLI(LX/03D3;)LX/0AMs;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LX/1MAO;

    invoke-direct {v2, v5, p0, v6}, LX/1MAO;-><init>(ILcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;Ljava/lang/String;)V

    new-instance v1, LY/AfS66S0101000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, p0, v0}, LY/AfS66S0101000_37_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void
.end method

.method public final zb3(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "teen_sec_uid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJJJ:Z

    if-eqz v0, :cond_2

    const-string v1, "page_size"

    const-string v0, "20"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "cursor"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2
.end method
