.class public final LX/1UrX;
.super LX/1UrR;
.source "SourceFile"

# interfaces
.implements LX/09i1;


# instance fields
.field public final LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/Option;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Landroid/content/Context;

.field public LLJJJJLIIL:LX/09gc;

.field public LLJJL:LX/09gv;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

.field public LLJLILLLLZIIL:I

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLF:Landroid/view/View;

.field public LLLFF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLFZ:LX/031L;

.field public LLLI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLII:Landroid/view/View;

.field public LLLIIII:Landroid/view/View;

.field public LLLIIIIL:LX/0OyA;

.field public LLLIIIL:LX/1ODu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ODu<",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/Option;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIL:Ljava/lang/String;

.field public LLLIILIL:Z

.field public final LLLIL:LX/1UrZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1UrR;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1UrX;->LLJJJJ:Ljava/util/Map;

    sget-object v0, LX/09gv;->DEFAULT:LX/09gv;

    iput-object v0, p0, LX/1UrX;->LLJJL:LX/09gv;

    const-string v0, ""

    iput-object v0, p0, LX/1UrX;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, p0, LX/1UrX;->LLJL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/1UrX;->LLJLILLLLZIIL:I

    new-instance v0, LX/1UrZ;

    invoke-direct {v0, p0}, LX/1UrZ;-><init>(LX/1UrX;)V

    iput-object v0, p0, LX/1UrX;->LLLIL:LX/1UrZ;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1UrX;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 7

    iget-object v0, p0, LX/1UrX;->LLJLL:Landroid/view/View;

    const/4 v6, 0x0

    const/16 v5, 0x8

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v1, p0, LX/1UrX;->LLLIIIL:LX/1ODu;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1UrX;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, LX/1UrX;->LLLF:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UrX;->LLJJL:LX/09gv;

    invoke-static {v0}, LX/0OMS;->LJ(LX/09gv;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1UrX;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x64

    if-le v2, v0, :cond_2

    const-wide/high16 v0, 0x404c000000000000L    # 56.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    sub-int/2addr v2, v0

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v0, p0, LX/1UrX;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    iget-object v1, p0, LX/1UrX;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0, v4}, LX/1UrX;->LJIIZILJ(Z)V

    iget-object v0, p0, LX/1UrX;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_5
    iget-object v2, p0, LX/1UrX;->LLLII:Landroid/view/View;

    if-eqz v2, :cond_6

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_6
    return-void
.end method

