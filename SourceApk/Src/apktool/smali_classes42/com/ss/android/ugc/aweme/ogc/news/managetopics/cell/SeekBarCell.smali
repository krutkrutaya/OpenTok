.class public final Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1S1c;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJI:LX/1SkQ;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v9, LX/057b;

    invoke-direct {v9, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    sget-object v1, LX/057R;->LIZ:LX/057R;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x252

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xb5

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x259

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x25a

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x25b

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x25c

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x24b

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x24c

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS152S0200000_40_I1;

    const/4 v1, 0x4

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS152S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS177S0100000_40_I1;

    const/16 v1, 0x15

    invoke-direct {v6, v7, v1}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS177S0100000_40_I1;

    const/16 v1, 0x16

    invoke-direct {v5, v7, v1}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS177S0100000_40_I1;

    const/16 v1, 0x17

    invoke-direct {v4, v7, v1}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS177S0100000_40_I1;

    const/16 v1, 0x18

    invoke-direct {v3, v7, v1}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS177S0100000_40_I1;

    const/16 v1, 0x19

    invoke-direct {v2, v7, v1}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, LX/083l;

    invoke-direct {v10}, LX/083l;-><init>()V

    move-object v7, v7

    move-object v9, v9

    move-object v11, v6

    move-object v12, v5

    move-object v14, v14

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x24e

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xb3

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x24f

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x250

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x251

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x253

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x254

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xb4

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x255

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x256

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x257

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x258

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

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
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d16d3

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 4

    check-cast p1, LX/1S1c;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1S1c;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;->LLJJIJI:LX/1SkQ;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget v1, p1, LX/1S1c;->LLJJIJIL:F

    sget v0, LX/1SkQ;->LLLIZZ:F

    const/16 v0, 0x149

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/1SkQ;->LJFF(FLkotlin/jvm/functions/Function0;Z)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;->LLJJIJI:LX/1SkQ;

    if-eqz v1, :cond_2

    iget-boolean v0, p1, LX/1S1c;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    iget-object v0, p1, LX/1S1c;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/0KKM;->LIZLLL(Landroid/view/View;Z)V

    :cond_3
    sget-object v1, LX/1S1f;->Companion:LX/1S1g;

    iget v0, p1, LX/1S1c;->LLJJIJIL:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1S1g;->LIZ(F)LX/1S1f;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1S1f;->getDisplayRes()I

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final onItemViewCreated()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7403

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1SkQ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;->LLJJIJI:LX/1SkQ;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a963b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a92ac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a40b8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;->LLJJIJI:LX/1SkQ;

    if-eqz v1, :cond_0

    new-instance v0, LX/1S1Z;

    invoke-direct {v0, p0}, LX/1S1Z;-><init>(Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;)V

    invoke-virtual {v1, v0}, LX/1SkQ;->setSeekBarChangeListener(LX/1S72;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1S1b;

    invoke-direct {v0, p0}, LX/1S1b;-><init>(Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;)V

    invoke-static {v1, v0}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    return-void
.end method
