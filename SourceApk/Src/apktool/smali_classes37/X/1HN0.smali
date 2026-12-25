.class public final LX/1HN0;
.super LX/02u0;
.source "SourceFile"

# interfaces
.implements LX/0ObE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/1HCI;",
        "LX/0N9f;",
        ">;",
        "LX/0ObE;"
    }
.end annotation


# static fields
.field public static final synthetic LLLLLZIL:I


# instance fields
.field public LLLFF:Landroid/widget/LinearLayout;

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:Landroid/view/View;

.field public LLLI:Landroid/view/View;

.field public LLLII:Landroid/view/View;

.field public LLLIIII:Landroid/view/View;

.field public LLLIIIIL:Landroid/widget/ImageView;

.field public LLLIIIL:Landroid/view/View;

.field public LLLIIL:Landroid/view/View;

.field public LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLILZLLLI:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLIZZ:Landroid/view/View;

.field public LLLJ:LX/039s;

.field public LLLJIL:Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

.field public LLLJL:Landroid/widget/LinearLayout;

.field public LLLL:Landroid/view/ViewGroup;

.field public LLLLII:Landroid/view/View;

.field public LLLLIIIILLL:Landroid/view/View;

.field public LLLLIIL:Landroid/widget/TextView;

.field public final LLLLIILL:LX/1Izh;

.field public LLLLIILLL:Landroid/animation/Animator;

.field public LLLLIL:Landroid/animation/Animator;

.field public LLLLILI:Z

.field public final LLLLJ:LX/02zH;

.field public LLLLJI:LX/1HNX;

.field public LLLLL:Landroid/view/View;

.field public LLLLLIL:Landroid/view/View;

.field public LLLLLILLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLLLLJIL:LX/02zH;

.field public final LLLLLJLJLL:LX/02zH;

.field public final LLLLLL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLLLLIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

.field public LLLLLLJ:I

.field public LLLLLLL:LX/1HPW;

.field public final LLLLLLLLL:LX/02zH;

.field public final LLLLLLLLLL:LX/02zH;

.field public final LLLLLLLZIL:LX/02zH;

.field public final LLLLLLZ:LX/02zH;

.field public final LLLLLLZZ:LX/02zH;

.field public final LLLLLZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02u0;-><init>()V

    new-instance v0, LX/1Izh;

    invoke-direct {v0}, LX/1Izh;-><init>()V

    iput-object v0, p0, LX/1HN0;->LLLLIILL:LX/1Izh;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x19a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HN0;->LLLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x140

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HN0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HN0;->LLLLLJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x13f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HN0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HN0;->LLLLLJLJLL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1HN0;->LLLLLL:Ljava/util/LinkedHashMap;

    const/4 v0, -0x1

    iput v0, p0, LX/1HN0;->LLLLLLJ:I

    const/16 v0, 0x83

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HN0;->LLLLLLLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x13e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HN0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HN0;->LLLLLLLLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x13c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HN0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HN0;->LLLLLLLZIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x13d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HN0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HN0;->LLLLLLZ:LX/02zH;

    const/16 v0, 0x84

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HN0;->LLLLLLZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x3e1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1HN0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HN0;->LLLLLZ:LX/02zH;

    return-void
.end method

