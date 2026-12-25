.class public final LX/1Gwv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinEditShowEntrypointCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinEditShowEntrypointCell;)V
    .locals 0

    iput-object p1, p0, LX/1Gwv;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinEditShowEntrypointCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v0, p0, LX/1Gwv;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinEditShowEntrypointCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntryToggle;

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/1Gwv;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinEditShowEntrypointCell;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinEditShowEntrypointCell;->LLJJIJIIJIL:LX/0iSe;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/153A;->LJIIJJI(Z)V

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinEditShowEntrypointCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinEditShowEntrypointCell;->LLJJIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntryToggle;->getStatus()I

    move-result v2

    sget-object v1, LX/1EY9;->RESOURCE_ENTRY_STATUS_OPEN:LX/1EY9;

    invoke-virtual {v1}, LX/1EY9;->getStatus()I

    move-result v0

    if-ne v2, v0, :cond_2

    sget-object v0, LX/1EY9;->RESOURCE_ENTRY_STATUS_CLOSE:LX/1EY9;

    invoke-virtual {v0}, LX/1EY9;->getStatus()I

    move-result v2

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS101S0201000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v4, v2, v0}, Lkotlin/jvm/internal/AwS101S0201000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntryToggle;II)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/1EY9;->getStatus()I

    move-result v2

    goto :goto_0
.end method
