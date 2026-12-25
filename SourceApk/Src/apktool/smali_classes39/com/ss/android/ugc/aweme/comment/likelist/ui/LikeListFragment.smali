.class public final Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;
.super Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0Nzd;
.implements LX/0Nzf;
.implements Lcom/ss/android/ugc/aweme/comment/api/ICommentPageReusedProtocol;
.implements LX/0JSz;


# static fields
.field public static final LLLFFI:LX/1Mol;

.field public static final synthetic LLLFZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLI:I

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2JjHELIOSFiJSY4LSklOjt9PSxiBSY4LQklOjsVOiQrJCo9PA=="


# instance fields
.field public LL:LX/05hh;

.field public LLJJIJI:LX/032S;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJ:J

.field public LLJJJIL:LX/0Bnh;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:I

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:Z

.field public volatile LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/1Mkq;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/0NsH;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:J

.field public LLJZIJLIL:J

.field public LLL:J

.field public final LLLF:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLFF:LX/1Moj;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    const-string v1, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    const-string v1, "activityStatusLifecycleOwnerVM"

    const-string v0, "getActivityStatusLifecycleOwnerVM()Lcom/ss/android/ugc/aweme/comment/util/ActivityStatusLifecycleOwnerVM;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLLFZ:[LX/02zm;

    new-instance v0, LX/1Mol;

    invoke-direct {v0}, LX/1Mol;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLLFFI:LX/1Mol;

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLLI:I

    return-void
.end method

