.class public final LX/0Qx3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0P3S;
.implements LX/035r;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0OzE;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/0P3S;

.field public LLJJJJ:LX/0R0l;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJL:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:LX/0QHO;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v1, v0}, LX/0Qx3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const-string p3, "share_panel"

    :cond_1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, LX/0Qx3;->LL:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ShareActionBar:[I

    invoke-virtual {v1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ShareActionBar_actionColor:I

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/0Qx3;->LLJJIJI:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ShareActionBar_iconColor:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/0Qx3;->LLJJIJIIJIL:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0Qx3;->LLJJIJIL:Ljava/util/List;

    iput-object v0, p0, LX/0Qx3;->LLJJJ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Qx3;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    return-void
.end method

.method public static LJIILL(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0Qx3;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qx3;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v2, p0, LX/0Qx3;->LLJL:LX/0QHO;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0QHO;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0QHO;->LJJIJ:Z

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LIZJ(LX/0OzE;I)V
    .locals 1

    iget-object v0, p0, LX/0Qx3;->LLJJJIL:LX/0P3S;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0P3S;->LIZJ(LX/0OzE;I)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroidx/fragment/app/Fragment;LX/0QHO;LX/0QvQ;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Qx3;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;LX/0QHO;LX/0QvQ;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(LX/01H3;LX/0QHO;LX/0QvQ;Landroidx/fragment/app/Fragment;)Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/0Qx3;->LLJJJIL:LX/0P3S;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P3S;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/01H3;LX/0QHO;Landroidx/fragment/app/Fragment;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL(LX/0QHO;)V
    .locals 0

    iput-object p1, p0, LX/0Qx3;->LLJL:LX/0QHO;

    return-void
.end method

.method public final LJIILIIL()V
    .locals 5

    iget-object v0, p0, LX/0Qx3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Qx3;->LLJJL:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0Qx3;->LLJJL:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    :cond_0
    if-ltz v1, :cond_4

    if-ltz v4, :cond_4

    iget-object v0, p0, LX/0Qx3;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gt v4, v3, :cond_4

    :goto_1
    iget-object v0, p0, LX/0Qx3;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OzE;

    iget-object v1, p0, LX/0Qx3;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v2}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Qx3;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v2}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Qx3;->LLJL:LX/0QHO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    :goto_2
    invoke-interface {v2, v0, v1}, LX/0OzE;->LJJIJL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    :cond_1
    if-eq v4, v3, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, -0x1

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final LJIILJJIL(LX/0QvQ;)LX/0R0l;
    .locals 23

    move-object/from16 v9, p0

    iget-object v2, v9, LX/0Qx3;->LLJL:LX/0QHO;

    const v3, 0x7f0906d4

    const/4 v1, 0x0

    move-object/from16 v22, p1

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v4, v2, LX/0QHO;->LJII:LX/0QsQ;

    sget-object v0, LX/0QsQ;->VERTICAL:LX/0QsQ;

    if-ne v4, v0, :cond_0

    sget-object v4, LX/04xi;->LIZ:LX/04xn;

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-interface {v4, v0}, LX/04xn;->LIZIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_0

    new-instance v8, LX/1V6X;

    iget v5, v9, LX/0Qx3;->LLJJIJI:I

    iget v4, v9, LX/0Qx3;->LLJJIJIIJIL:I

    iget-object v3, v2, LX/0QHO;->LJII:LX/0QsQ;

    iget-object v0, v2, LX/0QHO;->LJJLIIIJ:LX/0Qv0;

    move-object v15, v8

    move-object/from16 v16, v9

    move/from16 v17, v5

    move/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    invoke-direct/range {v15 .. v22}, LX/1V6X;-><init>(LX/0P3S;IILX/0QsQ;LX/0QHO;LX/0Qv0;LX/0QvQ;)V

    goto :goto_6

    :cond_0
    new-instance v8, LX/0R0m;

    iget v10, v9, LX/0Qx3;->LLJJIJI:I

    iget v11, v9, LX/0Qx3;->LLJJIJIIJIL:I

    iget-object v12, v9, LX/0Qx3;->LL:Ljava/lang/String;

    iget-object v0, v9, LX/0Qx3;->LLJL:LX/0QHO;

    if-eqz v0, :cond_2

    iget-object v13, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    :goto_0
    iget-boolean v14, v9, LX/0Qx3;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v15, v0, LX/0QHO;->LJII:LX/0QsQ;

    if-nez v15, :cond_3

    :cond_1
    sget-object v15, LX/0QsQ;->HORIZONTAL:LX/0QsQ;

    goto :goto_1

    :cond_2
    move-object v13, v1

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :cond_5
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v17

    goto :goto_3

    :goto_2
    iget-boolean v4, v0, LX/0QHO;->LJJIJL:Z

    iget-object v0, v0, LX/0QHO;->LJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v17

    :goto_3
    const/16 v18, 0x0

    iget-boolean v3, v9, LX/0Qx3;->LLJLILLLLZIIL:Z

    iget-object v0, v9, LX/0Qx3;->LLJL:LX/0QHO;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0QHO;->LJJLIIIJ:LX/0Qv0;

    :goto_4
    const/16 v21, 0x200

    move/from16 v16, v4

    move/from16 v19, v3

    move-object/from16 v20, v0

    invoke-direct/range {v8 .. v21}, LX/0R0m;-><init>(LX/0P3S;IILjava/lang/String;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;ZLX/0QsQ;ZIIZLX/0Qv0;I)V

    goto :goto_6

    :cond_6
    move-object v0, v1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_a

    iget-object v0, v9, LX/0Qx3;->LLJL:LX/0QHO;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0QHO;->LJII:LX/0QsQ;

    :goto_5
    sget-object v0, LX/0QsQ;->VERTICAL:LX/0QsQ;

    if-ne v3, v0, :cond_a

    new-instance v8, LX/1V6X;

    iget-object v0, v9, LX/0Qx3;->LLJL:LX/0QHO;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0QHO;->LJII:LX/0QsQ;

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, LX/0QsQ;->HORIZONTAL:LX/0QsQ;

    :cond_8
    iget-object v0, v2, LX/0QHO;->LJJLIIIJ:LX/0Qv0;

    const/16 v17, 0x0

    move-object v15, v8

    move-object/from16 v16, v9

    move/from16 v18, v17

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    invoke-direct/range {v15 .. v22}, LX/1V6X;-><init>(LX/0P3S;IILX/0QsQ;LX/0QHO;LX/0Qv0;LX/0QvQ;)V

    :goto_6
    iput-object v8, v9, LX/0Qx3;->LLJJJJ:LX/0R0l;

    return-object v8

    :cond_9
    move-object v3, v1

    goto :goto_5

    :cond_a
    new-instance v8, LX/0R0m;

    const/4 v10, 0x0

    iget-object v7, v9, LX/0Qx3;->LL:Ljava/lang/String;

    iget-object v0, v9, LX/0Qx3;->LLJL:LX/0QHO;

    if-eqz v0, :cond_10

    iget-object v6, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    :goto_7
    iget-boolean v5, v9, LX/0Qx3;->LLJJJJJIL:Z

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/0QHO;->LJII:LX/0QsQ;

    if-nez v4, :cond_c

    :cond_b
    sget-object v4, LX/0QsQ;->HORIZONTAL:LX/0QsQ;

    :cond_c
    if-eqz v0, :cond_e

    iget-boolean v3, v0, LX/0QHO;->LJJIJL:Z

    iget-object v0, v0, LX/0QHO;->LJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v17

    :goto_8
    iget-boolean v2, v9, LX/0Qx3;->LLJLILLLLZIIL:Z

    iget-object v0, v9, LX/0Qx3;->LLJL:LX/0QHO;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0QHO;->LJJLIIIJ:LX/0Qv0;

    :cond_d
    const/16 v21, 0x206

    move-object v8, v8

    move-object v9, v9

    move v11, v10

    move-object v12, v7

    move-object v13, v6

    move v14, v5

    move-object v15, v4

    move/from16 v16, v3

    move/from16 v18, v10

    move/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v8 .. v21}, LX/0R0m;-><init>(LX/0P3S;IILjava/lang/String;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;ZLX/0QsQ;ZIIZLX/0Qv0;I)V

    goto :goto_6

    :cond_e
    const/4 v3, 0x0

    :cond_f
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f0906d4

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v17

    goto :goto_8

    :cond_10
    move-object v6, v1

    goto :goto_7
