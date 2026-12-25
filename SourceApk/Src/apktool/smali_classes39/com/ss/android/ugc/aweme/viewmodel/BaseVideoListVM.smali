.class public abstract Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "LX/0J6w<",
        "TS;TITEM;>;ITEM::",
        "LX/07QX;",
        "Cursor:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "TS;TITEM;TCursor;>;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final LLJJIJI:LX/07Cq;

.field public LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Z

.field public final LLJJJJ:J

.field public final LLJJJJJIL:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LL:I

    const-class v0, LX/1LrH;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/07Cq;

    invoke-direct {v0, p0, v1}, LX/07Cq;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJIJI:LX/07Cq;

    const/16 v0, 0x202

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJIJIL:LX/02zH;

    const/16 v0, 0x180

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJJ:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJJIL:Z

    const-wide/16 v0, 0x3c

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJJJ:J

    const/16 v0, 0x14

    iput v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJJJJIL:I

    return-void
.end method

.method public static Ka3(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    new-instance v1, LX/0cyQ;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final La3()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;->LLLF:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ma3(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;

    if-eqz v1, :cond_0

    iput-boolean p1, v1, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;->LLJLILLLLZIIL:Z

    :cond_0
    return-void
.end method

.method public final Na3(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;->LLLF:Z

    :cond_0
    return-void
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
