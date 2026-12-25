.class public final LX/11uS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NcR;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;)V
    .locals 0

    iput-object p1, p0, LX/11uS;->LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(LX/0SBb;)V
    .locals 3

    instance-of v0, p1, LX/11eJ;

    if-eqz v0, :cond_4

    check-cast p1, LX/11eJ;

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/11eJ;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "slash_tab_container_cell"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/11uS;->LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/11eJ;->LL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/11uS;->LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LL:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p1, LX/11eJ;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/11uS;->LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJLIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method
