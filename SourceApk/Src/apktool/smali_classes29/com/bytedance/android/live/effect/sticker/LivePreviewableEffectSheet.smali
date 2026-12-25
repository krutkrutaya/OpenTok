.class public final Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"

# interfaces
.implements LX/0skM;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZzHELIOSwnISYnLD19BCw6LB8hLTMlLDgyKikpDCk1LSY4Gic2LTE="


# instance fields
.field public LLLLII:Ljava/lang/String;

.field public LLLLIIIILLL:Ljava/lang/String;

.field public LLLLIIL:Ljava/lang/String;

.field public LLLLIILL:Ljava/lang/String;

.field public LLLLIILLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIL:Z

.field public LLLLILI:Z

.field public LLLLJ:Ljava/lang/String;

.field public LLLLJI:LX/0zBt;

.field public LLLLL:Landroid/widget/FrameLayout;

.field public LLLLLIL:Landroid/view/SurfaceView;

.field public LLLLLILLIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLLLJIL:LX/0zB5;

.field public LLLLLJLJLL:LX/030i;

.field public LLLLLL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

.field public LLLLLLIL:Z

.field public LLLLLLJ:LX/0skN;

.field public LLLLLLL:LX/0skL;

.field public LLLLLLLLL:LX/0zBq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLII:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLIIIILLL:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLIILL:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final EZ(Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLIL:Z

    if-eqz v0, :cond_c

    invoke-static {}, LX/0TO7;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v1

    const v0, 0x7f11958e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TKz;->setName(Ljava/lang/String;)V

    sget-object v0, LX/0TO4;->NONE:LX/0TO4;

    invoke-interface {v1, v0}, LX/0TKz;->LJLIIIL(LX/0TO4;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderEffectList, inputEffectCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", finalItemCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", includeRandom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", includeNone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePreviewableEffectSheet"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLJ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v3, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLIL:Z

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/0TKz;->LJLLILLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v3, v4

    :cond_4
    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLJ:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLJIL:LX/0zB5;

    if-eqz v7, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/0z7V;

    iget-object v0, v7, LX/0zAo;->LL:Ljava/util/List;

    invoke-direct {v1, v0, v6}, LX/0z7V;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1, v5}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v1

    iget-object v0, v7, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v7, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v7}, LX/00Iz;->LIZJ(LX/00I3;)V

    if-eqz v3, :cond_9

    sget v0, LX/0zB3;->LLLIZZ:I

    invoke-virtual {v7, v8, v8}, LX/0zB3;->b(ZZ)V

    invoke-virtual {v7, v3}, LX/0zB3;->LLZLLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    move-object v0, v3

    :goto_3
    invoke-virtual {v7, v0}, LX/0zB3;->LLLLLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_5
    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLIL:Z

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/0TKz;->LJLLILLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, v1

    :cond_6
    if-nez v3, :cond_8

    if-eqz v4, :cond_8

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLLIL:Z

    if-nez v0, :cond_8

    iput-boolean v5, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLLIL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLJIL:LX/0zB5;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, LX/0zB5;->k(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0, v3}, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->FZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    if-eqz v3, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_7

    iget-object v2, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLILLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_7

    new-instance v1, LY/ARunnableS26S0101000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS26S0101000_27_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    new-instance v0, Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;

    invoke-direct {v0}, Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;-><init>()V

    goto :goto_3

    :cond_a
    move-object v3, v4

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    if-eqz p2, :cond_1

    invoke-static {p1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJLLILLLL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0TO7;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v1

    sget-object v0, LX/0TO4;->NONE:LX/0TO4;

    invoke-interface {v1, v0}, LX/0TKz;->LJLIIIL(LX/0TO4;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

.method public final FZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLILI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLJLJLL:LX/030i;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const/16 v0, 0x8

    :cond_3
    invoke-static {v2, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_4
    return-void
.end method

.method public final LLJILLL(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLJI:LX/0zBt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zBt;->LJJI()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLLJ:LX/0skN;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0slc;->DISMISS_CAUSE_CLICK_UNKNOWN:LX/0slc;

    :goto_0
    invoke-interface {v1, v0}, LX/0skN;->LIZ(LX/0slc;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0slc;->DISMISS_CAUSE_CLICK_BACK:LX/0slc;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0slc;->DISMISS_CAUSE_CLICK_OUTSIDE:LX/0slc;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0slc;->DISMISS_CAUSE_CLICK_SAVE:LX/0slc;

    goto :goto_0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJIIJ()I

    move-result v0

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d2322

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, "title"

    const-string v2, ""

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLII:Ljava/lang/String;

    const-string v0, "subtitle"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLIIIILLL:Ljava/lang/String;

    const-string v0, "panel"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLIIL:Ljava/lang/String;

    const-string v0, "tab"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLIILL:Ljava/lang/String;

    const-string v1, "effect_ids"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLIILLL:Ljava/util/List;

    :cond_1
    const-string v0, "include_random"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLIL:Z

    const-string v0, "use_compact_preview_layout"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLILI:Z

    const-string v0, "res_id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLJ:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCreate, requestedResourceCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLIILLL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", includeRandom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useCompactPreviewLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLILI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePreviewableEffectSheet"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLJIL:LX/0zB5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0zB5;->LLLLIIIILLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v1, v0, LX/0zB5;->LLLLIIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v1, v0, LX/0zB5;->LLLJIL:LX/0sHy;

    iput-object v1, v0, LX/0zB5;->LLLL:Lkotlin/jvm/functions/Function2;

    iput-object v1, v0, LX/0zB5;->LLLLII:Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    iput-object v1, v0, LX/0zB3;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLILLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLJI:LX/0zBt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0zBt;->LJJI()V

    :cond_2
    iput-object v1, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLJIL:LX/0zB5;

    iput-object v1, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLILLIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLJI:LX/0zBt;

    iput-object v1, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLL:Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLIL:Landroid/view/SurfaceView;

    iput-object v1, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLJLJLL:LX/030i;

    iput-object v1, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLIILLL:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    if-eqz v3, :cond_0

    new-instance v2, LX/0aJK;

    iget-object v1, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLIIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLIILL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0aJK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->ib3(LX/0aJF;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLLIL:Z

    const v0, 0x7f0a8bfb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a8bfa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLIL:Landroid/view/SurfaceView;

    const v6, 0x7f0a2795

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLJLJLL:LX/030i;

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLILI:Z

    const/high16 v9, 0x41000000    # 8.0f

    const v3, 0x7f0a105d

    const v4, 0x7f0a7e42

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    const v0, 0x7f0a648b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const v7, 0x7f0a64eb

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_1

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/high16 v0, 0x433a0000    # 186.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput-object v10, v1, LX/00DJ;->dimensionRatio:Ljava/lang/String;

    iput v5, v1, LX/00DJ;->topToTop:I

    const/4 v0, -0x1

    iput v0, v1, LX/00DJ;->bottomToTop:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v0, 0x0

    iput v0, v1, LX/00DJ;->verticalBias:F

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_2

    iput v7, v1, LX/00DJ;->topToBottom:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v1, LX/00DJ;->bottomToTop:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_3

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_3

    iput v6, v1, LX/00DJ;->topToBottom:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v1, LX/00DJ;->bottomToTop:I

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    new-instance v6, LX/0zBt;

    iget-object v1, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLL:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLIL:Landroid/view/SurfaceView;

    invoke-direct {v6, v1, v0}, LX/0zBt;-><init>(Landroid/view/ViewGroup;Landroid/view/SurfaceView;)V

    iput-object v6, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLJI:LX/0zBt;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x36

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;I)V

    iget-object v0, v6, LX/0zBt;->LIZJ:LX/0zBy;

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0zBt;->LIZLLL:LX/03LW;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    :cond_4
    :goto_1
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_b

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/0nsj;

    invoke-direct {v0}, LX/0nsj;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :goto_2
    iput-object v2, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLILLIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLILI:Z

    if-eqz v0, :cond_5

    const/high16 v9, 0x41a00000    # 20.0f

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0TmT;->LIZIZ(ILandroid/view/View;)V

    :cond_6
    const v0, 0x7f0a130c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x43

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-static {}, LX/0TKi;->LIZ()Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    move-result-object v5

    iput-object v5, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const-string v8, "effect_previewable_sheet"

    const/4 v9, 0x0

    new-instance v11, LX/0z1l;

    invoke-direct {v11, p0, v10}, LX/0z1l;-><init>(Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;LX/03z4;)V

    const/16 v12, 0xe

    invoke-static/range {v7 .. v12}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    new-instance v4, LX/0zB5;

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLJI:LX/0zBt;

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLIL:Z

    invoke-direct {v4, v2, v5, v1, v0}, LX/0zB5;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/0zBt;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;I)V

    iput-object v1, v4, LX/0zB5;->LLLL:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/0zB5;I)V

    iput-object v1, v4, LX/0zB3;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;I)V

    iput-object v1, v4, LX/0zB5;->LLLLII:Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    iput-object v4, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLJIL:LX/0zB5;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLILLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_8
    iget-object v5, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLIILLL:Ljava/util/List;

    if-eqz v5, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchEffectsByIds start, requestedResourceCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePreviewableEffectSheet"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    iget-object v2, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    if-eqz v2, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, p0, v5, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;Ljava/util/List;I)V

    invoke-virtual {v2, v5, v1}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Xa3(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    return-void

    :cond_b
    move-object v2, v10

    goto/16 :goto_2

    :cond_c
    if-eqz v7, :cond_d

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0zBr;

    invoke-direct {v1, v6, v8, v10}, LX/0zBr;-><init>(LX/0zBt;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v7, v2, v1, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    move-result-object v0

    :goto_3
    iput-object v0, v6, LX/0zBt;->LIZLLL:LX/03LW;

    goto/16 :goto_1

    :cond_d
    move-object v0, v10

    goto :goto_3

    :cond_e
    move-object v1, v10

    goto/16 :goto_0
.end method

.method public final pZ()LX/17je;
    .locals 3

    new-instance v2, LX/17je;

    invoke-direct {v2}, LX/17je;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLII:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/17je;->LIZ(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLIIIILLL:Ljava/lang/String;

    iput-object v0, v2, LX/17je;->LIZIZ:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, v2, LX/17je;->LJIIIIZZ:Ljava/util/List;

    iput-object v0, v2, LX/17je;->LJIIIZ:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, -0x1

    iput v0, v2, LX/17je;->LJIIJ:I

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->bZ(Landroid/view/View$OnClickListener;)LX/0gzf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/17je;->LJ:Ljava/util/List;

    return-object v2
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->isHeaderHidden:Z

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLILI:Z

    if-nez v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    return-object v2
.end method
