.class public final Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/04WW;
.implements LX/0Ntb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0Nzg;",
        ">;",
        "LX/04WW;",
        "LX/0Ntb;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:LX/05hh;

.field public LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

.field public LLJJJ:LX/0NyR;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;

    const-string v2, "listVm"

    const-string v0, "getListVm()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    sget-object v0, LX/057R;->LIZ:LX/057R;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/1b9R;

    invoke-direct {v4, v2}, LX/1b9R;-><init>(LX/039i;)V

    new-instance v6, LX/1b9P;

    invoke-direct {v6}, LX/1b9P;-><init>()V

    new-instance v7, LX/0n56;

    invoke-direct {v7, p0}, LX/0n56;-><init>(LX/06Hu;)V

    new-instance v8, LX/0n4z;

    invoke-direct {v8, p0}, LX/0n4z;-><init>(LX/06Hu;)V

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    new-instance v11, LX/0n4w;

    invoke-direct {v11, p0}, LX/0n4w;-><init>(LX/06Hu;)V

    const/4 v12, 0x0

    new-instance v13, LX/0n50;

    invoke-direct {v13, p0}, LX/0n50;-><init>(LX/06Hu;)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, LX/0NyR;->DEFAULT:LX/0NyR;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LLJJJ:LX/0NyR;

    return-void

    :cond_0
    instance-of v0, v3, LX/05L2;

    if-eqz v0, :cond_1

    new-instance v1, LX/0n5C;

    invoke-direct {v1, p0}, LX/0n5C;-><init>(LX/06Hu;)V

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    check-cast v3, LX/05L2;

    new-instance v4, LX/0O5T;

    invoke-direct {v4, v2}, LX/0O5T;-><init>(LX/039i;)V

    new-instance v0, LX/0n5D;

    invoke-direct {v0, v3, v1}, LX/0n5D;-><init>(LX/05L2;LX/0n5C;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    new-instance v7, LX/0n57;

    invoke-direct {v7, v0}, LX/0n57;-><init>(LX/02zH;)V

    new-instance v8, LX/0n58;

    invoke-direct {v8, v0}, LX/0n58;-><init>(LX/02zH;)V

    new-instance v11, LX/0n59;

    invoke-direct {v11, v0}, LX/0n59;-><init>(LX/02zH;)V

    new-instance v12, LX/0n5A;

    invoke-direct {v12, v0}, LX/0n5A;-><init>(LX/02zH;)V

    new-instance v13, LX/0n5B;

    invoke-direct {v13, v0}, LX/0n5B;-><init>(LX/02zH;)V

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v6, LX/083l;

    invoke-direct {v6}, LX/083l;-><init>()V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/1b9Q;

    invoke-direct {v4, v2}, LX/1b9Q;-><init>(LX/039i;)V

    new-instance v6, LX/1b9N;

    invoke-direct {v6}, LX/1b9N;-><init>()V

    new-instance v7, LX/0n55;

    invoke-direct {v7, p0}, LX/0n55;-><init>(LX/06Hu;)V

    new-instance v8, LX/0n53;

    invoke-direct {v8, p0}, LX/0n53;-><init>(LX/06Hu;)V

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    new-instance v11, LX/0n4v;

    invoke-direct {v11, p0}, LX/0n4v;-><init>(LX/06Hu;)V

    const/4 v12, 0x0

    new-instance v13, LX/0n4y;

    invoke-direct {v13, p0}, LX/0n4y;-><init>(LX/06Hu;)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/1b9S;

    invoke-direct {v4, v2}, LX/1b9S;-><init>(LX/039i;)V

    new-instance v6, LX/1b9O;

    invoke-direct {v6}, LX/1b9O;-><init>()V

    new-instance v7, LX/0n54;

    invoke-direct {v7, p0}, LX/0n54;-><init>(LX/06Hu;)V

    new-instance v8, LX/0n51;

    invoke-direct {v8, p0}, LX/0n51;-><init>(LX/06Hu;)V

    new-instance v9, LX/0n52;

    invoke-direct {v9, p0}, LX/0n52;-><init>(LX/06Hu;)V

    const/4 v11, 0x0

    new-instance v13, LX/0n4x;

    invoke-direct {v13, p0}, LX/0n4x;-><init>(LX/06Hu;)V

    move-object v12, v11

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final Hj(LX/0NvM;ZZ)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v4, :cond_0

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->h6()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NyR;->COMMENT_EMPTY:LX/0NyR;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Wa3(Landroid/content/Context;LX/0NyR;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v3, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_0
    return-void
.end method

.method public final g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-string/jumbo v2, "source_default_key"

    const-class v1, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    return-object v0
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h6()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LLJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    return-object v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 17

    move-object/from16 v7, p1

    check-cast v7, LX/0Nzg;

    iget-object v0, v7, LX/0Nzg;->LL:LX/0XxY;

    iget-object v0, v0, LX/0XxY;->LIZ:LX/0NyR;

    move-object/from16 v4, p0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LLJJJ:LX/0NyR;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v9}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PostModeFullPageStatusFooterCell onBindItemView t.status.type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0Nzg;->LL:LX/0XxY;

    iget-object v0, v0, LX/0XxY;->LIZ:LX/0NyR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " t.status.height.value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0Nzg;->LL:LX/0XxY;

    iget-object v0, v0, LX/0XxY;->LIZIZ:LX/0Nud;

    const/4 v6, 0x0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0Nud;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->h6()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/0Nwm;->LJII(Ljava/lang/String;LX/05hh;)V

    iget-object v0, v7, LX/0Nzg;->LL:LX/0XxY;

    iget-object v0, v0, LX/0XxY;->LIZ:LX/0NyR;

    sget-object v1, LX/0YgR;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/16 v5, 0x8

    const/high16 v8, 0x42000000    # 32.0f

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v10, 0x42500000    # 52.0f

    packed-switch v0, :pswitch_data_0

    :cond_1
    return-void

    :pswitch_0
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v5, :cond_1

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->h6()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v2

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NyR;->FILTER_STATUS:LX/0NyR;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Wa3(Landroid/content/Context;LX/0NyR;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v3, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void

    :pswitch_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v1, :cond_2

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/05hh;->setTopMargin(F)V

    :cond_2
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v5, :cond_1

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->h6()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v2

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NyR;->LOAD_MORE_ERR:LX/0NyR;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Wa3(Landroid/content/Context;LX/0NyR;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v3, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void

    :pswitch_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x437c0000    # 252.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    sget-object v5, LX/1MGs;->LLJJIJI:LX/1MGs;

    invoke-virtual {v5}, LX/1MGs;->isStandardUIEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    const-string v2, "comment_list_page"

    if-eqz v3, :cond_4

    new-instance v1, LX/0n4s;

    invoke-direct {v1, v4}, LX/0n4s;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;)V

    iget-object v0, v7, LX/0Nzg;->LLJJIJI:Ljava/lang/Exception;

    invoke-virtual {v5, v3, v2, v1, v0}, LX/1MGs;->setStatusView(LX/05hh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Exception;)V

    :cond_4
    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    invoke-virtual {v5, v1, v2, v6, v0}, LX/1MGs;->triggerNetworkTips(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;LX/05hh;)V

    return-void

    :cond_5
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v2, :cond_1

    new-instance v1, LX/0K9x;

    invoke-direct {v1}, LX/0K9x;-><init>()V

    new-instance v0, LX/0n4t;

    invoke-direct {v0, v4}, LX/0n4t;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;)V

    invoke-static {v1, v0}, LX/1MNp;->LIZ(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void

    :pswitch_3
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v1, :cond_6

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/05hh;->setTopMargin(F)V

    :cond_6
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v1, :cond_7

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/08X8;->LIZJ(ILandroid/view/View;)Landroid/view/View;

    :cond_7
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v5, :cond_1

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->h6()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v2

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NyR;->COMMENT_CLOSE:LX/0NyR;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Wa3(Landroid/content/Context;LX/0NyR;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v3, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void

    :pswitch_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v10, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_8
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v1, :cond_9

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/05hh;->setTopMargin(F)V

    :cond_9
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v1, :cond_a

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/08X8;->LIZJ(ILandroid/view/View;)Landroid/view/View;

    :cond_a
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v5, :cond_1

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->h6()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v2

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NyR;->COMMENT_DISLIKE:LX/0NyR;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Wa3(Landroid/content/Context;LX/0NyR;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v3, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void

    :pswitch_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->h6()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->zeroCommentConfig:Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;

    :cond_b
    const/4 v3, 0x1

    if-eqz v11, :cond_1b

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/0Nwm;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v7

    if-nez v7, :cond_c

    sget-object v0, LX/0PGh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_1c

    if-eqz v11, :cond_1c

    if-eqz v6, :cond_1c

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v1, :cond_1c

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;->enabled:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isSpiltMode()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_c
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_d
    const v2, 0x7f0603f9

    const/16 v1, 0x66

    const v0, 0x7f0a4fef

    if-eqz v7, :cond_13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->h6()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v6

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v11, :cond_12

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-static {v11}, LX/0Nwm;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AiCommentInspirationConfig;

    move-result-object v8

    if-eqz v8, :cond_12

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/feed/model/AiCommentInspirationConfig;->text:Ljava/lang/String;

    if-eqz v6, :cond_12

    invoke-static {v11}, LX/1N0I;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v7

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->fromPage(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v7

    invoke-static {v7, v11}, LX/1N0I;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v7

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v7

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/0tyR;->COMMENT_EMPTY:LX/0tyR;

    invoke-static/range {v11 .. v16}, LX/0ByI;->LLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0tyR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v10

    const-string/jumbo v7, "zero_comment_panel_center"

    invoke-static {v10, v11, v7}, LX/1N0I;->LJ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {}, LX/0NrJ;->LIZIZ()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v7

    invoke-static {v7, v11, v3}, LX/1N0I;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_e
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v7, :cond_f

    invoke-virtual {v7, v3}, LX/05hh;->setLayoutVariant(I)V

    :cond_f
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v7, :cond_10

    invoke-static {v9, v11, v6}, LX/0BE0;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0K9x;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_10
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v8, v6}, LX/0Nwm;->LIZ(LX/05hh;Lcom/ss/android/ugc/aweme/feed/model/AiCommentInspirationConfig;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v7, :cond_11

    new-instance v6, LX/1N0H;

    invoke-direct {v6, v3, v4}, LX/1N0H;-><init>(ZLcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;)V

    invoke-static {v7, v6}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_11
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_12
    :goto_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_13
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->h6()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v6

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v10, :cond_12

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->h6()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v8

    :goto_4
    invoke-static {v7}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_19

    if-eqz v8, :cond_12

    :goto_5
    iget-object v6, v8, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->zeroCommentConfig:Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;

    if-eqz v6, :cond_12

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->zeroCommentConfig:Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;

    if-eqz v6, :cond_12

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;->titleText:Ljava/lang/String;

    if-eqz v6, :cond_12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, LX/0tyR;->COMMENT_EMPTY:LX/0tyR;

    const/4 v14, 0x0

    move-object v15, v14

    invoke-static/range {v10 .. v15}, LX/0ByI;->LLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0tyR;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v6, :cond_14

    invoke-virtual {v6, v3}, LX/05hh;->setLayoutVariant(I)V

    :cond_14
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v6, :cond_17

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->zeroCommentConfig:Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;->titleText:Ljava/lang/String;

    if-nez v3, :cond_16

    :cond_15
    const-string v3, ""

    :cond_16
    invoke-static {v7, v10, v3}, LX/0BE0;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0K9x;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_17
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v6, :cond_18

    new-instance v3, LX/1N0H;

    invoke-direct {v3, v9, v4}, LX/1N0H;-><init>(ZLcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;)V

    invoke-static {v6, v3}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_18
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto/16 :goto_3

    :cond_19
    if-eqz v8, :cond_12

    goto :goto_5

    :cond_1a
    const/4 v8, 0x0

    goto :goto_4

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1c
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v10, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1d
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v1, :cond_1e

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/05hh;->setTopMargin(F)V

    :cond_1e
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v1, :cond_1f

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/08X8;->LIZJ(ILandroid/view/View;)Landroid/view/View;

    :cond_1f
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v5, :cond_21

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->h6()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v2

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NyR;->COMMENT_EMPTY:LX/0NyR;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Wa3(Landroid/content/Context;LX/0NyR;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v3, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->h6()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ua3()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, LX/1Ms7;

    invoke-direct {v0, v4}, LX/1Ms7;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;)V

    iput-object v0, v3, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    :cond_20
    invoke-virtual {v5, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_21
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :pswitch_6
    iget-object v0, v7, LX/0Nzg;->LL:LX/0XxY;

    iget-object v1, v0, LX/0XxY;->LIZIZ:LX/0Nud;

    sget-object v0, LX/0Nud;->CUSTOMIZE_LOADING:LX/0Nud;

    if-ne v1, v0, :cond_23

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v0, v7, LX/0Nzg;->LL:LX/0XxY;

    iget-object v0, v0, LX/0XxY;->LIZIZ:LX/0Nud;

    invoke-virtual {v0, v2}, LX/0Nud;->pxValue(Landroid/view/View;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_22
    :goto_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05hh;->LJ()V

    return-void

    :cond_23
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v10, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_6

    :pswitch_7
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void

    :cond_24
    move-object v0, v6

    goto/16 :goto_1

    :cond_25
    move-object v0, v6

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d032e

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7d8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a46e6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LLJJIJI:Landroid/view/View;

    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LLJJJ:LX/0NyR;

    sget-object v0, LX/0NyR;->LOADING:LX/0NyR;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;->LL:LX/05hh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
