.class public final Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarListComponent$onHandleUIData$layoutManager$1;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarListComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarListComponent;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarListComponent$onHandleUIData$layoutManager$1;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarListComponent;

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final canScrollVertically()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarListComponent$onHandleUIData$layoutManager$1;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarListComponent;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarListComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