.end method

.method public final LLILLJJLI()V
    .locals 0

    return-void
.end method

.method public getLayoutPriority()LX/0QsR;
    .locals 2

    sget-object v1, LX/04xi;->LIZ:LX/04xn;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Qx3;->LLJL:LX/0QHO;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    :goto_0
    invoke-interface {v1, v0}, LX/04xn;->LIZIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0Qx3;->LL:Ljava/lang/String;

    const-string v0, "long_press"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Qx3;->LLJL:LX/0QHO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QHO;->LJIIIIZZ:LX/0QsR;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0QsR;->TOP:LX/0QsR;

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Qx3;->LLJL:LX/0QHO;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0QHO;->LJIIIZ:LX/0QsR;

    if-nez v0, :cond_1

    :cond_3
    sget-object v0, LX/0QsR;->BOTTOM:LX/0QsR;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LX/0QsR;->BOTTOM:LX/0QsR;

    return-object v0
.end method

.method public final getShareChannelOffset()Ljava/lang/Integer;
    .locals 3

    iget-object v1, p0, LX/0Qx3;->LLJJJJ:LX/0R0l;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    instance-of v0, v1, LX/1V6X;

    if-eqz v0, :cond_1

    check-cast v1, LX/1V6X;

    iget v1, v1, LX/1V6X;->LLJJL:I

    iget-object v0, p0, LX/0Qx3;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public getShowStyle()LX/0QsQ;
    .locals 4

    sget-object v3, LX/04xi;->LIZ:LX/04xn;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0Qx3;->LLJL:LX/0QHO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    :cond_0
    invoke-interface {v3, v1}, LX/04xn;->LIZIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/0Qx3;->LLJL:LX/0QHO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0QHO;->LJII:LX/0QsQ;

    if-eqz v0, :cond_2

    sget-object v1, LX/0R0b;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0QsQ;->VERTICAL:LX/0QsQ;

    return-object v0

    :cond_1
    sget-object v0, LX/0QsQ;->HORIZONTAL_WITH_FILLMODE:LX/0QsQ;

    return-object v0

    :cond_2
    sget-object v0, LX/0QsQ;->HORIZONTAL:LX/0QsQ;

    return-object v0

    :cond_3
    sget-object v0, LX/0QsQ;->HORIZONTAL:LX/0QsQ;

    return-object v0
