.class public final Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0f6x;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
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

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

.field public LLJJJJJIL:LX/031L;

.field public LLJJJJLIIL:Lcom/bytedance/tux/tag/TuxTag;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;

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

    new-instance v8, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x232

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x153

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x239

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x23a

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x23b

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x23c

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v1, 0x150

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v1

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJIJI:LX/02zH;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x22c

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x22d

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS133S0200000_18_I1;

    const/16 v1, 0xb

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS133S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS156S0100000_18_I1;

    const/16 v1, 0x3c

    invoke-direct {v6, v7, v1}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS156S0100000_18_I1;

    const/16 v1, 0x3d

    invoke-direct {v5, v7, v1}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS156S0100000_18_I1;

    const/16 v1, 0x3e

    invoke-direct {v4, v7, v1}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS156S0100000_18_I1;

    const/16 v1, 0x3f

    invoke-direct {v3, v7, v1}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS156S0100000_18_I1;

    const/16 v1, 0x40

    invoke-direct {v2, v7, v1}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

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

    new-instance v8, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x22e

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x151

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x22f

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x230

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x231

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x233

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x234

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x152

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x235

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x236

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x237

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x238

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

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
.method public final g6(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0f6x;

    const-string v3, ""

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0f6x;->LLJJIJI:LX/0f6y;

    if-eqz v4, :cond_1

    sget-object v2, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v1, LX/1MVq;

    invoke-direct {v1}, LX/1MVq;-><init>()V

    iget-object v0, v4, LX/0f6y;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/1MVq;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v4, LX/0f6y;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iput-object v0, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "tag"

    iput-object v0, v1, LX/1MVu;->LJJLIIIJILLIZJL:Ljava/lang/String;

    iget-object v0, v4, LX/0f6y;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0, v1}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0f6y;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    check-cast v2, LX/08Sg;

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://user/profile/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "sec_user_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0f6x;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0f6x;->LLJJIJI:LX/0f6y;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0f6y;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final h6()Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;

    return-object v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 11

    check-cast p1, LX/0f6x;

    iget-object v5, p1, LX/0f6x;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    const-string v0, "FeedTaggedListCell"

    invoke-virtual {v2, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/0Chx;->LIZ:Z

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v2, LX/0961;->LJJI:LX/0CRi;

    iput-boolean v4, v2, LX/0961;->LIZLLL:Z

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    new-instance v1, LY/ACListenerS77S0200000_18_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v5, p0, v0}, LY/ACListenerS77S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS77S0200000_18_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v5, p0, v0}, LY/ACListenerS77S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v8, :cond_3

    move-object v8, v3

    :cond_3
    new-instance v2, LX/0GEz;

    invoke-direct {v2}, LX/0GEz;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->h6()Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    const-string v7, ""

    if-nez v1, :cond_4

    move-object v1, v7

    :cond_4
    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    new-instance v1, LX/0GEz;

    invoke-direct {v1}, LX/0GEz;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->h6()Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    iget-object v0, v1, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v1, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-static {v7, v2, v1, v0}, LX/0B1L;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    iget-object v0, p1, LX/0f6x;->LLJJIJI:LX/0f6y;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0f6y;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->isBrandedContent()Z

    move-result v0

    if-ne v0, v4, :cond_1e

    const/4 v8, 0x1

    :goto_0
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v7, :cond_8

    move-object v7, v3

    :cond_8
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTaggedIsBA()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_1c

    if-eqz v8, :cond_1c

    const v0, 0x7f1181d1

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_1
    iget-object v0, p1, LX/0f6x;->LLJJIJI:LX/0f6y;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0f6y;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJJLIIL:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v9, :cond_9

    move-object v9, v3

    :cond_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->showBAPendingTag()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v8, :cond_1a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJJLIIL:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v0, :cond_19

    move-object v10, v3

    move-object v0, v3

    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJJLIIL:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJJLIIL:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v10, v8, v7, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v0, 0x0

    :goto_4
    invoke-static {v9, v0}, LX/00fM;->LLZIL(Lcom/bytedance/tux/tag/TuxTag;I)V

    :cond_c
    invoke-static {v5}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJJJIL:LX/031L;

    if-nez v0, :cond_d

    move-object v0, v3

    :cond_d
    invoke-static {v0, v6}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJJ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v0, :cond_e

    move-object v3, v0

    :cond_e
    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    :goto_5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0f6v;

    invoke-direct {v0, p0, p1}, LX/0f6v;-><init>(Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;LX/0f6x;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_f
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_16

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    if-eq v0, v1, :cond_16

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJJ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-nez v0, :cond_10

    move-object v0, v3

    :cond_10
    invoke-static {v0, v6}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJJJIL:LX/031L;

    if-nez v0, :cond_11

    move-object v0, v3

    :cond_11
    invoke-static {v0, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJJ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-nez v1, :cond_12

    move-object v1, v3

    :cond_12
    new-instance v0, LX/0RaU;

    invoke-direct {v0, v5}, LX/0RaU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iput-boolean v4, v0, LX/0RaU;->LJIIJ:Z

    invoke-virtual {v0}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJJ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-nez v2, :cond_13

    move-object v2, v3

    :cond_13
    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x10a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setFollowClickListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJJ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-nez v2, :cond_14

    move-object v2, v3

    :cond_14
    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x1f9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0f6x;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setDataChangeListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJJ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v0, :cond_15

    move-object v3, v0

    :cond_15
    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x3a9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/0f6x;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setTracker(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_16
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJJ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-nez v0, :cond_17

    move-object v0, v3

    :cond_17
    invoke-static {v0, v2}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJJJIL:LX/031L;

    if-eqz v0, :cond_18

    move-object v3, v0

    :cond_18
    invoke-static {v3, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto :goto_5

    :cond_19
    move-object v10, v0

    goto/16 :goto_3

    :cond_1a
    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_1b
    move-object v0, v3

    goto/16 :goto_2

    :cond_1c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1d

    const v0, 0x7f117fe7

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_1

    :cond_1d
    invoke-static {v7, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_1

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d15b2

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 4

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a090d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9a7f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6c2d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a204e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6c2b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJJ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a09d5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/tag/TuxTag;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJJLIIL:Lcom/bytedance/tux/tag/TuxTag;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6c77

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJJJIL:LX/031L;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_2
    const/4 v0, 0x5

    goto :goto_0
.end method
