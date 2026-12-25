.class public final LX/11lM;
.super LX/11kJ;
.source "SourceFile"

# interfaces
.implements LX/11k0;
.implements LX/11UO;


# static fields
.field public static final LLLIIII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:LX/11Tz;

.field public LLJJLIIIJLLLLLLLZ:LX/11Tz;

.field public LLJL:F

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:I

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:I

.field public LLLFF:I

.field public LLLFFI:LX/11lP;

.field public LLLFZ:LY/AsS27S0200000_28_I1;

.field public LLLI:LY/ACListenerS343S0100000_28_I1;

.field public LLLII:LY/ACListenerS343S0100000_28_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "hotel_head_info"

    const-string v1, "travel_head_info"

    const-string v0, "food_head_info"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/11lM;->LLLIIII:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/11kJ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/11lM;->LLJJIJI:Ljava/util/List;

    return-void
.end method

.method public static LJJIIZI(Landroid/view/View;)I
    .locals 10

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v8, p0

    check-cast v8, Landroid/view/ViewGroup;

    :goto_0
    const/4 v7, 0x0

    if-nez v8, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_1

    return v1

    :cond_0
    move-object v8, v9

    goto :goto_0

    :cond_1
    return v7

    :cond_2
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v5, v6, :cond_7

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v2, :cond_5

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_3
    add-int/2addr v1, v0

    if-eqz v2, :cond_4

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_4
    add-int/2addr v1, v0

    add-int/2addr v4, v1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    move-object v2, v9

    goto :goto_2

    :cond_7
    if-lez v4, :cond_8

    return v4

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_9

    return v1

    :cond_9
    return v7
.end method