.method public constructor <init>()V
    .locals 24

    move-object/from16 v15, p0

    invoke-direct {v15}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0xea

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJJJLIIL:LX/02zH;

    const/4 v2, 0x1

    iput-boolean v2, v15, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v1, LX/1Mkq;

    const/4 v0, 0x0

    const-string v3, ""

    invoke-direct {v1, v0, v3, v3}, LX/1Mkq;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v15, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJL:LX/1Mkq;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0xee

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0xe9

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJLL:LX/02zH;

    new-instance v0, LX/0NsH;

    invoke-direct {v0}, LX/0NsH;-><init>()V

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJLLIL:LX/0NsH;

    iput-object v3, v15, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJLLL:Ljava/lang/String;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/util/ActivityStatusLifecycleOwnerVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v3}, LX/057b;-><init>(LX/039i;)V

    new-instance v11, LX/0575;

    invoke-direct {v11}, LX/0575;-><init>()V

    invoke-static {v15}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    sget-object v0, LX/057R;->LIZ:LX/057R;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    new-instance v4, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v15, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v7, LX/057l;

    invoke-direct {v7}, LX/057l;-><init>()V

    new-instance v8, LX/06nX;

    invoke-direct {v8, v15, v2}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v9, LX/06vo;

    invoke-direct {v9, v15, v2}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v12, LX/06ow;

    invoke-direct {v12, v15, v2}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06oz;

    invoke-direct {v13, v15, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v14, LX/06vt;

    invoke-direct {v14, v15, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v4 .. v14}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v4, v15, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLLF:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v2, LX/09MM;

    invoke-direct {v2}, LX/09MM;-><init>()V

    const/16 v1, 0xa

    iput v1, v2, LX/09MM;->LIZ:I

    iput-boolean v0, v2, LX/09MM;->LIZJ:Z

    const-class v0, Lcom/ss/android/ugc/aweme/comment/likelist/adapter/LikeLoadMoreCell;

    iput-object v0, v2, LX/09MM;->LIZLLL:Ljava/lang/Class;

    new-instance v0, LX/1Moj;

    invoke-direct {v0, v15, v2}, LX/1Moj;-><init>(Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;LX/09MM;)V

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLLFF:LX/1Moj;

    return-void

    :cond_0
    instance-of v1, v4, LX/05L2;

    if-eqz v1, :cond_1

    check-cast v4, LX/05L2;

    invoke-static {v15, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    const/16 v21, 0x0

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    invoke-static/range {v15 .. v23}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v4, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v4, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v15, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v7, LX/057l;

    invoke-direct {v7}, LX/057l;-><init>()V

    invoke-static {v15}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v8

    invoke-static {v15}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v9

    new-instance v12, LX/06ow;

    invoke-direct {v12, v15, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06oz;

    invoke-direct {v13, v15, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v14, LX/06vt;

    invoke-direct {v14, v15, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v4 .. v14}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final Cq()Landroid/graphics/drawable/Drawable;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    :cond_1
    sget-boolean v0, LX/0Nwf;->LIZIZ:Z

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0BZZ;->LIZIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    :goto_0
    new-instance v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-nez v3, :cond_4

    invoke-static {v4}, LX/0BZZ;->LIZIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :goto_1
    const v0, 0x7f010889

    invoke-direct {v2, v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    if-nez v3, :cond_2

    invoke-static {v4}, LX/0BZZ;->LIZIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    :cond_2
    const v0, 0x7f0603fa

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    :cond_3
    return-object v2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final K3(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 4

    invoke-static {}, LX/0BE0;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJJ:J

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v1, v2}, LX/0O6E;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->Ma3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object p1

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113cce

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJJ:J

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v1, v2}, LX/0O6E;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "%d"

    invoke-static {v3, v0, v2, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->Ma3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v1

    goto :goto_1
.end method

.method public final LJJJJLL()V
    .locals 0

    return-void
.end method

.method public final LJJLIIJ()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->Te()LX/032S;

    move-result-object v0

    return-object v0
.end method

.method public final LLFFF()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final LR(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 2

    if-nez p1, :cond_2

    sget-boolean v0, LX/0BZZ;->LIZ:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0BZZ;->LIZIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    :cond_2
    new-instance v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const v0, 0x7f010889

    invoke-direct {v1, p1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0603fa

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    :cond_3
    return-object v1
.end method

.method public final LY(Ljava/util/List;LX/03z4;)V
    .locals 16

    const-string v4, ""

    move-object/from16 v8, p1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object/from16 v6, p0

    if-eqz v5, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJJJ:Ljava/lang/String;

    const-string v0, "landing_tag"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJJJ:Ljava/lang/String;

    const-class v0, [Ljava/lang/String;

    invoke-static {v0, v1}, LX/1Mpy;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJJJ:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v1, v0, v4, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v1, v0, v4, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\""

    invoke-static {v1, v0, v4, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJJJ:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    :goto_0
    iput-object v2, v6, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJJJ:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Moy;

    invoke-direct {v0, v1, v4}, LX/1Moy;-><init>(Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;Ljava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v2

    :goto_1
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->Na3()Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->QY()LX/05hh;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->QY()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v5, LY/AfS64S0400000_37_I1;

    const/4 v10, 0x0

    move-object/from16 v7, p2

    invoke-direct/range {v5 .. v10}, LY/AfS64S0400000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LY/AfS64S0400000_37_I1;

    const/4 v15, 0x1

    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LY/AfS64S0400000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5, v10}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Mox;

    invoke-direct {v0, v1}, LX/1Mox;-><init>(Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v2

    goto :goto_1
.end method

.method public final MY()Lcom/ss/android/ugc/aweme/comment/util/ActivityStatusLifecycleOwnerVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLLF:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLLFZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/util/ActivityStatusLifecycleOwnerVM;

    return-object v0
.end method

.method public final Ml()V
    .locals 0

    return-void
.end method

.method public final NY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final OY()Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    return-object v0
.end method

.method public final Oq()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final QY()LX/05hh;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05hh;

    return-object v0
.end method

.method public final RY(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->Oa3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->Oa3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final SY(Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;Ljava/lang/Throwable;LX/03z4;Ljava/util/List;Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;",
            "Ljava/lang/Throwable;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;>;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p2

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->QY()LX/05hh;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    const/4 v10, 0x0

    const/4 v9, 0x1

    move-object/from16 v12, p4

    move-object/from16 v8, p3

    if-eqz p1, :cond_13

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->ZY()V

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v12, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->getLikeList()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    move-object/from16 v11, p5

    if-eqz v11, :cond_4

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->Te()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v5, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJJJJIL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->Te()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v6, v0

    sget v0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLLI:I

    int-to-double v0, v0

    div-double/2addr v6, v0

    invoke-static {v6, v7}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    if-ge v2, v0, :cond_4

    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v6, :cond_d

    invoke-static {}, LX/09dP;->LIZIZ()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v7}, LX/0u6B;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/util/List;

    move-result-object v17

    if-eqz v17, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    new-instance v13, LX/1Mkn;

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJL:LX/1Mkq;

    if-ltz v0, :cond_8

    if-ge v0, v2, :cond_8

    const/16 v16, 0x1

    :goto_5
    const/16 v18, 0x18

    invoke-direct/range {v13 .. v18}, LX/1Mkn;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1Mkq;ZLjava/util/List;I)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_8
    const/16 v16, 0x0

    goto :goto_5

    :cond_9
    new-instance v13, LX/1Mkn;

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJL:LX/1Mkq;

    if-ltz v0, :cond_a

    if-ge v0, v2, :cond_a

    const/16 v16, 0x1

    :goto_7
    const/16 v18, 0x38

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v18}, LX/1Mkn;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1Mkq;ZLjava/util/List;I)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/16 v16, 0x0

    goto :goto_7

    :cond_b
    new-instance v13, LX/1Mkn;

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJL:LX/1Mkq;

    if-ltz v0, :cond_c

    if-ge v0, v2, :cond_c

    const/16 v16, 0x1

    :goto_8
    const/16 v18, 0x38

    move-object v15, v7

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v18}, LX/1Mkn;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1Mkq;ZLjava/util/List;I)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/16 v16, 0x0

    goto :goto_8

    :cond_d
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->Ka3()LX/0HYl;

    move-result-object v3

    if-eqz v3, :cond_e

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JdE;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0HYl;->LJIIIIZZ(Ljava/util/List;)V

    :cond_e
    :goto_9
    if-eqz v11, :cond_f

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    if-gtz v2, :cond_f

    new-instance v2, LX/05XK;

    invoke-direct {v2, v5}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f117d7e

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->getHasMore()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0, v10, v4, v1, v9}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->VY()V

    return-void

    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->getHasMore()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->isShowLimit()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LX/1Mok;

    invoke-direct {v0}, LX/1Mok;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->Ka3()LX/0HYl;

    move-result-object v3

    if-eqz v3, :cond_e

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JdE;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0HYl;->LJFF(Ljava/util/List;)V

    goto :goto_9

    :cond_13
    if-eqz v2, :cond_17

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    instance-of v0, v2, Ljava/lang/Exception;

    if-eqz v0, :cond_14

    check-cast v2, Ljava/lang/Exception;

    if-nez v2, :cond_15

    :cond_14
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v0, "unknown error"

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v2}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_16
    return-void

    :cond_17
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->VY()V

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v10, v0, v0, v9}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final Te()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final VY()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->QY()LX/05hh;

    move-result-object v0

    invoke-static {v0}, LX/0JH9;->LJIJJLI(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->QY()LX/05hh;

    move-result-object v2

    new-instance v1, LX/0K9x;

    invoke-direct {v1}, LX/0K9x;-><init>()V

    const v0, 0x7f113cd2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method

.method public final Wl(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJZ:J

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJLLIL:LX/0NsH;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLLFZ:[LX/02zm;

    invoke-virtual {v1, p0}, LX/0NsH;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    const-string v0, "like"

    invoke-static {v1, v0, p1}, LX/0ByI;->LJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCommentPageShow LikeListFragment  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJL:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->RY(Z)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->XY(Z)V

    return-void
.end method

.method public final Wx(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJLLL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJLLIL:LX/0NsH;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLLFZ:[LX/02zm;

    invoke-virtual {v1, p0}, LX/0NsH;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    const-string v0, "like"

    invoke-static {v1, v0, p1}, LX/0ByI;->LJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJJIL:LX/0Bnh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Bnh;->getInsertLikeUserIds()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJJJ:Ljava/lang/String;

    if-nez p3, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->Te()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/010p;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {p0, p3}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->RY(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final XY(Z)V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->NY()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LLJJIJI:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->Na3()Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;

    move-result-object v2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_7

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->QY()LX/05hh;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1MGs;->LLJJIJI:LX/1MGs;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->QY()LX/05hh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1MGs;->resetTipsBarrier(LX/05hh;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->ZY()V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->getLikeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v3, LX/1Mkn;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJL:LX/1Mkq;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    invoke-direct/range {v3 .. v8}, LX/1Mkn;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1Mkq;ZLjava/util/List;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->Ka3()LX/0HYl;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JdE;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HYl;->LJIIIIZZ(Ljava/util/List;)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->Te()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    check-cast v2, Ljava/util/Collection;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLLFF:LX/1Moj;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0}, LX/0Fhq;->refresh()V

    :cond_7
    return-void
.end method

.method public final ZY()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/api/IPageActionBarAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/api/IPageActionBarAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/api/IPageActionBarAbility;->xm0()V

    :cond_0
    return-void
.end method

.method public final ay1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onAwemeChange, last:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->NY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cur:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->NY()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJLIIIJLLLLLLLZ:Z

    :cond_1
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v3, LX/1Mkq;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->NY()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJJIL:LX/0Bnh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Bnh;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-direct {v3, v1, v2, v0}, LX/1Mkq;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJL:LX/1Mkq;

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->XY(Z)V

    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final eN(Z)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 1

    const-string v0, "like_list"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Bnh;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Bnh;

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJJIL:LX/0Bnh;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Bnh;->getInsertLikeUserIds()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJJIL:LX/0Bnh;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Bnh;->getLikeUserCount()I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJJJJIL:I

    new-instance v3, LX/1Mkq;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->NY()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJJIL:LX/0Bnh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Bnh;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-direct {v3, v1, v2, v0}, LX/1Mkq;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJL:LX/1Mkq;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->MY()Lcom/ss/android/ugc/aweme/comment/util/ActivityStatusLifecycleOwnerVM;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;

    invoke-direct {v0, p0, v4}, Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/comment/util/ActivityStatusLifecycleOwnerVM;->LL:Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->MY()Lcom/ss/android/ugc/aweme/comment/util/ActivityStatusLifecycleOwnerVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/util/ActivityStatusLifecycleOwnerVM;->LL:Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;->LIZLLL()V

    :cond_3
    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    sget-boolean v0, LX/0BZe;->LIZLLL:Z

    const/4 v2, 0x0

    const v1, 0x7f0d02df

    if-eqz v0, :cond_4

    sget-boolean v0, LX/0Nwf;->LIZIZ:Z

    if-eqz v0, :cond_3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-boolean v0, LX/0BZZ;->LIZ:Z

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BZZ;->LIZIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v3, v2

    :cond_2
    if-eqz v3, :cond_6

    goto :goto_2

    :cond_3
    sget-boolean v0, LX/0BZZ;->LIZ:Z

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BZZ;->LIZIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-static {v1, p1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_5
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->Ka3()LX/0HYl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HYl;->destroy()V

    :cond_0
    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LL:LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJIJI:LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaLrrPbz01xP/0i2XLvV3QlhgBUut5zuryr0NUyj8cwTTpKp03nxsDEC//JwqTQCwWgg=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2905

    const-string v6, "com/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment"

    const-string v7, "onHiddenChanged"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v8, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    return-void
.end method

.method public final onReceiveCommentListPageDialogEvent(LX/06OL;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget v1, p1, LX/06OL;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->MY()Lcom/ss/android/ugc/aweme/comment/util/ActivityStatusLifecycleOwnerVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/util/ActivityStatusLifecycleOwnerVM;->LL:Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->MY()Lcom/ss/android/ugc/aweme/comment/util/ActivityStatusLifecycleOwnerVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/util/ActivityStatusLifecycleOwnerVM;->LL:Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;->LIZJ()V

    return-void
.end method

.method public final onResume()V
    .locals 10

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "com.ss.android.ugc.aweme.comment.likelist.ui.LikeListFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onResume()V

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/09dP;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->Te()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->Te()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->Te()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->Te()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v3

    instance-of v0, v3, LX/1Mkn;

    if-eqz v0, :cond_1

    check-cast v3, LX/1Mkn;

    iget-object v0, v3, LX/1Mkn;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1Mkn;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/0u6B;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->Te()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    iget-object v4, v3, LX/1Mkn;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v5, v3, LX/1Mkn;->LLJJIJI:LX/1Mkq;

    iget-boolean v6, v3, LX/1Mkn;->LLJJIJIIJIL:Z

    iget-boolean v7, v3, LX/1Mkn;->LLJJIJIL:Z

    iget-object v8, v3, LX/1Mkn;->LLJJJ:LX/0HqY;

    new-instance v3, LX/1Mkn;

    invoke-direct/range {v3 .. v9}, LX/1Mkn;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1Mkq;ZZLX/0HqY;Ljava/util/List;)V

    invoke-virtual {v0, v1, v3}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJZIJLIL:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_4

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJZIJLIL:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLL:J

    iput-wide v6, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJZIJLIL:J

    :cond_4
    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStart()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->Ka3()LX/0HYl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HYl;->A4()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStop()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJZIJLIL:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->Ka3()LX/0HYl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HYl;->LJII()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/comment/api/ICommentPageReusedProtocol;

    const/4 v4, 0x1

    new-array v0, v4, [Lcom/ss/android/ugc/aweme/comment/api/ICommentPageReusedProtocol;

    const/4 v3, 0x0

    aput-object p0, v0, v3

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->Te()LX/032S;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/likelist/adapter/LikeCell;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->Te()LX/032S;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/likelist/adapter/LikeNoMoreLimitCell;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->Te()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->Te()LX/032S;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLLFF:LX/1Moj;

    invoke-virtual {v1, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->Te()LX/032S;

    move-result-object v1

    new-instance v0, LX/1Moi;

    invoke-direct {v0, p0}, LX/1Moi;-><init>(Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;)V

    invoke-virtual {v1, v0}, LX/032S;->LJIIJ(LX/09Lm;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->Te()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/ies/powerlist/ListState;->LIZIZ:Lcom/bytedance/ies/powerlist/ListState$_liveData$1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->RY(Z)V

    :cond_0
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->XY(Z)V

    return-void
.end method

.method public final pn(Z)V
    .locals 0

    return-void
.end method

.method public final un(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    return-void
.end method

.method public final wM(Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJZ:J

    sub-long/2addr v5, v0

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLL:J

    sub-long/2addr v5, v0

    const-wide/16 v0, 0x0

    cmp-long v2, v5, v0

    if-gez v2, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJLLIL:LX/0NsH;

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLLFZ:[LX/02zm;

    const/4 v2, 0x0

    invoke-virtual {v3, p0}, LX/0NsH;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    const-string v4, "like"

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJLLL:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    move-object v8, p1

    invoke-static/range {v3 .. v8}, LX/0ByI;->LJIJI(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJZ:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCommentPageDismiss LikeListFragment  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->RY(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "tag_like_list"

    invoke-interface {v1, v0}, LX/0HQD;->LJIIIIZZ(Ljava/lang/String;)LX/0M6L;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0M6L;->LIZJ()V

    :cond_2
    return-void
.end method