.method public final LJIILJJIL()[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;
    .locals 7

    iget-object v1, p0, LX/1UrX;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    const/4 v6, 0x0

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v5, v6

    :goto_0
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-nez v5, :cond_0

    return-object v6

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1UrX;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, LY/AComparatorS44S0000000_41_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, LY/AComparatorS44S0000000_41_I1;-><init>(I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    aget-object v1, v0, v3

    if-eqz v1, :cond_2

    :try_start_1
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v6, :cond_2

    new-array v0, v3, [Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->setOptions([Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_2

    aput-object v6, v0, v3

    :cond_2
    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    aput-object v5, v0, v3

    return-object v0
.end method

.method public final LJIILL()V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1UrX;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, LX/1Urj;

    invoke-direct {v2}, LX/1Urj;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Urj;->LIZIZ:Z

    iget v0, p0, LX/1UrX;->LLJLILLLLZIIL:I

    iput v0, v2, LX/1Urj;->LIZ:I

    iput-object v3, v2, LX/1Urj;->LIZJ:Ljava/util/List;

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0, v2}, LX/08S5;->LJI(Ljava/lang/String;LX/1Urj;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJIILLIIL()V
    .locals 6

    iget-object v0, p0, LX/1UrX;->LLJJJJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1UrX;->LLLFZ:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v1}, LX/031L;->setButtonVariant(I)V

    :cond_0
    iget-object v0, p0, LX/1UrR;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v4, :cond_2

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->type:I

    if-ne v0, v5, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->isSelected()Z

    move-result v0

    if-ne v0, v5, :cond_2

    :goto_1
    invoke-virtual {p0, v5}, LX/1UrX;->LJIJI(Z)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, LX/1UrX;->LJIIZILJ(Z)V

    invoke-virtual {p0, v1}, LX/1UrX;->LJIJI(Z)V

    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 3

    iget-object v2, p0, LX/1UrX;->LLLFZ:LX/031L;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/031L;->setButtonVariant(I)V

    if-eqz p1, :cond_3

    const v0, 0x7f1180a5

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/1UrX;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, LX/1UrX;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, LX/1UrX;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1UrX;->LLLF:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    iget-object v0, p0, LX/1UrX;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    iget-object v0, p0, LX/1UrX;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public final LJIJ(LX/09h3;Z)V
    .locals 24

    sget-object v1, LX/1UrU;->LIZIZ:[I

    move-object/from16 v8, p1

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v10, 0x1

    move-object/from16 v3, p0

    if-eq v1, v10, :cond_15

    const/4 v0, 0x0

    const/4 v9, 0x2

    if-eq v1, v9, :cond_14

    iget-object v4, v3, LX/1UrX;->LLJL:Ljava/lang/String;

    iget-object v12, v3, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v3, LX/1UrX;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    const/4 v11, 0x0

    if-eqz v1, :cond_9

    iget v1, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_0
    invoke-virtual {v3}, LX/1UrX;->LJIILJJIL()[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    move-result-object v1

    iget-object v7, v3, LX/1UrX;->LLLIIL:Ljava/lang/String;

    iget-object v2, v3, LX/1UrR;->LLJJIJIIJIL:LX/09gU;

    sget-object v5, LX/1Uri;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v5, v5, v3

    const-string v3, "MULTIPLE_CHOICE_INPUT"

    const-string v16, ""

    const-string v6, "SUBMIT"

    if-eq v5, v10, :cond_a

    if-eq v5, v9, :cond_a

    sget-object v5, LX/0Qlj;->LIZ:LX/0Qlj;

    invoke-static {v1}, LX/09Qd;->LIZ([Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, LX/0Qlj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8}, LX/09h3;->getType()I

    move-result v9

    sget-object v5, LX/09h3;->SWIPE:LX/09h3;

    invoke-virtual {v5}, LX/09h3;->getType()I

    move-result v5

    if-eq v9, v5, :cond_8

    sget-object v5, LX/09h3;->CLICK_BLANK:LX/09h3;

    invoke-virtual {v5}, LX/09h3;->getType()I

    move-result v5

    if-eq v9, v5, :cond_8

    sget-object v5, LX/09h3;->BACK:LX/09h3;

    invoke-virtual {v5}, LX/09h3;->getType()I

    move-result v5

    if-eq v9, v5, :cond_8

    sget-object v5, LX/09h3;->CLICK_VIDEO:LX/09h3;

    invoke-virtual {v5}, LX/09h3;->getType()I

    move-result v5

    if-eq v9, v5, :cond_8

    sget-object v5, LX/09h3;->SUBMIT:LX/09h3;

    invoke-virtual {v5}, LX/09h3;->getType()I

    move-result v5

    if-ne v9, v5, :cond_7

    sget-object v5, LX/09h3;->SECONDARY_SUBMIT:LX/09h3;

    invoke-virtual {v5}, LX/09h3;->getType()I

    move-result v9

    :goto_1
    invoke-static {v12}, LX/09U3;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, LX/09h3;->SECONDARY_CANCEL:LX/09h3;

    invoke-virtual {v5}, LX/09h3;->getType()I

    move-result v5

    if-eq v9, v5, :cond_1

    :cond_0
    sget-object v5, LX/0Qlj;->LIZ:LX/0Qlj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v12, v1}, LX/0Qlj;->LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v15, LX/0Qlj;->LIZJ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object/from16 v16, v7

    :cond_2
    sget-object v5, LX/07D3;->LIZJ:Lcom/bytedance/keva/Keva;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v18

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v19

    :goto_3
    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v20

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v22

    :goto_4
    move-object/from16 v21, v2

    move-object/from16 v23, v1

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v23}, LX/07D3;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09gU;Ljava/lang/String;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    :cond_3
    sput-boolean v0, LX/0Qlj;->LJ:Z

    sput-object v11, LX/0Qlj;->LIZIZ:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    return-void

    :cond_4
    move-object/from16 v22, v11

    goto :goto_4

    :cond_5
    move-object/from16 v18, v11

    move-object/from16 v19, v11

    goto :goto_3

    :cond_6
    move-object/from16 v15, v16

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, LX/09h3;->getType()I

    move-result v9

    goto :goto_1

    :cond_8
    sget-object v5, LX/09h3;->SECONDARY_CANCEL:LX/09h3;

    invoke-virtual {v5}, LX/09h3;->getType()I

    move-result v9

    goto :goto_1

    :cond_9
    move-object v14, v11

    goto/16 :goto_0

    :cond_a
    sget-object v5, LX/0IDt;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/09Qd;->LIZ([Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, LX/0IDt;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v8}, LX/09h3;->getType()I

    move-result v9

    sget-object v5, LX/09h3;->SWIPE:LX/09h3;

    invoke-virtual {v5}, LX/09h3;->getType()I

    move-result v5

    if-eq v9, v5, :cond_13

    sget-object v5, LX/09h3;->CLICK_BLANK:LX/09h3;

    invoke-virtual {v5}, LX/09h3;->getType()I

    move-result v5

    if-eq v9, v5, :cond_13

    sget-object v5, LX/09h3;->BACK:LX/09h3;

    invoke-virtual {v5}, LX/09h3;->getType()I

    move-result v5

    if-eq v9, v5, :cond_13

    sget-object v5, LX/09h3;->CLICK_VIDEO:LX/09h3;

    invoke-virtual {v5}, LX/09h3;->getType()I

    move-result v5

    if-eq v9, v5, :cond_13

    sget-object v5, LX/09h3;->SUBMIT:LX/09h3;

    invoke-virtual {v5}, LX/09h3;->getType()I

    move-result v5

    if-ne v9, v5, :cond_12

    sget-object v5, LX/09h3;->SECONDARY_SUBMIT:LX/09h3;

    invoke-virtual {v5}, LX/09h3;->getType()I

    move-result v9

    :goto_5
    invoke-static {v12}, LX/08NH;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v10

    sget-object v5, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v5}, LX/08Nn;->getType()I

    move-result v5

    if-ne v10, v5, :cond_b

    sget-object v5, LX/09h3;->SECONDARY_CANCEL:LX/09h3;

    invoke-virtual {v5}, LX/09h3;->getType()I

    move-result v5

    if-eq v9, v5, :cond_c

    :cond_b
    invoke-static {v9, v12, v1}, LX/0IDt;->LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    :cond_c
    if-eqz p2, :cond_e

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_11

    sget-object v15, LX/0IDt;->LIZLLL:Ljava/lang/String;

    :goto_6
    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    move-object/from16 v16, v7

    :cond_d
    sget-object v5, LX/07D3;->LIZJ:Lcom/bytedance/keva/Keva;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v18

    :goto_7
    sget-object v19, LX/0IDt;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v20

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v22

    :goto_8
    move-object/from16 v21, v2

    move-object/from16 v23, v1

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v23}, LX/07D3;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09gU;Ljava/lang/String;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    :cond_e
    sput-boolean v0, LX/0IDt;->LJ:Z

    sput-object v11, LX/0IDt;->LIZJ:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    return-void

    :cond_f
    move-object/from16 v22, v11

    goto :goto_8

    :cond_10
    move-object/from16 v18, v11

    goto :goto_7

    :cond_11
    move-object/from16 v15, v16

    goto :goto_6

    :cond_12
    invoke-virtual {v8}, LX/09h3;->getType()I

    move-result v9

    goto :goto_5

    :cond_13
    sget-object v5, LX/09h3;->SECONDARY_CANCEL:LX/09h3;

    invoke-virtual {v5}, LX/09h3;->getType()I

    move-result v9

    goto :goto_5

    :cond_14
    sget-object v2, LX/09h3;->SWIPE:LX/09h3;

    iget-object v1, v3, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3, v2, v1, v0}, LX/1UrR;->LJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void

    :cond_15
    invoke-virtual {v3, v8}, LX/1UrR;->LJIIIZ(LX/09h3;)V

    return-void
.end method

.method public final LJIJI(Z)V
    .locals 14

    const/4 v13, 0x1

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1UrX;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, LX/1UrX;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v7, p0, LX/1UrX;->LLLF:Landroid/view/View;

    const-wide/16 v1, 0x64

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v7, :cond_2

    const-wide/16 v3, 0xc8

    if-eqz p1, :cond_5

    invoke-static {v8, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    :goto_0
    iget-object v11, p0, LX/1UrX;->LLLII:Landroid/view/View;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p0, LX/1UrX;->LLJJL:LX/09gv;

    invoke-static {v0}, LX/0OMS;->LJ(LX/09gv;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/high16 v9, 0x404c000000000000L    # 56.0

    :goto_1
    invoke-static {v9, v10}, LX/042y;->LIZ(D)I

    move-result v12

    const v10, 0x3e4ccccd    # 0.2f

    const v9, 0x3f5c28f6    # 0.86f

    const v7, 0x3ea8f5c3    # 0.33f

    const/4 v0, 0x2

    if-eqz p1, :cond_6

    new-array v0, v0, [I

    aput v4, v0, v8

    add-int/2addr v12, v4

    aput v12, v0, v13

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS66S0201000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v11, p0, v0}, LY/AUListenerS66S0201000_41_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v7, v9, v10, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AAListenerS328S0100000_41_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/AAListenerS328S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void

    :cond_4
    const-wide v9, 0x4044800000000000L    # 41.0

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v3, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x90

    invoke-direct {v3, v7, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_6
    new-array v3, v0, [I

    aput v4, v3, v8

    sub-int v0, v4, v12

    aput v0, v3, v13

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v0, LX/1Urg;

    invoke-direct {v0, v11, p0, v4, v12}, LX/1Urg;-><init>(Landroid/view/View;LX/1UrX;II)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v7, v9, v10, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v1, LY/AAListenerS328S0100000_41_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AAListenerS328S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final LJIJJ()V
    .locals 2

    iget-object v0, p0, LX/1UrX;->LLLIIIIL:LX/0OyA;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0OyA;->LJIJJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/06Bm;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(Landroid/view/ViewStub;Landroid/content/Context;LX/09gv;Ljava/lang/String;LX/09gc;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/survey/Option;ILcom/ss/android/ugc/aweme/feed/model/survey/Question;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09gU;ZLX/0OyA;)V
    .locals 17

    move-object/from16 v4, p2

    if-nez v4, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/1UrX;->LIZJ()V

    iput-object v4, v5, LX/1UrX;->LLJJJJJIL:Landroid/content/Context;

    move-object/from16 v0, p5

    iput-object v0, v5, LX/1UrX;->LLJJJJLIIL:LX/09gc;

    move-object/from16 v0, p3

    iput-object v0, v5, LX/1UrX;->LLJJL:LX/09gv;

    move-object/from16 v0, p4

    iput-object v0, v5, LX/1UrX;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v5, LX/1UrX;->LLJL:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v5, LX/1UrX;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    move/from16 v0, p8

    iput v0, v5, LX/1UrX;->LLJLILLLLZIIL:I

    move-object/from16 v8, p9

    iput-object v8, v5, LX/1UrR;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    move-object/from16 v7, p10

    iput-object v7, v5, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v0, p11

    iput-object v0, v5, LX/1UrR;->LLJJIJIIJIL:LX/09gU;

    move-object/from16 v0, p13

    iput-object v0, v5, LX/1UrX;->LLLIIIIL:LX/0OyA;

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eqz p12, :cond_6

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08S5;->LIZJ(Ljava/lang/String;)LX/1Urj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Urj;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iget-object v1, v5, LX/1UrX;->LLJJJJ:Ljava/util/Map;

    iget v0, v6, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/1UrR;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_6

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v10, :cond_6

    array-length v9, v10

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v9, :cond_6

    aget-object v1, v10, v6

    iget-object v11, v5, LX/1UrX;->LLJJJJ:Ljava/util/Map;

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->setSelected(Z)V

    iget v11, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->type:I

    sget-object v0, LX/0dqc;->WITH_INPUT:LX/0dqc;

    invoke-virtual {v0}, LX/0dqc;->getType()I

    move-result v0

    if-ne v11, v0, :cond_4

    iget-object v11, v5, LX/1UrX;->LLJJJJ:Ljava/util/Map;

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v11, Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->additional_content:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->setAdditional_content(Ljava/lang/String;)V

    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->setSelected(Z)V

    goto :goto_2

    :cond_6
    iget-object v0, v5, LX/1UrX;->LLJLL:Landroid/view/View;

    const/16 v9, 0x8

    if-nez v0, :cond_8

    invoke-static/range {p1 .. p1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/1UrX;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v1, v5, LX/1UrX;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_38

    const v0, 0x7f0a1bf9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_3
    iput-object v0, v5, LX/1UrX;->LLJLLIL:Landroid/view/View;

    iget-object v1, v5, LX/1UrX;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_37

    const v0, 0x7f0a3808

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_4
    iput-object v0, v5, LX/1UrX;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v5, LX/1UrX;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_36

    const v0, 0x7f0a963b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_5
    iput-object v0, v5, LX/1UrX;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v5, LX/1UrX;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_35

    const v0, 0x7f0a95ad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_6
    iput-object v0, v5, LX/1UrX;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v5, LX/1UrX;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_34

    const v0, 0x7f0a4d8f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    :goto_7
    iput-object v0, v5, LX/1UrX;->LLL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v5, LX/1UrX;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_33

    const v0, 0x7f0a3c85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_8
    iput-object v0, v5, LX/1UrX;->LLLF:Landroid/view/View;

    iget-object v1, v5, LX/1UrX;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_32

    const v0, 0x7f0a3c9a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_9
    iput-object v0, v5, LX/1UrX;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v5, LX/1UrX;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_31

    const v0, 0x7f0a16da

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_a
    iput-object v0, v5, LX/1UrX;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v5, LX/1UrX;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_30

    const v0, 0x7f0a107a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    :goto_b
    iput-object v0, v5, LX/1UrX;->LLLFZ:LX/031L;

    iget-object v1, v5, LX/1UrX;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_2f

    const v0, 0x7f0a32f3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_c
    iput-object v0, v5, LX/1UrX;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v5, LX/1UrX;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_2e

    const v0, 0x7f0a1409

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_d
    iput-object v0, v5, LX/1UrX;->LLLII:Landroid/view/View;

    iget-object v1, v5, LX/1UrX;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_2d

    const v0, 0x7f0a2b1b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_e
    iput-object v0, v5, LX/1UrX;->LLLIIII:Landroid/view/View;

    :cond_8
    iget-object v0, v5, LX/1UrX;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p12, :cond_2c

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_9
    :goto_f
    iput-object v7, v5, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/08NH;->LIZ:LX/08NH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/08NH;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    move-result-object v0

    iput-object v0, v5, LX/1UrR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    invoke-static {v7}, LX/09U3;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/09gU;

    move-result-object v0

    iput-object v0, v5, LX/1UrR;->LLJJIJIIJIL:LX/09gU;

    invoke-static {v7}, LX/08NH;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    iput v0, v5, LX/1UrR;->LLJJIJIL:I

    invoke-static {v7}, LX/08NH;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/1UrR;->LLJJJIL:Ljava/lang/Integer;

    iput-object v8, v5, LX/1UrR;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    iget-object v1, v5, LX/1UrX;->LLJJL:LX/09gv;

    sget-object v0, LX/09gv;->GREY_CARD:LX/09gv;

    if-ne v1, v0, :cond_a

    iget-object v1, v5, LX/1UrX;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/1UrX;->LLLIL:LX/1UrZ;

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v1, v5, LX/1UrX;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_b

    iget-object v0, v5, LX/1UrR;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->title:Ljava/lang/String;

    :goto_10
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v11, v5, LX/1UrX;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x17

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v11 .. v16}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_c
    sget-object v1, LX/1Urq;->Companion:LX/1Urr;

    iget-object v0, v5, LX/1UrR;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_2a

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Urr;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v5, LX/1UrX;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_d

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_d
    :goto_12
    iget-object v0, v5, LX/1UrR;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->subtitle:Ljava/lang/String;

    :goto_13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v6, v5, LX/1UrX;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_e

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11465e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    :goto_14
    iget-object v1, v5, LX/1UrX;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_f

    new-instance v0, LX/1Ure;

    invoke-direct {v0, v5}, LX/1Ure;-><init>(LX/1UrX;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_f
    iget-object v1, v5, LX/1UrX;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_10

    iget-object v0, v5, LX/1UrX;->LLLIL:LX/1UrZ;

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-object v1, v5, LX/1UrX;->LLLF:Landroid/view/View;

    if-eqz v1, :cond_11

    iget-object v0, v5, LX/1UrX;->LLLIL:LX/1UrZ;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_11
    iget-object v1, v5, LX/1UrX;->LLLFZ:LX/031L;

    if-eqz v1, :cond_12

    iget-object v0, v5, LX/1UrX;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/1UrX;->LLLIL:LX/1UrZ;

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_12
    iget-object v1, v5, LX/1UrX;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_13

    const v0, 0x7f11465d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v5, LX/1UrX;->LLLIL:LX/1UrZ;

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_13
    iget-object v0, v5, LX/1UrX;->LLJJL:LX/09gv;

    sget-object v1, LX/1UrU;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_18

    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v0

    const/16 v6, 0x2a

    if-eqz v0, :cond_24

    iget-object v7, v5, LX/1UrX;->LLLIIII:Landroid/view/View;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_14
    iget-object v0, v5, LX/1UrX;->LLLFZ:LX/031L;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_15
    :goto_15
    iget-object v0, v5, LX/1UrX;->LLLIIIIL:LX/0OyA;

    if-eqz v0, :cond_16

    iput-boolean v3, v0, LX/0OyA;->LJJL:Z

    :cond_16
    iget-object v6, v5, LX/1UrX;->LLJLLIL:Landroid/view/View;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    iget-object v1, v5, LX/1UrX;->LLLIIII:Landroid/view/View;

    if-eqz v1, :cond_18

    iget-object v0, v5, LX/1UrX;->LLLIL:LX/1UrZ;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_18
    iget-object v6, v5, LX/1UrX;->LLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_1b

    iget-object v0, v5, LX/1UrR;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, v5, LX/1UrR;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v1, :cond_1b

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1Urr;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/survey/layoutmanager/SurveyFlexLayoutManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/survey/layoutmanager/SurveyFlexLayoutManager;-><init>()V

    :goto_16
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v7, Ljava/util/ArrayList;

    array-length v0, v1

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v7, v1}, LX/03S5;->LJJII(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/1UrR;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_22

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_17
    invoke-static {v0}, LX/1Urr;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v1, Lkotlin/jvm/internal/AwS442S0200000_41_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v5, v7, v0}, Lkotlin/jvm/internal/AwS442S0200000_41_I1;-><init>(LX/1UrX;Ljava/util/ArrayList;I)V

    new-instance v8, LX/1ODp;

    invoke-direct {v8, v4, v7}, LX/1ODp;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    new-instance v0, LX/1Url;

    invoke-direct {v0, v1}, LX/1Url;-><init>(Lkotlin/jvm/internal/AwS442S0200000_41_I1;)V

    iput-object v0, v8, LX/1ODu;->LLJJIJIL:LX/0nwO;

    :goto_18
    iput-object v8, v5, LX/1UrX;->LLLIIIL:LX/1ODu;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_19
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, v8, LX/1ODu;->LL:I

    iget-object v1, v5, LX/1UrX;->LLLIIIL:LX/1ODu;

    if-eqz v1, :cond_1a

    iget-object v0, v5, LX/1UrX;->LLJJL:LX/09gv;

    iput-object v0, v1, LX/1ODu;->LLJJIJIIJIL:LX/09gv;

    :cond_1a
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_1b
    if-eqz p12, :cond_39

    iget-object v0, v5, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08S5;->LIZJ(Ljava/lang/String;)LX/1Urj;

    move-result-object v12

    :cond_1c
    iget-object v4, v5, LX/1UrX;->LLLII:Landroid/view/View;

    if-eqz v4, :cond_39

    if-eqz v12, :cond_1f

    iget-boolean v0, v12, LX/1Urj;->LIZIZ:Z

    if-ne v0, v2, :cond_1f

    invoke-virtual {v5, v2}, LX/1UrX;->LJIIZILJ(Z)V

    iget-object v0, v5, LX/1UrX;->LLLIIIL:LX/1ODu;

    if-eqz v0, :cond_1d

    iput-boolean v3, v0, LX/1ODu;->LLJJIJI:Z

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_1d
    :goto_1a
    iget-object v0, v5, LX/1UrR;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_39

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v8, :cond_39

    array-length v7, v8

    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v7, :cond_39

    aget-object v3, v8, v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget v1, v3, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->type:I

    sget-object v0, LX/0dqc;->WITH_INPUT:LX/0dqc;

    invoke-virtual {v0}, LX/0dqc;->getType()I

    move-result v0

    if-ne v1, v0, :cond_1e

    iget-object v0, v5, LX/1UrX;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v9, :cond_1e

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1e

    new-instance v1, LX/1Urd;

    invoke-direct {v1, v4, v5, v3}, LX/1Urd;-><init>(Landroid/view/View;LX/1UrX;Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1e
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_1f
    iget-object v0, v5, LX/1UrX;->LLJJJJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/1UrX;->LLLFZ:LX/031L;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v3}, LX/031L;->setButtonVariant(I)V

    goto :goto_1a

    :cond_20
    move-object v1, v12

    goto/16 :goto_19

    :cond_21
    new-instance v1, Lkotlin/jvm/internal/AwS442S0200000_41_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v5, v7, v0}, Lkotlin/jvm/internal/AwS442S0200000_41_I1;-><init>(LX/1UrX;Ljava/util/ArrayList;I)V

    invoke-static {v8, v4, v7, v1}, LX/1Urf;->LIZ(ILandroid/content/Context;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)LX/1ODu;

    move-result-object v8

    goto/16 :goto_18

    :cond_22
    move-object v0, v12

    goto/16 :goto_17

    :cond_23
    invoke-static {v8, v4}, LX/1Urf;->LIZIZ(ILandroid/content/Context;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    goto/16 :goto_16

    :cond_24
    iget-object v7, v5, LX/1UrX;->LLLIIII:Landroid/view/View;

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_25
    iget-object v0, v5, LX/1UrX;->LLLFZ:LX/031L;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_15

    :cond_26
    iget-object v1, v5, LX/1UrX;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_e

    iget-object v0, v5, LX/1UrR;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->subtitle:Ljava/lang/String;

    :goto_1c
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_14

    :cond_27
    move-object v0, v12

    goto :goto_1c

    :cond_28
    move-object v0, v12

    goto/16 :goto_13

    :cond_29
    iget-object v0, v5, LX/1UrX;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_d

    invoke-static {v0, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_12

    :cond_2a
    move-object v0, v12

    goto/16 :goto_11

    :cond_2b
    move-object v0, v12

    goto/16 :goto_10

    :cond_2c
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    const-wide/16 v0, 0xc8

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_f

    :cond_2d
    move-object v0, v12

    goto/16 :goto_e

    :cond_2e
    move-object v0, v12

    goto/16 :goto_d

    :cond_2f
    move-object v0, v12

    goto/16 :goto_c

    :cond_30
    move-object v0, v12

    goto/16 :goto_b

    :cond_31
    move-object v0, v12

    goto/16 :goto_a

    :cond_32
    move-object v0, v12

    goto/16 :goto_9

    :cond_33
    move-object v0, v12

    goto/16 :goto_8

    :cond_34
    move-object v0, v12

    goto/16 :goto_7

    :cond_35
    move-object v0, v12

    goto/16 :goto_6

    :cond_36
    move-object v0, v12

    goto/16 :goto_5

    :cond_37
    move-object v0, v12

    goto/16 :goto_4

    :cond_38
    move-object v0, v12

    goto/16 :goto_3

    :cond_39
    invoke-virtual {v5}, LX/1UrR;->LJIILIIL()V

    return-void
.end method