.end method

.method public getWidgetType()LX/0dcJ;
    .locals 1

    sget-object v0, LX/0dcJ;->ACTION_BAR:LX/0dcJ;

    return-object v0
.end method

.method public getWidgetView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 19

    move-object/from16 v4, p0

    invoke-super {v4}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v6, v4, LX/0Qx3;->LLJL:LX/0QHO;

    const/4 v13, 0x0

    if-eqz v6, :cond_1f

    iget-object v1, v6, LX/0QHO;->LJII:LX/0QsQ;

    :goto_0
    sget-object v0, LX/0QsQ;->VERTICAL:LX/0QsQ;

    const/4 v3, 0x1

    const/16 v11, 0x8

    const v5, 0x7f0a0136

    const/4 v2, 0x0

    if-ne v1, v0, :cond_8

    sget-object v1, LX/04xi;->LIZ:LX/04xn;

    if-eqz v1, :cond_8

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    :goto_1
    invoke-interface {v1, v0}, LX/04xn;->LIZIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1360

    invoke-static {v0, v1, v4, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_0
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v4, LX/0Qx3;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-boolean v0, v4, LX/0Qx3;->LLJLL:Z

    if-nez v0, :cond_2

    iget-object v5, v4, LX/0Qx3;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_2

    new-instance v1, LX/0b7s;

    iget-object v0, v4, LX/0Qx3;->LLJJJ:Ljava/util/List;

    invoke-direct {v1, v0}, LX/0b7s;-><init>(Ljava/util/List;)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_2
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, v4, LX/0Qx3;->LLJJL:Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_3
    :goto_2
    iget-object v2, v4, LX/0Qx3;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_6

    iget-object v0, v4, LX/0Qx3;->LLJJL:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v4, LX/0Qx3;->LLJJJJ:LX/0R0l;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-boolean v0, v4, LX/0Qx3;->LLJLL:Z

    if-nez v0, :cond_4

    new-instance v0, LX/0R1E;

    invoke-direct {v0, v4}, LX/0R1E;-><init>(LX/0Qx3;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_4
    sget-object v1, LX/04xi;->LJI:LX/04y6;

    if-eqz v1, :cond_5

    const-string v0, "share_panel_action"

    invoke-interface {v1, v0, v2, v13, v13}, LX/04y6;->LIZJ(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    new-instance v0, LX/0R1F;

    invoke-direct {v0}, LX/0R1F;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_6
    iput-boolean v3, v4, LX/0Qx3;->LLJLL:Z

    return-void

    :cond_7
    move-object v0, v13

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1361

    invoke-static {v0, v1, v4, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_9
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v4, LX/0Qx3;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a766a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0Qx3;->LLJLIL:Landroid/view/View;

    iget-object v0, v4, LX/0Qx3;->LLJL:LX/0QHO;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0QHO;->LJJLIIIJ:LX/0Qv0;

    if-eqz v0, :cond_1d

    iget v5, v0, LX/0Qv0;->LJI:I

    if-ltz v5, :cond_1e

    move v6, v5

    :goto_3
    sget-object v1, LX/04xi;->LIZ:LX/04xn;

    if-eqz v1, :cond_1b

    iget-object v0, v4, LX/0Qx3;->LLJL:LX/0QHO;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    :goto_4
    invoke-interface {v1, v0}, LX/04xn;->LIZIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v0

    if-ne v0, v3, :cond_1b

    :goto_5
    const/4 v0, 0x1

    :goto_6
    const/16 v10, 0x9

    const/4 v7, -0x2

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/0Qx3;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0Qx3;->LJIILL(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, v4, LX/0Qx3;->LLJLIL:Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_a
    iget-object v0, v4, LX/0Qx3;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_b

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_b
    iget-object v0, v4, LX/0Qx3;->LLJL:LX/0QHO;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0QHO;->LJJLIIIJJI:LX/0Qth;

    if-nez v0, :cond_d

    :cond_c
    iget-object v9, v4, LX/0Qx3;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v8, v7, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_d
    iget-boolean v0, v4, LX/0Qx3;->LLJLL:Z

    if-nez v0, :cond_e

    iget-object v8, v4, LX/0Qx3;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_e

    iget-object v0, v4, LX/0Qx3;->LLJL:LX/0QHO;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0QHO;->LJJLIIIJJI:LX/0Qth;

    if-eqz v1, :cond_14

    new-instance v0, LX/0Qxq;

    iget v7, v1, LX/0Qth;->LJIIIIZZ:I

    iget v6, v1, LX/0Qth;->LJIIIZ:I

    iget v1, v1, LX/0Qth;->LJIIJ:I

    invoke-direct {v0, v7, v6, v1}, LX/0Qxq;-><init>(III)V

    :goto_7
    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_e
    :goto_8
    iget-boolean v0, v4, LX/0Qx3;->LLJJJJJIL:Z

    if-eqz v0, :cond_12

    if-nez v5, :cond_11

    iget-object v12, v4, LX/0Qx3;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v12, :cond_f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v18, 0x1d

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v2

    invoke-static/range {v12 .. v18}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_f
    iget-object v5, v4, LX/0Qx3;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_10
    :goto_9
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, v4, LX/0Qx3;->LLJJL:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v4, LX/0Qx3;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    goto/16 :goto_2

    :cond_11
    iget-object v0, v4, LX/0Qx3;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0Qx3;->LJIILL(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v5, v4, LX/0Qx3;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_9

    :cond_12
    if-nez v5, :cond_10

    iget-object v12, v4, LX/0Qx3;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v12, :cond_13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v18, 0x1d

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v2

    invoke-static/range {v12 .. v18}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_13
    iget-object v5, v4, LX/0Qx3;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_9

    :cond_14
    new-instance v0, LX/0b88;

    invoke-direct {v0, v6}, LX/0b88;-><init>(I)V

    goto/16 :goto_7

    :cond_15
    sget-object v1, LX/04xi;->LIZ:LX/04xn;

    if-eqz v1, :cond_e

    iget-object v0, v4, LX/0Qx3;->LLJL:LX/0QHO;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    :goto_a
    invoke-interface {v1, v0}, LX/04xn;->LJIIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v0

    if-ne v0, v3, :cond_e

    iget-object v0, v4, LX/0Qx3;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_16

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_16
    iget-object v8, v4, LX/0Qx3;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_17

    const/16 v7, 0xc

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_17
    iget-boolean v0, v4, LX/0Qx3;->LLJLL:Z

    if-nez v0, :cond_18

    iget-object v1, v4, LX/0Qx3;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_18

    new-instance v0, LX/0b87;

    invoke-direct {v0, v6}, LX/0b87;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_18
    iget-object v12, v4, LX/0Qx3;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v12, :cond_e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v18, 0x1d

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v2

    invoke-static/range {v12 .. v18}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_8

    :cond_19
    move-object v0, v13

    goto :goto_a

    :cond_1a
    move-object v0, v13

    goto/16 :goto_4

    :cond_1b
    iget-object v0, v4, LX/0Qx3;->LLJL:LX/0QHO;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_1c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_1c

    const-string v0, "key_force_share_panel_action_compact"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1c

    goto/16 :goto_5

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v5, -0x1

    :cond_1e
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v6, v0

    goto/16 :goto_3

    :cond_1f
    move-object v1, v13

    goto/16 :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    new-instance v2, LX/0R2C;

    invoke-direct {v2, p0}, LX/0R2C;-><init>(LX/0Qx3;)V

    const-wide/16 v0, 0x12c

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final setActionAdapter(LX/0R0l;)V
    .locals 1

    iput-object p1, p0, LX/0Qx3;->LLJJJJ:LX/0R0l;

    iget-boolean v0, p0, LX/0Qx3;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qx3;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_0
    return-void
.end method

.method public setUpAdditionView(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method