.method public static final LLLIIIL(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LJJIII(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1HN0;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gf;

    sget-object v0, LX/1Eaf;->SAVING:LX/1Eaf;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1HN0;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gf;

    sget-object v0, LX/1Eaf;->IDLE:LX/1Eaf;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LLJZIJLIL(I)I
    .locals 1

    invoke-virtual {p0}, LX/1HN0;->LLL()I

    move-result v0

    if-ltz v0, :cond_0

    if-lt p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    add-int/2addr p1, v0

    return p1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLL()I
    .locals 4

    iget-object v0, p0, LX/1HN0;->LLLLLLL:LX/1HPW;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/1HPW;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->indexFromSource:I

    const/4 v0, -0x4

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    return v2
.end method

.method public final LLLFF(I)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    if-gez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/1HN0;->LLL()I

    move-result v0

    if-ne v0, p1, :cond_1

    return-object v1

    :cond_1
    if-ltz v0, :cond_2

    if-le p1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLFZ(II)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    if-ltz p1, :cond_2

    if-lt p2, p1, :cond_2

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, p1, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :cond_0
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1HN0;->LLLFF(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Ljava/lang/Integer;

    :cond_2
    return-object v3
.end method

.method public final LLLLILI()Z
    .locals 1

    iget-object v0, p0, LX/1HN0;->LLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LLLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    iget-object v0, p0, LX/1HN0;->LLLLLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final LLLLLIL()Z
    .locals 1

    iget-object v0, p0, LX/1HN0;->LLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LLLLLILLIL(II)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    if-ltz p1, :cond_2

    if-lt p2, p1, :cond_2

    invoke-static {p2, p1}, LX/03K8;->LJIIJJI(II)LX/03BF;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :cond_0
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1HN0;->LLLFF(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Ljava/lang/Integer;

    :cond_2
    return-object v3
.end method

.method public final LLLLLJIL(Ljava/lang/Boolean;)LX/1Eae;
    .locals 5

    invoke-virtual {p0}, LX/1HN0;->LLLLILI()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/1HN9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1HCI;

    iget-boolean v0, v0, LX/1HCI;->LJIIZILJ:Z

    if-nez v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v0, "studio_autocut_switch_pop_none_pos"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/1Eae;->FIRST_IN_TEMPLATE_LIST:LX/1Eae;

    return-object v0

    :cond_1
    sget-object v0, LX/1Eae;->LEFT_TOP_CORNER:LX/1Eae;

    return-object v0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Eae;->LEFT_IN_BAR:LX/1Eae;

    return-object v0

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1Eae;->LEFT_TOP_CORNER:LX/1Eae;

    return-object v0

    :cond_4
    return-object v1
.end method

.method public final LLLLLJLJLL(I)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HN0;->LLLLLL:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v3, p1

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    new-instance v1, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    goto :goto_0

    :cond_1
    new-instance v2, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LLLLLLIL(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/1HN0;->LLLLLLL:LX/1HPW;

    const/4 v0, 0x0

    if-nez v4, :cond_0

    move-object v4, v0

    :cond_0
    iget-object v0, v4, LX/1HPW;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, LX/1HPW;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZJ()LX/0Hx4;

    move-result-object v1

    sget-object v0, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    if-ne v1, v0, :cond_3

    iget v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v0, LX/0Hro;->AUTO_PICK_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/1HPW;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v0, v4, LX/1HPW;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, LX/1HPW;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final LLLLLLJ()V
    .locals 2

    iget-object v1, p0, LX/1HN0;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v0, p0, LX/1HN0;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final LLLLLLL(Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;I)I
    .locals 4

    iget-object v0, p0, LX/1HN0;->LLLLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1HN0;->LLLLLL:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/2addr p2, v2

    :cond_0
    return p2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final Yi(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1HN0;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gf;

    sget-object v0, LX/1Eaf;->SAVING:LX/1Eaf;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final k2(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1HN0;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gf;

    sget-object v0, LX/1Eaf;->SAVING:LX/1Eaf;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    const v0, 0x7f0a30c5

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1HN0;->LLLFFI:Landroid/view/View;

    const v0, 0x7f0a0df5

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1HN0;->LLLFF:Landroid/widget/LinearLayout;

    const v0, 0x7f0a6475

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1HN0;->LLLIIL:Landroid/view/View;

    invoke-virtual {p0}, LX/1HN0;->LLLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oA0;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0xp0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v1, p0, LX/1HN0;->LLLFF:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0xp0;->LIZLLL(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/1HN0;->LLLLILI()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1HCI;

    iget-boolean v0, v0, LX/1HCI;->LJIILLIIL:Z

    if-nez v0, :cond_2

    const v0, 0x7f0a89ff

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1352

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1HN0;->LLLI:Landroid/view/View;

    const v0, 0x7f0a70cf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1HN0;->LLLII:Landroid/view/View;

    :cond_2
    invoke-virtual {p0}, LX/1HN0;->LLLLILI()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0oA0;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_32

    const v0, 0x7f0a64b5

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/1HN0;->LLLIIIL:Landroid/view/View;

    if-eqz v3, :cond_3

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, LX/1HN0;->LLLLILI()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2b

    const v0, 0x7f0a6337

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    const v0, 0x7f0a2a64

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1HN0;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a54e9

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1HN0;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {}, LX/0xp0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_3a

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget-object v4, p0, LX/1HN0;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const/4 v8, 0x4

    if-eqz v4, :cond_4

    const v1, 0x7f01030b

    const v0, 0x7f0603fa

    invoke-static {v4, v1, v0}, LX/0xp0;->LJI(Lcom/bytedance/tux/icon/TuxIconView;II)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_39

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v4, p0, LX/1HN0;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_5

    const v1, 0x7f010c76

    const v0, 0x7f0603f7

    invoke-static {v4, v1, v0}, LX/0xp0;->LJI(Lcom/bytedance/tux/icon/TuxIconView;II)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_38

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v4, p0, LX/1HN0;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_6

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-virtual {p0}, LX/1HN0;->LLLLLIL()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0, v2}, LX/1HN0;->LLLLLJIL(Ljava/lang/Boolean;)LX/1Eae;

    move-result-object v1

    sget-object v0, LX/1Eae;->LEFT_TOP_CORNER:LX/1Eae;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/1HN0;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_7
    iget-object v4, p0, LX/1HN0;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_8

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_8
    :goto_2
    const v0, 0x7f0a0ab8

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a85f5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1HNX;

    iput-object v0, p0, LX/1HN0;->LLLLJI:LX/1HNX;

    const v0, 0x7f0a1465

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1HN0;->LLLLL:Landroid/view/View;

    const v0, 0x7f0a559c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1HN0;->LLLLLIL:Landroid/view/View;

    const v0, 0x7f0a145e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v4, p0, LX/1HN0;->LLLLLILLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_9

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_9
    invoke-virtual {p0, v2}, LX/1HN0;->LLLLLJIL(Ljava/lang/Boolean;)LX/1Eae;

    move-result-object v1

    sget-object v0, LX/1Eae;->LEFT_IN_BAR:LX/1Eae;

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LX/1HN0;->LLLLL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/1HN0;->LLLLLIL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    iget-object v0, p0, LX/1HN0;->LLLLLILLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_c

    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_c
    iget-object v0, p0, LX/1HN0;->LLLLJI:LX/1HNX;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1HNX;->getTemplateTabLayout()LX/1Tow;

    move-result-object v0

    iput-boolean v5, v0, LX/1Tow;->LLJJL:Z

    iget-object v0, v0, LX/1Tow;->LL:LX/1Tox;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_d
    invoke-virtual {p0}, LX/1HN0;->LLLLILI()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/1HN0;->LLLLJI:LX/1HNX;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    const v0, 0x7f0a0da7

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5521

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1HN0;->LLLIZZ:Landroid/view/View;

    const v0, 0x7f0a3ed9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039s;

    iput-object v0, p0, LX/1HN0;->LLLJ:LX/039s;

    const v0, 0x7f0a0923

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    iput-object v0, p0, LX/1HN0;->LLLJIL:Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    const v0, 0x7f0a0d9e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1HN0;->LLLJL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a6959

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1HN0;->LLLLII:Landroid/view/View;

    const v0, 0x7f0a695c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1HN0;->LLLLIIIILLL:Landroid/view/View;

    const v0, 0x7f0a9458

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1HN0;->LLLLIIL:Landroid/widget/TextView;

    invoke-static {}, LX/0Rak;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/1HN0;->LLLLIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_f

    const v0, 0x7f117fdb

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1HCI;

    iget-boolean v0, v0, LX/1HCI;->LJIILLIIL:Z

    if-eqz v0, :cond_29

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const v0, 0x7f0a0da8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1HN0;->LLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const v0, 0x7f0a3a21

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1HN0;->LLLI:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const v0, 0x7f0a3a22

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1HN0;->LLLII:Landroid/view/View;

    :cond_10
    :goto_3
    invoke-virtual {p0}, LX/1HN0;->LLLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const v0, 0x7f0a089b

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1HN0;->LLLFZ:Landroid/view/View;

    iget-object v4, p0, LX/1HN0;->LLLJIL:Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    if-eqz v4, :cond_11

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->setRingWidth(F)V

    :cond_11
    const v0, 0x7f0a85c5

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8760

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/1HN0;->LLLILZLLLI:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x93

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HN0;I)V

    new-instance v0, LX/1HN2;

    invoke-direct {v0, p0}, LX/1HN2;-><init>(LX/1HN0;)V

    new-instance v4, LX/1HPW;

    invoke-direct {v4, v1, v0}, LX/1HPW;-><init>(Lkotlin/jvm/internal/AwS556S0100000_35_I1;LX/1HN2;)V

    invoke-virtual {p0}, LX/1HN0;->LLLLILI()Z

    move-result v0

    iput-boolean v0, v4, LX/1HPW;->LLJJJJLIIL:Z

    invoke-virtual {p0}, LX/1HN0;->LLLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0o9h;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    iput-boolean v0, v4, LX/1HPW;->LLJJL:Z

    invoke-virtual {p0}, LX/1HN0;->LLLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    :cond_12
    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x90

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HN0;I)V

    iput-object v1, v4, LX/1HPW;->LLJL:Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    iput-object v4, p0, LX/1HN0;->LLLLLLL:LX/1HPW;

    iget-object v0, p0, LX/1HN0;->LLLILZLLLI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_13
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p0, LX/1HN0;->LLLILZLLLI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_14
    iget-object v4, p0, LX/1HN0;->LLLILZLLLI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_15

    new-instance v1, LY/AsS32S0200000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, p0, v0}, LY/AsS32S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_15
    iget-object v6, p0, LX/1HN0;->LLLLJI:LX/1HNX;

    if-eqz v6, :cond_16

    iget-object v4, p0, LX/1HN0;->LLLILZLLLI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LX/1HN0;->LLLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LX/1HN0;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HN3;

    invoke-virtual {v6, v4, v1, p0, v0}, LX/1HNX;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/scene/Scene;LX/1HN3;)V

    :cond_16
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1HCI;

    iget-boolean v0, v0, LX/1HCI;->LJIILL:Z

    if-eqz v0, :cond_20

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1HCI;

    iget-boolean v0, v0, LX/1HCI;->LJIILLIIL:Z

    if-nez v0, :cond_20

    iget-object v0, p0, LX/1HN0;->LLLJL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/06PD;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v1, p0, LX/1HN0;->LLLJ:LX/039s;

    const/4 v0, -0x1

    invoke-static {v1, v4, v0, v0}, LX/0y8H;->LJIIIIZZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;II)V

    :cond_17
    iget-object v4, p0, LX/1HN0;->LLLJIL:Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    if-eqz v4, :cond_18

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->setRingWidth(F)V

    :cond_18
    iget-object v6, p0, LX/1HN0;->LLLJ:LX/039s;

    const-string v7, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_37

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v6, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    iget-object v6, p0, LX/1HN0;->LLLJIL:Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_36

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v6, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    iget-object v0, p0, LX/1HN0;->LLLJIL:Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1b
    invoke-static {}, LX/0OUm;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v7, p0, LX/1HN0;->LLLJL:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_1c

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lea8/g0;->LJFF:LX/0nYB;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/0nYB;->LIZIZ()I

    move-result v6

    :goto_4
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v7, v4, v1, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_1c
    iget-object v4, p0, LX/1HN0;->LLLFF:Landroid/widget/LinearLayout;

    if-nez v4, :cond_1d

    move-object v4, v2

    :cond_1d
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_35

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, LX/1HN0;->LLLFF:Landroid/widget/LinearLayout;

    if-nez v4, :cond_1e

    move-object v4, v2

    :cond_1e
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, LX/1HN0;->LLLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v5, p0, LX/1HN0;->LLLJL:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_1f

    iget-object v7, p0, LX/1HN0;->LLLLII:Landroid/view/View;

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1f

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_1f

    iget-object v8, p0, LX/1HN0;->LLLIZZ:Landroid/view/View;

    if-eqz v8, :cond_1f

    iget-object v9, p0, LX/1HN0;->LLLLIIL:Landroid/widget/TextView;

    if-eqz v9, :cond_1f

    iget-object v10, p0, LX/1HN0;->LLLLIIIILLL:Landroid/view/View;

    if-eqz v10, :cond_1f

    iget-object v11, p0, LX/1HN0;->LLLJ:LX/039s;

    if-eqz v11, :cond_1f

    iget-object v12, p0, LX/1HN0;->LLLJIL:Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    if-eqz v12, :cond_1f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {}, LX/1HNB;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/1HNB;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ctaLayoutSessionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->renderedStyle:I

    iget-object v0, p0, LX/1HN0;->LLLLIILL:LX/1Izh;

    new-instance v4, LX/1Izi;

    const v6, 0x800033

    invoke-direct/range {v4 .. v12}, LX/1Izi;-><init>(Landroid/widget/LinearLayout;ILandroid/view/ViewGroup;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;LX/039s;Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;)V

    invoke-virtual {v0, v1, v4}, LX/1Izh;->LIZIZ(ILX/1Izi;)V

    :cond_1f
    invoke-virtual {p0}, LX/1HN0;->LLLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0ola;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v3, :cond_20

    iget-object v1, p0, LX/1HN0;->LLLLII:Landroid/view/View;

    if-eqz v1, :cond_20

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_20
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1HCZ;->LL:LX/1HCZ;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x96

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HN0;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1HCP;->LL:LX/1HCP;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HN0;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1HCN;->LL:LX/1HCN;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HN0;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1HCR;->LL:LX/1HCR;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HN0;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v2

    sget-object v1, LX/1HCX;->LL:LX/1HCX;

    new-instance v0, LX/1HN1;

    invoke-direct {v0, p0}, LX/1HN1;-><init>(LX/1HN0;)V

    invoke-static {p0, v2, v1, v0}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1HB5;->LL:LX/1HB5;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HN0;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1HCK;->LL:LX/1HCK;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HN0;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1HAz;->LL:LX/1HAz;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HN0;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1HCM;->LL:LX/1HCM;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HN0;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1HCQ;->LL:LX/1HCQ;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HN0;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1HCS;->LL:LX/1HCS;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HN0;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1HCT;->LL:LX/1HCT;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x92

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HN0;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1HCU;->LL:LX/1HCU;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HN0;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1HCV;->LL:LX/1HCV;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x95

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HN0;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1HCW;->LL:LX/1HCW;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x97

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HN0;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1HCO;->LL:LX/1HCO;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HN0;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1HCY;->LL:LX/1HCY;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HN0;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1HCJ;->LL:LX/1HCJ;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HN0;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0u2v;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1HCL;->LL:LX/1HCL;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HN0;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    :cond_21
    iget-object v1, p0, LX/1HN0;->LLLI:Landroid/view/View;

    if-eqz v1, :cond_22

    new-instance v0, LX/1HN7;

    invoke-direct {v0, p0}, LX/1HN7;-><init>(LX/1HN0;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_22
    iget-object v1, p0, LX/1HN0;->LLLII:Landroid/view/View;

    if-eqz v1, :cond_23

    new-instance v0, LX/1HN8;

    invoke-direct {v0, p0}, LX/1HN8;-><init>(LX/1HN0;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_23
    iget-object v2, p0, LX/1HN0;->LLLIIII:Landroid/view/View;

    if-eqz v2, :cond_24

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_24
    iget-object v2, p0, LX/1HN0;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_25

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_25
    iget-object v1, p0, LX/1HN0;->LLLIZZ:Landroid/view/View;

    if-eqz v1, :cond_26

    new-instance v0, LX/1HN5;

    invoke-direct {v0, p0}, LX/1HN5;-><init>(LX/1HN0;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_26
    iget-object v1, p0, LX/1HN0;->LLLLII:Landroid/view/View;

    if-eqz v1, :cond_27

    new-instance v0, LX/1HN6;

    invoke-direct {v0, p0}, LX/1HN6;-><init>(LX/1HN0;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_27
    iget-object v0, p0, LX/1HN0;->LLLI:Landroid/view/View;

    invoke-static {v0}, LX/1HN0;->LLLIIIL(Landroid/view/View;)V

    iget-object v0, p0, LX/1HN0;->LLLII:Landroid/view/View;

    invoke-static {v0}, LX/1HN0;->LLLIIIL(Landroid/view/View;)V

    iget-object v0, p0, LX/1HN0;->LLLLII:Landroid/view/View;

    invoke-static {v0}, LX/1HN0;->LLLIIIL(Landroid/view/View;)V

    iget-object v0, p0, LX/1HN0;->LLLIZZ:Landroid/view/View;

    invoke-static {v0}, LX/1HN0;->LLLIIIL(Landroid/view/View;)V

    return-void

    :cond_28
    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    goto/16 :goto_4

    :cond_29
    invoke-virtual {p0}, LX/1HN0;->LLLLILI()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0xp0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, p0, LX/1HN0;->LLLJL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0xp0;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_3

    :cond_2a
    iget-object v0, p0, LX/1HN0;->LLLJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x7f0603eb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1HN0;->LLLJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_3

    :cond_2b
    invoke-virtual {p0}, LX/1HN0;->LLLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0o9h;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const v4, 0x7f0a5594

    if-eqz v0, :cond_2e

    const v0, 0x7f0a5b73

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1HN0;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_2c
    iget-object v0, p0, LX/1HN0;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2d

    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2d
    iget-object v4, p0, LX/1HN0;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_8

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_2e
    const v0, 0x7f0a346c

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_31

    const v0, 0x7f0a346d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_5
    iput-object v0, p0, LX/1HN0;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2f

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_6
    iput-object v0, p0, LX/1HN0;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    goto/16 :goto_2

    :cond_2f
    move-object v0, v2

    goto :goto_6

    :cond_30
    move-object v1, v2

    :cond_31
    move-object v0, v2

    goto :goto_5

    :cond_32
    invoke-virtual {p0}, LX/1HN0;->LLLLILI()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0a9d57

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a9cb6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1HN0;->LLLIIII:Landroid/view/View;

    const v0, 0x7f0a4186

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1HN0;->LLLIIIIL:Landroid/widget/ImageView;

    goto/16 :goto_1

    :cond_33
    iget-object v1, p0, LX/1HN0;->LLLFF:Landroid/widget/LinearLayout;

    if-nez v1, :cond_34

    move-object v1, v2

    :cond_34
    const v0, 0x7f040a87

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_0

    :cond_35
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_36
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d01f6

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method
