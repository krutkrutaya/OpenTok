.class public final LX/11Sa;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellGroup;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellGroup;Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;)V
    .locals 0

    iput-object p1, p0, LX/11Sa;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellGroup;

    iput-object p2, p0, LX/11Sa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/11Sa;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellGroup;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellGroup;->LLJZIJLIL:Z

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget v0, p0, LX/11Sa;->LL:I

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/11Sa;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellGroup;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/slash/cell/arc/BasePowerListSlashCellGroup;->LLJJJJ:LX/032S;

    if-nez v3, :cond_2

    return-void

    :cond_2
    new-instance v2, LY/ARunnableS33S0300000_28_I1;

    iget-object v1, p0, LX/11Sa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    const/16 v0, 0xe

    invoke-direct {v2, v3, v4, v1, v0}, LY/ARunnableS33S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iput v5, p0, LX/11Sa;->LL:I

    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iput p2, p0, LX/11Sa;->LL:I

    return-void
.end method
