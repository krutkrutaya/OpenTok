.class public final LX/0m04;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0m0C;
.implements LX/034P;


# static fields
.field public static LLLF:I

.field public static final LLLFF:I

.field public static final LLLFFI:I

.field public static LLLFZ:I

.field public static final LLLI:I

.field public static LLLII:I

.field public static final LLLIIII:I

.field public static final LLLIIIIL:I

.field public static LLLIIIL:I

.field public static LLLIIL:Z

.field public static LLLIILIL:Z

.field public static LLLIL:I

.field public static LLLILZ:I

.field public static LLLILZJ:I


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/0m01;

.field public final LLJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mix/model/MixStruct;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:I

.field public final LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:LX/01oq;

.field public final LLJLIL:LX/032S;

.field public final LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJLL:Landroid/widget/TextView;

.field public final LLJLLIL:Landroid/widget/FrameLayout;

.field public final LLJLLL:Landroid/widget/FrameLayout;

.field public final LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

.field public final LLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0m04;->LLLF:I

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    sput v0, LX/0m04;->LLLFF:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0m04;->LLLFFI:I

    const-wide v0, 0x4044400000000000L    # 40.5

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    sput v0, LX/0m04;->LLLFZ:I

    const-wide v0, 0x4046400000000000L    # 44.5

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    sput v0, LX/0m04;->LLLI:I

    const-wide/high16 v0, 0x4056000000000000L    # 88.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    sput v0, LX/0m04;->LLLII:I

    const-wide v0, 0x4059800000000000L    # 102.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    sput v0, LX/0m04;->LLLIIII:I

    const-wide v0, 0x4054800000000000L    # 82.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    sput v0, LX/0m04;->LLLIIIIL:I

    const/4 v0, 0x1

    sput-boolean v0, LX/0m04;->LLLIIL:Z

    const/4 v0, -0x1

    sput v0, LX/0m04;->LLLILZJ:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ZZLjava/lang/String;LX/1AwO;)V
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v11, p0

    invoke-direct {v11, v8}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object v8, v11, LX/0m04;->LL:Landroid/view/View;

    move/from16 v0, p2

    iput-boolean v0, v11, LX/0m04;->LLJJIJI:Z

    move/from16 v3, p3

    iput-boolean v3, v11, LX/0m04;->LLJJIJIIJIL:Z

    move-object/from16 v0, p4

    iput-object v0, v11, LX/0m04;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v11, LX/0m04;->LLJJJ:LX/0m01;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, LX/0m04;->LLJJJIL:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, v11, LX/0m04;->LLJJJJ:Ljava/lang/String;

    iput-object v0, v11, LX/0m04;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {}, LX/0CkV;->LJI()Z

    move-result v5

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v5, :cond_4

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_0
    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    iput v12, v11, LX/0m04;->LLJJJJLIIL:I

    invoke-static {}, LX/0CkV;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_1
    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v11, LX/0m04;->LLJJL:I

    const/4 v0, 0x5

    iput v0, v11, LX/0m04;->LLJJLIIIJLLLLLLLZ:I

    const-string v1, "pgc"

    const-string v0, "playlist"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00rq;->LIZ([Ljava/lang/String;)LX/00rr;

    move-result-object v1

    const-string v0, "profile_page_playlist_manage_icon_description_ttkv_repo"

    invoke-static {v1, v0}, LX/00NG;->LIZ(LX/00rr;Ljava/lang/String;)LX/01oq;

    move-result-object v0

    iput-object v0, v11, LX/0m04;->LLJL:LX/01oq;

    const v0, 0x7f0a6403

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/032S;

    iput-object v4, v11, LX/0m04;->LLJLIL:LX/032S;

    const v0, 0x7f0a5ce0

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v9, v11, LX/0m04;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a5cdd

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a5cdf

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v11, LX/0m04;->LLJLL:Landroid/widget/TextView;

    const v0, 0x7f0a5cdc

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v0, 0x7f0a00be

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v11, LX/0m04;->LLJLLIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a3760

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/FrameLayout;

    iput-object v14, v11, LX/0m04;->LLJLLL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a46be

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v11, LX/0m04;->LLJZ:Landroid/view/View;

    new-instance v10, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x453

    invoke-direct {v10, v11, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0m04;I)V

    invoke-static {v10}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0m04;->LLL:LX/02zH;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    invoke-static {v0, v11}, LX/080H;->LIZ(ILX/034P;)V

    const/4 v0, 0x4

    new-array v15, v0, [Ljava/lang/Class;

    const-class v10, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;

    const/4 v0, 0x0

    aput-object v10, v15, v0

    const-class v0, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameAddCell;

    const/4 v13, 0x1

    aput-object v0, v15, v13

    const/4 v10, 0x2

    const-class v0, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListShowAllCell;

    aput-object v0, v15, v10

    const/4 v10, 0x3

    const-class v0, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlaylistShowManageCell;

    aput-object v0, v15, v10

    invoke-virtual {v4, v15}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-instance v15, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v15, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v4, v15}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v15, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x92

    invoke-direct {v15, v11, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v15}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0gqt;

    invoke-direct {v0}, LX/0gqt;-><init>()V

    invoke-static {v14, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    sget-object v0, LX/0m0A;->LL:LX/0m0A;

    invoke-static {v1, v0}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x93

    invoke-direct {v1, v11, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/0m0B;->LL:LX/0m0B;

    invoke-static {v6, v0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a00ba

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    const v0, 0x7f0a2851

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0411d2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v12, v10, v10, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v0, LX/0m07;

    invoke-direct {v0, v11}, LX/0m07;-><init>(LX/0m04;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/0m04;->LLLIIIIL:I

    sub-int/2addr v1, v0

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/0m04;->LLLIIII:I

    sub-int/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-interface/range {v16 .. v16}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGA;

    invoke-virtual {v4, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v3, :cond_0

    const-wide v0, 0x405b400000000000L    # 109.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    :goto_3
    sput v0, LX/0m04;->LLLII:I

    const-wide v0, 0x4044400000000000L    # 40.5

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    sput v0, LX/0m04;->LLLFZ:I

    return-void

    :cond_0
    const-wide/high16 v0, 0x4056000000000000L    # 88.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    goto :goto_3

    :cond_1
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto/16 :goto_1

    :cond_3
    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto/16 :goto_1

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto/16 :goto_0

    :cond_5
    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final J5(Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    if-eqz p2, :cond_b

    if-eqz p3, :cond_b

    iget-object v0, p0, LX/0m04;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0m04;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;->getMixList()Ljava/util/List;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0m04;->LLJJJIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v6, :cond_6

    :cond_1
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0m04;->LLJJJIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/0m04;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v2, v0, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->mixId:Ljava/lang/String;

    iget-object v0, p0, LX/0m04;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->mixId:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getMixName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0m04;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getMixName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getStatis()Lcom/ss/android/ugc/aweme/mix/model/MixStatisStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixStatisStruct;->getTotal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    iget-object v0, p0, LX/0m04;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getStatis()Lcom/ss/android/ugc/aweme/mix/model/MixStatisStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixStatisStruct;->getTotal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_3

    :cond_3
    move-object v7, v1

    goto :goto_2

    :cond_4
    move-object v6, v1

    goto/16 :goto_0

    :cond_5
    return-void

    :cond_6
    iput-object p2, p0, LX/0m04;->LLJJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0m04;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0m04;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;->getMixList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0m04;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iput-object p1, p0, LX/0m04;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    iget-object v0, p0, LX/0m04;->LLJJJIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    const/16 v3, 0x8

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0m04;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0m04;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, v0, v1}, LX/0m04;->h6(ILjava/lang/Integer;)V

    iget-object v0, p0, LX/0m04;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LX/0m04;->LLJLIL:LX/032S;

    invoke-static {v4, v0}, LX/00fM;->LLD(ILX/032S;)V

    iget-object v0, p0, LX/0m04;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0}, LX/0Fhq;->refresh()V

    return-void

    :cond_8
    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/0m04;->LLJLIL:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->getPushLiveState()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0m04;->LLJJIJI:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0m04;->LLJJIJIIJIL:Z

    if-nez v0, :cond_a

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "playlist_bottom_banner_optimize"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v4, v1, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0m04;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, LX/0m04;->LLJLL:Landroid/widget/TextView;

    const v0, 0x7f115a7b

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0m04;->LLJLIL:LX/032S;

    invoke-static {v3, v0}, LX/00fM;->LLD(ILX/032S;)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, p0, LX/0m04;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "playlist_banner_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    new-instance v0, LX/0M0E;

    invoke-direct {v0}, LX/0M0E;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_b
    return-void
.end method

.method public final g6(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mix/model/MixStruct;",
            ">;)",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_9

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    new-instance v3, LX/0m00;

    invoke-direct {v3, v5}, LX/0m00;-><init>(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    iput-object v0, v3, LX/0m00;->LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getStatis()Lcom/ss/android/ugc/aweme/mix/model/MixStatisStruct;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixStatisStruct;->getTotal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0m00;->LLJJIJI:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getMixName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0m00;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->mixId:Ljava/lang/String;

    iput-object v0, v3, LX/0m00;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0m04;->LLJJJJ:Ljava/lang/String;

    iput-object v0, v3, LX/0m00;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0m04;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, v3, LX/0m00;->LLJJJJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0m04;->LLJJIJIIJIL:Z

    iput-boolean v0, v3, LX/0m00;->LLJJL:Z

    iget-object v0, p0, LX/0m04;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;->getKeyWord()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/0m00;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, LX/0m04;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;->getSearchId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/0m00;->LLJL:Ljava/lang/String;

    iget-object v0, p0, LX/0m04;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;->getSearchResultId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v3, LX/0m00;->LLJLIL:Ljava/lang/String;

    iget-object v0, p0, LX/0m04;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v3, LX/0m00;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0m04;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    const-string v0, "click_search_card"

    :goto_5
    iput-object v0, v3, LX/0m00;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getMixLabel()I

    move-result v0

    iput v0, v3, LX/0m00;->LLJLL:I

    iget-object v0, p0, LX/0m04;->LLJJJ:LX/0m01;

    iput-object v0, v3, LX/0m00;->LLJLLIL:LX/0m01;

    iget-object v0, p0, LX/0m04;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;->getSearchType()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, v3, LX/0m00;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-gt v2, v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne v4, v0, :cond_2

    goto :goto_6

    :cond_1
    const/4 v0, 0x4

    if-ne v4, v0, :cond_2

    :goto_6
    const/4 v0, 0x1

    goto :goto_7

    :cond_2
    const/4 v0, 0x0

    :goto_7
    iput-boolean v0, v3, LX/0m00;->LLJLLL:Z

    if-eqz v4, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, v3, LX/0m00;->LLJZ:Z

    iget-boolean v0, p0, LX/0m04;->LLJJIJI:Z

    iput-boolean v0, v3, LX/0m00;->LLJZIJLIL:Z

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    const-string v0, "click_profile_card"

    goto :goto_5

    :cond_5
    move-object v0, v1

    goto :goto_4

    :cond_6
    move-object v0, v1

    goto :goto_3

    :cond_7
    move-object v0, v1

    goto :goto_2

    :cond_8
    move-object v0, v1

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    return-object v6
.end method

.method public final h6(ILjava/lang/Integer;)V
    .locals 4

    if-nez p2, :cond_0

    sget v0, LX/0m04;->LLLILZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0m04;->h6(ILjava/lang/Integer;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, LX/0m04;->LLLILZJ:I

    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJJJLL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v1

    iget-object v0, p0, LX/0m04;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/089Z;->LJIILL(Landroid/app/Activity;)I

    move-result v0

    invoke-interface {v1, v0}, LX/04K6;->LJLZ(I)I

    move-result v0

    :goto_0
    sput v0, LX/0m04;->LLLILZ:I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-boolean v0, p0, LX/0m04;->LLJJIJI:Z

    add-int/2addr v1, v0

    sput v1, LX/0m04;->LLLIL:I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, LX/0m04;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/089Z;->LJIILL(Landroid/app/Activity;)I

    move-result v0

    goto :goto_0

    :cond_2
    sget v3, LX/0m04;->LLLILZ:I

    sget v1, LX/0m04;->LLLF:I

    iget-boolean v0, p0, LX/0m04;->LLJJIJI:Z

    mul-int/2addr v1, v0

    sub-int/2addr v3, v1

    iget v0, p0, LX/0m04;->LLJJJJLIIL:I

    sub-int/2addr v3, v0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-boolean v0, p0, LX/0m04;->LLJJIJI:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    sub-int/2addr v1, v0

    iget-boolean v0, p0, LX/0m04;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    sget v0, LX/0m04;->LLLFFI:I

    :goto_1
    mul-int/2addr v1, v0

    sub-int/2addr v3, v1

    iget v0, p0, LX/0m04;->LLJJL:I

    sub-int/2addr v3, v0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr v3, v0

    sput v3, LX/0m04;->LLLIIIL:I

    sget v1, LX/0m04;->LLLII:I

    const/4 v0, 0x0

    if-gt v3, v1, :cond_3

    const/4 v2, 0x0

    :cond_3
    sput-boolean v2, LX/0m04;->LLLIIL:Z

    sput-boolean v0, LX/0m04;->LLLIILIL:Z

    return-void

    :cond_4
    sget v0, LX/0m04;->LLLFF:I

    goto :goto_1
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 2

    sget v1, LX/0m04;->LLLILZJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, v0, v1}, LX/0m04;->h6(ILjava/lang/Integer;)V

    :cond_0
    return-void
.end method
