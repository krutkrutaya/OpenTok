.class public final Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem$layoutManager$1;
.super Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem$layoutManager$1;->LLJJL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final canScrollVertically()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem$layoutManager$1;->LLJJL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLLIIIILLL:Z

    return v0
.end method

.method public final isAutoMeasureEnabled()Z
    .locals 2

    invoke-static {}, LX/19pM;->LJFF()I

    move-result v0

    and-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isAutoMeasureEnabled()Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final onLayoutChildren(LX/00IH;LX/00IM;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-boolean v0, p2, LX/00IM;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/00IM;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem$layoutManager$1;->LLJJL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Qu()V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->onLayoutChildren(LX/00IH;LX/00IM;)V

    return-void
.end method
