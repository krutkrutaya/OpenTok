.class public final LX/0x5t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0x4n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0x4n<",
        "LX/036p;",
        "Landroidx/fragment/app/Fragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0x1o;

.field public final LIZIZ:LX/0x59;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroidx/lifecycle/LifecycleOwner;

.field public final LJ:I

.field public final LJFF:LX/02zH;

.field public final LJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;LX/0x1o;LX/0x20;LX/0x59;Lkotlin/jvm/functions/Function0;LX/0JGm;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0x5t;->LIZ:LX/0x1o;

    iput-object p4, p0, LX/0x5t;->LIZIZ:LX/0x59;

    iput-object p5, p0, LX/0x5t;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0x5t;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    iput p7, p0, LX/0x5t;->LJ:I

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x176

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/02LM;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x5t;->LJFF:LX/02zH;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0x5t;->LJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/jvm/internal/AwS238S0300000_26_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, p0, p3, v0}, Lkotlin/jvm/internal/AwS238S0300000_26_I1;-><init>(LX/02LM;LX/0x5t;LX/0x20;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x5t;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0xc2;->LIZLLL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(ILX/0x20;LX/0x3Z;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)LX/0x5b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0x20;",
            "LX/0x3Z;",
            "Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;",
            ")",
            "LX/0x5b<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, LX/0x5t;->LIZ:LX/0x1o;

    iget-object v3, p0, LX/0x5t;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0x5t;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object v1, p0, LX/0x5t;->LJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;-><init>()V

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->pZ(ILX/0x20;LX/0x3Z;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;->LLLFF:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;->LLL:LX/0x1o;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerFragment;->LLLF:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final LIZJ(LX/02LM;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;LX/0x20;Lkotlin/jvm/internal/AwS120S0201000_26_I1;)LX/036p;
    .locals 5

    iget-object v0, p4, LX/0x20;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJ()LX/0ww3;

    move-result-object v0

    iget-boolean v0, v0, LX/0ww3;->LJIILL:Z

    invoke-static {p1, v0}, LX/0xc2;->LIZJ(Landroid/content/Context;Z)LX/036p;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/036p;->setTextVisibility(Z)V

    iget-object v0, p0, LX/0x5t;->LIZIZ:LX/0x59;

    iget-object v0, v0, LX/0x59;->LJIIJ:LX/0x5A;

    iget-boolean v0, v0, LX/0x5A;->LJIJ:Z

    if-eqz v0, :cond_1

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v0, 0x7f0109aa

    iput v0, v4, LX/05Dm;->LIZ:I

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZJ:I

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1203a1

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {}, LX/0x5w;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0603fa

    :goto_0
    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/036p;->setImage(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    new-instance v1, LY/ACListenerS85S0200000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p5, p0, v0}, LY/ACListenerS85S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->Ab(LX/036p;Landroid/view/View$OnClickListener;)V

    return-object v3

    :cond_0
    const v0, 0x7f0603f7

    goto :goto_0

    :cond_1
    const v0, 0x7f040d4b

    invoke-virtual {v3, v0}, LX/036p;->setImage(I)V

    goto :goto_1
.end method
