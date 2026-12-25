.class public abstract Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/1LyP;",
        ">",
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x37c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x37b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;->LLJJIJI:LX/02zH;

    return-void
.end method

.method public static i6(Ljava/lang/String;)LX/0AS5;
    .locals 5

    invoke-static {}, LX/0AS5;->values()[LX/0AS5;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0AS5;->CARD:LX/0AS5;

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final g6(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1LyH;)V
    .locals 5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v0, "Widget"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-static {p1}, LX/03LC;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v4, v3, v1, v0}, LX/0B1L;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;->LLJJJIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-nez v4, :cond_4

    move-object v4, v2

    :cond_4
    new-instance v3, LX/0RaU;

    invoke-direct {v3, p1}, LX/0RaU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01YK;

    :cond_5
    iput-object v0, v3, LX/0RaU;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/ComponentActivity;

    :cond_6
    iput-object v0, v3, LX/0RaU;->LJIIL:Landroidx/lifecycle/ViewModelStoreOwner;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0RaU;->LIZIZ:Z

    sget-object v0, LX/0GQl;->MESSAGE_ICE_BREAKING:LX/0GQl;

    iput-object v0, v3, LX/0RaU;->LJ:LX/0GQl;

    iput-boolean v1, v3, LX/0RaU;->LJIIJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0RaU;->LJJIFFI:Z

    invoke-virtual {v3}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;->LLJJJIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    const/16 v0, 0x8c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setDataChangeListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;->LLJJJIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p2, p1, p0, v0}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(LX/1LyH;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setTracker(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d0178

    return v0
.end method

.method public final h6(LX/1LyP;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    iget-object v0, v1, LX/1LyP;->LLJJIJIIJIL:LX/1LyH;

    invoke-virtual {v1}, LX/1LyP;->LIZIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    iget-object v3, v0, LX/1LyH;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/1LyH;->LIZJ:Ljava/lang/String;

    iget-object v6, v0, LX/1LyH;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/1LyH;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, LX/1LyP;->LIZ()I

    move-result v1

    new-instance v2, LX/1M4G;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v14, 0x780

    move-object/from16 v9, p2

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v2 .. v14}, LX/1M4G;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v10}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    new-instance v2, LX/0AS4;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0AS4;-><init>(I)V

    iget-object v1, v0, LX/1LyH;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    iget-object v1, v0, LX/1LyH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0AS4;->LJJJJJ(Ljava/lang/String;)V

    iget-object v1, v0, LX/1LyH;->LJ:Ljava/lang/String;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;->i6(Ljava/lang/String;)LX/0AS5;

    move-result-object v1

    iput-object v1, v2, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v2}, LX/0AS4;->LJJJJLI()V

    sget-object v1, LX/0AUP;->ENTER_PROFILE:LX/0AUP;

    iput-object v1, v2, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {v2, v4}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    sget-object v1, LX/09Ed;->LIZIZ:LX/09Ed;

    invoke-virtual {v1}, LX/09Ed;->LJIIJ()LX/08Oj;

    move-result-object v8

    move-object/from16 v1, p0

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v11, v0, LX/1LyH;->LIZ:Ljava/lang/String;

    iget-object v12, v0, LX/1LyH;->LIZLLL:Ljava/lang/String;

    iget-object v13, v0, LX/1LyH;->LIZIZ:Ljava/lang/String;

    iget-object v14, v0, LX/1LyH;->LIZJ:Ljava/lang/String;

    move-object v10, v4

    invoke-interface/range {v8 .. v15}, LX/08Oj;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onItemViewCreated()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0987

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6520

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7390

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2f8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;->LLJJJIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1Lzn;

    invoke-direct {v0, p0}, LX/1Lzn;-><init>(Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;)V

    invoke-static {v1, v0}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    return-void
.end method
