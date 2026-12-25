.class public final LX/0lQq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00K3;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListAssem;)V
    .locals 0

    iput-object p1, p0, LX/0lQq;->LIZ:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/0lQq;->LIZ:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListAssem;

    const-string v0, "slide_down"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListAssem;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method