.method public static LJJIZ(Landroid/view/View;)I
    .locals 4

    invoke-static {p0}, LX/11lM;->LJJIIZI(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v1, v3, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v3, Landroid/view/View;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    if-gtz v1, :cond_4

    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0

    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-ltz v0, :cond_5

    return v0

    :cond_5
    return v2
.end method

.method public static LJJJI(Ljava/lang/String;LX/032S;)Landroid/view/View;
    .locals 3

    invoke-static {p0, p1}, LX/11lM;->LJJJIL(Ljava/lang/String;LX/032S;)I

    move-result p0

    const/4 v2, 0x0

    if-gez p0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static LJJJIL(Ljava/lang/String;LX/032S;)I
    .locals 7

    invoke-virtual {p1}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    const/4 v6, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    const/4 v1, 0x0

    if-ltz v4, :cond_2

    check-cast v3, LX/07QX;

    if-gez v6, :cond_1

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    :cond_0
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v6, v4

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_3
    return v6
.end method

.method public static LJJJJJ(LX/11Tz;)Z
    .locals 4

    iget-object v0, p0, LX/11Tz;->LIZIZ:LX/0PZ0;

    iget-object v3, v0, LX/0PZ0;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/11Tz;->LIZ:Ljava/lang/String;

    const-string v0, "poi_head_info"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/11lM;->LLLIIII:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final GQ(LX/112J;LX/11k6;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/11lM;->LJJIII(LX/112J;)V

    return-void
.end method

.method public final HC(Ljava/lang/Throwable;LX/11k6;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/11KI;)V
    .locals 2

    iput-object p1, p0, LX/11kJ;->LL:LX/11KI;

    sget-object v0, LX/0nHV;->LIZ:LX/0nHV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0nHV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0S6b;->LIZ:LX/0S6b;

    invoke-interface {p1}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0S6b;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/11lM;->LLJJIJIIJIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(LX/11KI;)V
    .locals 1

    invoke-virtual {p0}, LX/11lM;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/11kJ;->LL:LX/11KI;

    return-void
.end method

.method public final LJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIII(LX/112J;)V
    .locals 11

    iget-boolean v0, p0, LX/11lM;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_20

    iget-boolean v0, p0, LX/11lM;->LLJJJ:Z

    if-nez v0, :cond_20

    if-eqz p1, :cond_20

    invoke-virtual {p1}, LX/112J;->LJJJJJ()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/11Tz;

    invoke-static {v0}, LX/11lM;->LJJJJJ(LX/11Tz;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/11Tz;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/11lM;->LLJJL:LX/11Tz;

    :cond_2
    iput-object v1, p0, LX/11lM;->LLJJL:LX/11Tz;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "slash_body_elevator"

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/11Tz;

    iget-object v0, v0, LX/11Tz;->LIZIZ:LX/0PZ0;

    iget-object v0, v0, LX/0PZ0;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, LX/11Tz;

    if-nez v1, :cond_4

    iget-object v1, p0, LX/11lM;->LLJJLIIIJLLLLLLLZ:LX/11Tz;

    :cond_4
    iput-object v1, p0, LX/11lM;->LLJJLIIIJLLLLLLLZ:LX/11Tz;

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    if-eqz v0, :cond_1f

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;->e70()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/11lM;->LJJL()V

    return-void

    :cond_5
    move-object v1, v3

    goto :goto_2

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_0

    :cond_8
    const/4 v4, 0x0

    invoke-virtual {v1, p1, v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;->X60(LX/112J;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/11lM;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-boolean v4, p0, LX/11lM;->LLJLILLLLZIIL:Z

    iput v4, p0, LX/11lM;->LLJLL:I

    invoke-virtual {p0}, LX/11lM;->LJJLIIIJILLIZJL()V

    :cond_9
    iput-object v1, p0, LX/11lM;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v6, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v6, :cond_a

    iget-object v0, p0, LX/11lM;->LLJJLIIIJLLLLLLLZ:LX/11Tz;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    :goto_3
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;

    if-eqz v1, :cond_a

    invoke-static {v1, p1}, LX/11ky;->LIZJ(Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;LX/112J;)LX/11lI;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/11lI;->LIZIZ:Ljava/util/List;

    iget-object v1, v0, LX/11lI;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/11lM;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0, v2, v1, v3}, LX/11ky;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/11l0;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/11l0;->instanceId:Ljava/lang/String;

    :goto_4
    invoke-static {v6, v0, v4}, LX/11cI;->LIZ(LX/11KI;Ljava/lang/String;Z)V

    :cond_a
    iget-object v10, p0, LX/11lM;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v10, :cond_15

    new-instance v9, LX/11lO;

    invoke-direct {v9, p0}, LX/11lO;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p1}, LX/112J;->LJJJJJ()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11Tz;

    iget-object v0, v1, LX/11Tz;->LIZ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1, v5}, LX/11TV;->LIZ(LX/11Tz;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    if-ltz v6, :cond_15

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Tz;

    iget-object v0, v0, LX/11Tz;->LIZIZ:LX/0PZ0;

    iget-object v0, v0, LX/0PZ0;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-ltz v2, :cond_11

    :goto_7
    if-le v6, v2, :cond_13

    add-int/lit8 v2, v2, 0x1

    :goto_8
    if-ge v2, v6, :cond_f

    invoke-static {v8, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11Tz;

    invoke-virtual {v9, v1}, LX/11lO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1, v5}, LX/11TV;->LIZ(LX/11Tz;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v5, p0, LX/11lM;->LLJLILLLLZIIL:Z

    :cond_b
    :goto_a
    iget-boolean v0, p0, LX/11lM;->LLJJIJIL:Z

    if-nez v0, :cond_19

    return-void

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v4, p0, LX/11lM;->LLJLILLLLZIIL:Z

    goto :goto_a

    :cond_d
    if-eqz v2, :cond_b

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_f
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_11
    iget-boolean v0, p1, LX/112J;->LLJJIJI:Z

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/11lO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    if-ltz v2, :cond_13

    goto :goto_7

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_14
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_5

    :cond_15
    move-object v2, v3

    goto :goto_9

    :cond_16
    move-object v0, v3

    goto/16 :goto_4

    :cond_17
    move-object v1, v3

    goto/16 :goto_3

    :cond_18
    iget-boolean v0, p1, LX/112J;->LLJJIJI:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/11lM;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/11lM;->LJJL()V

    return-void

    :cond_19
    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/11KI;->Wi()LX/032S;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {p0, v3}, LX/11lM;->LJJJJI(LX/032S;)V

    :cond_1a
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iput v4, p0, LX/11lM;->LLJLL:I

    iget-boolean v0, p0, LX/11lM;->LLJJJJ:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, p0, LX/11lM;->LLJJJJJIL:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, LX/11lM;->LLJJLIIIJLLLLLLLZ:LX/11Tz;

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LX/11lM;->LJJJLIIL()V

    :cond_1b
    if-eqz v3, :cond_1c

    invoke-virtual {p0, v3}, LX/11lM;->LJJLIIIJLJLI(LX/032S;)V

    :cond_1c
    :goto_c
    invoke-virtual {p0}, LX/11lM;->LJJLJ()V

    return-void

    :cond_1d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, LX/11lM;->LJJIIZ()V

    goto :goto_c

    :cond_1e
    if-eqz v2, :cond_1c

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1f
    return-void

    :cond_20
    return-void
.end method

.method public final LJJIIJZLJL(LX/032S;)V
    .locals 9

    iget-boolean v0, p0, LX/11lM;->LLJJIJIL:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/11lM;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/11lM;->LLJJJIL:Z

    if-eqz v0, :cond_11

    :cond_0
    iget-object v0, p0, LX/11lM;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    invoke-static {v0}, LX/11cI;->LIZIZ(LX/11KI;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-boolean v0, p0, LX/11lM;->LLJLILLLLZIIL:Z

    const/4 v4, 0x1

    const/16 v8, 0x28

    const/4 v2, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-nez v0, :cond_9

    iget-object v5, p0, LX/11lM;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget v0, p0, LX/11lM;->LLJL:F

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_4

    iget v0, p0, LX/11lM;->LLJLL:I

    if-gtz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-static {v5, p1}, LX/11lM;->LJJJI(Ljava/lang/String;LX/032S;)Landroid/view/View;

    move-result-object v3

    iget v0, p0, LX/11lM;->LLJLL:I

    if-gtz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, LX/11lM;->LLJLL:I

    :cond_5
    iget-boolean v0, p0, LX/11lM;->LLJJJIL:Z

    if-nez v0, :cond_8

    iget v0, p0, LX/11lM;->LLJL:F

    cmpl-float v0, v0, v7

    if-gez v0, :cond_8

    iget v1, p0, LX/11lM;->LLJLL:I

    if-lez v1, :cond_3

    invoke-virtual {p0, v1}, LX/11lM;->LJJJJLI(I)I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    if-nez v3, :cond_7

    invoke-static {v5, p1}, LX/11lM;->LJJJIL(Ljava/lang/String;LX/032S;)I

    move-result v4

    if-ltz v4, :cond_6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_6

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_6
    :goto_1
    iget v0, p0, LX/11lM;->LLJL:F

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_3

    iput v2, p0, LX/11lM;->LLJLL:I

    return-void

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v0, v1

    if-eqz v0, :cond_6

    iput-boolean v4, p0, LX/11lM;->LLL:Z

    :try_start_0
    invoke-virtual {p1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, LX/11lM;->LLL:Z

    goto :goto_1

    :cond_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, LX/11lM;->LLL:Z

    throw v0

    :cond_9
    iget-boolean v0, p0, LX/11lM;->LLJJJJ:Z

    if-nez v0, :cond_a

    iget v0, p0, LX/11lM;->LLJL:F

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_a

    iget-boolean v0, p0, LX/11lM;->LLJJJIL:Z

    if-nez v0, :cond_a

    return-void

    :cond_a
    invoke-virtual {p0}, LX/11lM;->LJJJLIIL()V

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/11KI;->UI2()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, v0}, LX/11lM;->LJJJZ(Landroid/view/View;)Z

    invoke-static {v0}, LX/11lM;->LJJIZ(Landroid/view/View;)I

    move-result v3

    if-gtz v3, :cond_b

    iget-boolean v0, p0, LX/11lM;->LLJJJIL:Z

    if-nez v0, :cond_b

    return-void

    :cond_b
    iget-object v1, p0, LX/11lM;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v1, :cond_c

    return-void

    :cond_c
    iget-boolean v0, p0, LX/11lM;->LLJJJIL:Z

    if-nez v0, :cond_d

    iget v0, p0, LX/11lM;->LLJL:F

    cmpl-float v0, v0, v7

    if-gez v0, :cond_d

    invoke-virtual {p0, v3}, LX/11lM;->LJJJJLI(I)I

    move-result v0

    sub-int/2addr v3, v0

    :goto_2
    invoke-static {v1, p1}, LX/11lM;->LJJJI(Ljava/lang/String;LX/032S;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-static {v1, p1}, LX/11lM;->LJJJIL(Ljava/lang/String;LX/032S;)I

    move-result v2

    if-gez v2, :cond_e

    return-void

    :cond_d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_2

    :cond_e
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_f

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v0, v3

    if-eqz v0, :cond_11

    iput-boolean v4, p0, LX/11lM;->LLL:Z

    :try_start_1
    invoke-virtual {p1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v2, p0, LX/11lM;->LLL:Z

    return-void

    :catchall_1
    move-exception v0

    iput-boolean v2, p0, LX/11lM;->LLL:Z

    throw v0

    :cond_11
    return-void
.end method

.method public final LJJIIZ()V
    .locals 5

    iget-object v4, p0, LX/11kJ;->LL:LX/11KI;

    iget-object v1, p0, LX/11lM;->LLLI:LY/ACListenerS343S0100000_28_I1;

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/11KI;->UI2()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/11lM;->LLLI:LY/ACListenerS343S0100000_28_I1;

    iget-object v2, p0, LX/11lM;->LLLII:LY/ACListenerS343S0100000_28_I1;

    if-eqz v2, :cond_1

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/11KI;->Wi()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v3, p0, LX/11lM;->LLLII:LY/ACListenerS343S0100000_28_I1;

    iget-boolean v0, p0, LX/11lM;->LLJJJJ:Z

    if-nez v0, :cond_3

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/11KI;->QR1()V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/11lM;->LLJJJJ:Z

    iput-boolean v0, p0, LX/11lM;->LLJJJJJIL:Z

    iput v0, p0, LX/11lM;->LLLF:I

    return-void
.end method

.method public final LJJIJ(I)V
    .locals 3

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageHeaderScrollAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageHeaderScrollAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageHeaderScrollAbility;->eh(I)V

    :cond_0
    return-void
.end method

.method public final LJJJJI(LX/032S;)V
    .locals 2

    iget-object v0, p0, LX/11lM;->LLLFFI:LX/11lP;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/11lP;

    invoke-direct {v0, p0, p1}, LX/11lP;-><init>(LX/11lM;LX/032S;)V

    invoke-virtual {v1, v0}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    iput-object v0, p0, LX/11lM;->LLLFFI:LX/11lP;

    :cond_0
    iget-object v0, p0, LX/11lM;->LLLFZ:LY/AsS27S0200000_28_I1;

    if-nez v0, :cond_1

    new-instance v1, LY/AsS27S0200000_28_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, LY/AsS27S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iput-object v1, p0, LX/11lM;->LLLFZ:LY/AsS27S0200000_28_I1;

    :cond_1
    return-void
.end method

.method public final LJJJJLI(I)I
    .locals 2

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    int-to-float v1, p1

    iget v0, p0, LX/11lM;->LLJL:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final LJJJLIIL()V
    .locals 8

    iget-boolean v0, p0, LX/11lM;->LLJJIJIL:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/11lM;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/11lM;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v7, p0, LX/11lM;->LLJJL:LX/11Tz;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/11kJ;->LL:LX/11KI;

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-interface {v6}, LX/11KI;->UI2()Landroid/widget/FrameLayout;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v5, p0, LX/11lM;->LLJJLIIIJLLLLLLLZ:LX/11Tz;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/11lM;->LLJJJJ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/11lM;->LLJJJJJIL:Z

    if-ne v0, v1, :cond_4

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    new-array v0, v0, [LX/11Tz;

    aput-object v7, v0, v4

    aput-object v5, v0, v2

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, LX/11KI;->VI0(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iput-boolean v2, p0, LX/11lM;->LLJJJJ:Z

    iput-boolean v1, p0, LX/11lM;->LLJJJJJIL:Z

    iget-object v0, p0, LX/11lM;->LLLI:LY/ACListenerS343S0100000_28_I1;

    if-nez v0, :cond_6

    new-instance v1, LY/ACListenerS343S0100000_28_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, LY/ACListenerS343S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v1, p0, LX/11lM;->LLLI:LY/ACListenerS343S0100000_28_I1;

    :cond_6
    iget-object v0, p0, LX/11lM;->LLLII:LY/ACListenerS343S0100000_28_I1;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/11KI;->Wi()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_7
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_8

    new-instance v1, LY/ACListenerS343S0100000_28_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/ACListenerS343S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v1, p0, LX/11lM;->LLLII:LY/ACListenerS343S0100000_28_I1;

    :cond_8
    invoke-virtual {p0, v3}, LX/11lM;->LJJJZ(Landroid/view/View;)Z

    :cond_9
    return-void
.end method

.method public final LJJJLL()V
    .locals 5

    iget-boolean v0, p0, LX/11lM;->LLJJIJIL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/11lM;->LLJJJ:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/11lM;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;->e70()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/11KI;->Wi()LX/032S;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-boolean v0, p0, LX/11lM;->LLJLLL:Z

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/11lM;->LLJLLL:Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_2
    iput-boolean v3, p0, LX/11lM;->LLJJJIL:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/11lM;->LLJL:F

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    invoke-static {v0}, LX/11cI;->LIZIZ(LX/11KI;)Z

    move-result v1

    iget-object v0, p0, LX/11lM;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    invoke-virtual {p0, v2}, LX/11lM;->LJJIIJZLJL(LX/032S;)V

    :cond_3
    iget-object v0, p0, LX/11lM;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/11lM;->LJJJI(Ljava/lang/String;LX/032S;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    :cond_4
    iput-boolean v4, p0, LX/11lM;->LLJJJIL:Z

    iput-boolean v3, p0, LX/11lM;->LLJJJ:Z

    invoke-virtual {p0}, LX/11lM;->LJJLJ()V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    invoke-virtual {p0, v0}, LX/11lM;->LJJIJ(I)V

    invoke-virtual {p0}, LX/11lM;->LJJIIZ()V

    iget-boolean v0, p0, LX/11lM;->LLJJJ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/11lM;->LLJLIL:Z

    if-nez v0, :cond_5

    iput-boolean v3, p0, LX/11lM;->LLJLIL:Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    invoke-virtual {p0, v0}, LX/11lM;->LJJIJ(I)V

    :cond_5
    iget-object v1, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v1, :cond_6

    sget-object v0, LX/11cI;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/11cI;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/11cI;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final LJJJZ(Landroid/view/View;)Z
    .locals 5

    iget-boolean v0, p0, LX/11lM;->LLJJJJ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/11KI;->Wi()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_5

    iget v1, p0, LX/11lM;->LLJL:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v3, v0

    int-to-float v0, v1

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v3

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    invoke-static {p1, v3}, LX/00fM;->Id(Landroid/view/View;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/11lM;->LJJIZ(Landroid/view/View;)I

    move-result v0

    if-gtz v0, :cond_4

    return v4

    :cond_4
    invoke-virtual {p0, v0}, LX/11lM;->LJJJJLI(I)I

    move-result v1

    goto :goto_0

    :cond_5
    return v4

    :cond_6
    return v4
.end method

.method public final LJJL()V
    .locals 1

    iget-boolean v0, p0, LX/11lM;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11lM;->LLJJJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/11lM;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/11lM;->LLJLILLLLZIIL:Z

    iput v0, p0, LX/11lM;->LLJLL:I

    invoke-virtual {p0}, LX/11lM;->LJJLIIIJILLIZJL()V

    invoke-virtual {p0}, LX/11lM;->LJJLJLI()V

    invoke-virtual {p0}, LX/11lM;->LJJLJ()V

    invoke-virtual {p0}, LX/11lM;->LJJIIZ()V

    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/11lM;->LLJLLIL:Z

    iput-boolean v0, p0, LX/11lM;->LLJLLL:Z

    iput-boolean v0, p0, LX/11lM;->LLJZ:Z

    iput-boolean v0, p0, LX/11lM;->LLJZIJLIL:Z

    iput v0, p0, LX/11lM;->LLLF:I

    iput v0, p0, LX/11lM;->LLLFF:I

    return-void
.end method

.method public final LJJLIIIJLJLI(LX/032S;)V
    .locals 2

    iget-boolean v0, p0, LX/11lM;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/11lM;->LLJJJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/11lM;->LLJJJIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/11lM;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/11lM;->LLJZIJLIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/11lM;->LLJLLL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/11lM;->LLJLLIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    invoke-static {v0}, LX/11cI;->LIZIZ(LX/11KI;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/11lM;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0, p1}, LX/11lM;->LJJJIL(Ljava/lang/String;LX/032S;)I

    move-result v0

    if-gez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11lM;->LLJLLIL:Z

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final LJJLIIJ(Ljava/lang/String;LX/032S;)V
    .locals 8

    iget-boolean v0, p0, LX/11lM;->LLJJIJIL:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/11lM;->LLJJJ:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/11lM;->LLJJJIL:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/11lM;->LLJJJJ:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/11lM;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_8

    iget v1, p0, LX/11lM;->LLJL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_8

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    invoke-static {v0}, LX/11cI;->LIZIZ(LX/11KI;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LY/ARunnableS13S1200000_28_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS13S1200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v7, p0, LX/11lM;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v7, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/11KI;->UI2()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/11lM;->LJJIIZI(Landroid/view/View;)I

    move-result v6

    if-gtz v6, :cond_3

    return-void

    :cond_3
    iput v6, p0, LX/11lM;->LLLF:I

    invoke-virtual {p0, v6}, LX/11lM;->LJJJJLI(I)I

    move-result v0

    sub-int/2addr v6, v0

    invoke-static {v7, p2}, LX/11lM;->LJJJI(Ljava/lang/String;LX/032S;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int/2addr v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_6

    if-lez v5, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :goto_1
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x8

    if-gt v0, v1, :cond_7

    iput-boolean v3, p0, LX/11lM;->LLJZIJLIL:Z

    return-void

    :cond_5
    const/4 v0, -0x1

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_8

    iput-boolean v3, p0, LX/11lM;->LLL:Z

    :try_start_0
    invoke-virtual {p2, v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, p0, LX/11lM;->LLL:Z

    invoke-static {v7, p2}, LX/11lM;->LJJJI(Ljava/lang/String;LX/032S;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v1, :cond_8

    iput-boolean v3, p0, LX/11lM;->LLJZIJLIL:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v4, p0, LX/11lM;->LLL:Z

    throw v0

    :cond_8
    return-void
.end method

.method public final LJJLJ()V
    .locals 2

    iget-boolean v0, p0, LX/11lM;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/11lM;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/11lM;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    invoke-static {v0}, LX/11cI;->LIZIZ(LX/11KI;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/11KI;->Ae2(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJLJLI()V
    .locals 4

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11KI;->Wi()LX/032S;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/11lM;->LLLFFI:LX/11lP;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    :cond_0
    iput-object v3, p0, LX/11lM;->LLLFFI:LX/11lP;

    iget-object v0, p0, LX/11lM;->LLLFZ:LY/AsS27S0200000_28_I1;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_1
    iput-object v3, p0, LX/11lM;->LLLFZ:LY/AsS27S0200000_28_I1;

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final Nz(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Oi(LX/112J;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/11lM;->LJJIII(LX/112J;)V

    return-void
.end method

.method public final cF(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onAttach()V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onCreateView()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-boolean v0, p0, LX/11lM;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/11lM;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/11lM;->LJJLJLI()V

    iput-boolean v0, p0, LX/11lM;->LLJLILLLLZIIL:Z

    iput v0, p0, LX/11lM;->LLJLL:I

    invoke-virtual {p0}, LX/11lM;->LJJLIIIJILLIZJL()V

    invoke-virtual {p0}, LX/11lM;->LJJLJ()V

    invoke-virtual {p0}, LX/11lM;->LJJIIZ()V

    iget-object v1, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v1, :cond_1

    sget-object v0, LX/11cI;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/11cI;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/11cI;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/11lM;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/11lM;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11lM;->LLJJJ:Z

    return-void
.end method

.method public final onDetach()V
    .locals 0

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    iget-boolean v0, p0, LX/11lM;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11lM;->LLJJIJIL:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/11lM;->LLJJJ:Z

    const/4 v0, 0x0

    iput v0, p0, LX/11lM;->LLJL:F

    iput v1, p0, LX/11lM;->LLJLL:I

    invoke-virtual {p0}, LX/11lM;->LJJLIIIJILLIZJL()V

    invoke-virtual {p0}, LX/11lM;->LJJLJ()V

    iget-object v0, p0, LX/11lM;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;->e70()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11KI;->Wi()LX/032S;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, LX/11lM;->LJJJJI(LX/032S;)V

    iget-boolean v0, p0, LX/11lM;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LX/11lM;->LJJLIIIJLJLI(LX/032S;)V

    :cond_2
    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, LX/0fFV;

    const-string v4, "source_default_key"

    invoke-static {v1, v4, v0, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/AfS137S0100000_28_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/AfS137S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/04mk;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/11lM;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v5, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, LX/0fFW;

    invoke-static {v1, v4, v0, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LY/AfS137S0100000_28_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, LY/AfS137S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/04mk;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/11lM;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v2}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0fFW;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0fFW;->LL:LX/11vT;

    :cond_5
    sget-object v0, LX/11vT;->FULL_PAGE:LX/11vT;

    if-ne v3, v0, :cond_6

    invoke-virtual {p0}, LX/11lM;->LJJJLL()V

    :cond_6
    return-void

    :cond_7
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final tg(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
