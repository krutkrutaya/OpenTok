.class public LX/0zB3;
.super LX/0zAo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0zAo<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLLIZZ:I


# instance fields
.field public final LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

.field public LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final LLJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/0zZU;

.field public LLJLLIL:Z

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:LX/040a;

.field public LLLF:Z

.field public LLLFF:Z

.field public final LLLFFI:LX/0zAE;

.field public LLLFZ:LX/0TOh;

.field public LLLI:Z

.field public LLLII:Z

.field public final LLLIIII:LX/0zBQ;

.field public LLLIIIIL:I

.field public LLLIIIL:Z

.field public LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLLIILIL:LX/0zBI;

.field public LLLIL:Z

.field public final LLLILZ:LY/ACListenerS342S0100000_27_I1;

.field public final LLLILZJ:LX/0z6y;

.field public final LLLILZLLLI:LX/0z6z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0TO4;->NORMAL:LX/0TO4;

    invoke-virtual {v0}, LX/0TO4;->getValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x64

    sput v0, LX/0zB3;->LLLIZZ:I

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;)V
    .locals 2

    invoke-direct {p0}, LX/0zAo;-><init>()V

    iput-object p1, p0, LX/0zB3;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0zB3;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v0}, LX/050n;->LIZ(F)I

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/050n;->LIZ(F)I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0zB3;->LLJL:Ljava/util/Set;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0zB3;->LLJLLL:Ljava/lang/String;

    new-instance v0, LX/0zAE;

    invoke-direct {v0, p0}, LX/0zAE;-><init>(LX/0zB3;)V

    iput-object v0, p0, LX/0zB3;->LLLFFI:LX/0zAE;

    new-instance v0, LX/0zBQ;

    invoke-direct {v0}, LX/0zBQ;-><init>()V

    iput-object v0, p0, LX/0zB3;->LLLIIII:LX/0zBQ;

    new-instance v0, LX/0zBI;

    invoke-direct {v0}, LX/0zBI;-><init>()V

    iput-object v0, p0, LX/0zB3;->LLLIILIL:LX/0zBI;

    new-instance v1, LY/ACListenerS342S0100000_27_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/ACListenerS342S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0zB3;->LLLILZ:LY/ACListenerS342S0100000_27_I1;

    new-instance v0, LX/0z6y;

    invoke-direct {v0, p0}, LX/0z6y;-><init>(LX/0zB3;)V

    iput-object v0, p0, LX/0zB3;->LLLILZJ:LX/0z6y;

    new-instance v0, LX/0z6z;

    invoke-direct {v0, p0}, LX/0z6z;-><init>(LX/0zB3;)V

    iput-object v0, p0, LX/0zB3;->LLLILZLLLI:LX/0z6z;

    return-void
.end method

.method public static LLLLLJLJLL(LX/0zB3;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZZI)V
    .locals 7

    move v5, p3

    move v4, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    invoke-interface {v2}, LX/0TKz;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0zB3;->LLJL:Ljava/util/Set;

    invoke-interface {v2}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, LX/0zB3;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/0TKz;->LLIIJLIL(Z)V

    iget-object v1, p0, LX/0zB3;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v0, p0, LX/0zB3;->LLLILZLLLI:LX/0z6z;

    iget-object v1, v1, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LL:LX/0TLE;

    if-eqz v1, :cond_2

    new-instance v3, LX/0z2E;

    invoke-direct {v3, v0, v2}, LX/0z2E;-><init>(LX/0TYY;Ljava/lang/Object;)V

    invoke-virtual/range {v1 .. v6}, LX/0TLE;->LJIILL(Ljava/lang/Object;Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectDownloadProgressListener;ZZZ)V

    :cond_2
    return-void
.end method

.method public static LLLLLLLLLL(Ljava/util/List;)Z
    .locals 4

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v1}, LX/0z6T;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0TO7;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0TKz;->LJJJIL()LX/0TO4;

    move-result-object v1

    sget-object v0, LX/0TO4;->NONE:LX/0TO4;

    if-eq v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public static final LLLLZI(Lcom/bytedance/android/live/base/model/ImageModel;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {p2}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0IuB;->LJ(II)LX/0IuC;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/0IuC;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    invoke-virtual {v1, p2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LLLLZLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    instance-of v0, p0, LX/0zBG;

    if-eqz v0, :cond_0

    check-cast p0, LX/0zBD;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0zBD;->g6()V

    iget-object v0, p0, LX/0zBD;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic LLLIIIL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2}, LX/0zB3;->LLLLZLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final LLLIIL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    instance-of v0, p2, LX/0zBG;

    if-eqz v0, :cond_2

    check-cast p2, LX/0zBG;

    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, LX/0zB3;->h(LX/0zBG;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p2, LX/0zBD;->LLJJJJ:LX/10Pq;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/10Pq;->LLJL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p2, p3}, LX/0zB3;->LLLLJI(LX/0zBG;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p2, LX/0zBD;->LLJJIJIIJIL:LX/034n;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final LLLIILIL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p2, LX/0zBG;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast p2, LX/0zBG;

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/0zBD;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p2, LX/0zBD;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, p2}, LX/0zB3;->h(LX/0zBG;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/0zBD;->LLJJJIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/10Pq;

    if-eqz v0, :cond_5

    check-cast v1, LX/10Pq;

    :goto_0
    iput-object v1, p2, LX/0zBD;->LLJJJJ:LX/10Pq;

    iput-object v3, p2, LX/0zBD;->LLJJJIL:Landroid/view/ViewStub;

    :cond_2
    iget-object v1, p2, LX/0zBD;->LLJJJJ:LX/10Pq;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/10Pq;->LLJL:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput v0, v1, LX/10Pq;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void

    :cond_5
    move-object v1, v3

    goto :goto_0

    :cond_6
    iget-object v0, p2, LX/0zBD;->LLJJIJIIJIL:LX/034n;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p2, LX/0zBD;->LLJJIJIIJIL:LX/034n;

    invoke-virtual {v0, v2}, LX/034n;->setProgress(I)V

    return-void
.end method

.method public final LLLIL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p2, LX/0zBG;

    if-eqz v0, :cond_2

    check-cast p2, LX/0zBG;

    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, LX/0zB3;->h(LX/0zBG;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/0zBD;->LLJJJJ:LX/10Pq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10Pq;->LIZIZ()V

    :cond_0
    :goto_0
    iget-object v0, p2, LX/0zBD;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    iget-object v0, p2, LX/0zBD;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p2, LX/0zBD;->LLJJIJIIJIL:LX/034n;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final LLLILZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;I)V
    .locals 1

    check-cast p2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    instance-of v0, p1, LX/0zBG;

    if-eqz v0, :cond_0

    check-cast p1, LX/0zBG;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0zB3;->g(LX/0zBG;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    if-ltz p3, :cond_0

    invoke-virtual {p0, p1}, LX/0zB3;->h(LX/0zBG;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0zBD;->LLJJJJ:LX/10Pq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/10Pq;->setDownloadProgress(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0zBD;->LLJJIJIIJIL:LX/034n;

    invoke-virtual {v0, p3}, LX/034n;->setProgress(I)V

    return-void
.end method

.method public final LLLJIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, LX/0zBG;

    if-eqz v0, :cond_0

    check-cast p1, LX/0zBD;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0zBD;->LL:LX/0353;

    if-eqz v1, :cond_0

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    :cond_0
    return-void
.end method

.method public final LLLJL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, LX/0zBG;

    if-eqz v0, :cond_0

    check-cast p1, LX/0zBD;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0zBD;->LL:LX/0353;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    :cond_0
    return-void
.end method

.method public bridge synthetic LLLL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {p0, p2, p3, p1}, LX/0zB3;->LLLLZLLLI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;I)V

    return-void
.end method

.method public final LLLLII(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p2, LX/0zBG;

    if-eqz v0, :cond_0

    check-cast p2, LX/0zBD;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0zBD;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic LLLLIIIILLL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {p0, p2, p3, p1}, LX/0zB3;->LLLZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;I)V

    return-void
.end method

.method public bridge synthetic LLLLIILL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {p0, p2, p3, p1}, LX/0zB3;->LLLZI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;I)V

    return-void
.end method

.method public final LLLLILI(LX/0zBR;)V
    .locals 4

    invoke-virtual {p0}, LX/0zB3;->LLLLZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0zB3;->LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_2
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0zB3;->LLZZJLIL(Z)V

    new-instance v1, LY/ARunnableS32S0300000_27_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v2, p1, v0}, LY/ARunnableS32S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LY/ARunnableS32S0300000_27_I1;->run()V

    return-void

    :cond_3
    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LLLLJI(LX/0zBG;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 3

    iget-object v1, p0, LX/0zB3;->LLJL:Ljava/util/Set;

    invoke-interface {p2}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0TKz;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/0TKz;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iget-object v2, p1, LX/0zBD;->LLJJIJIL:Landroid/view/View;

    if-nez v2, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget v0, p0, LX/0zB3;->LLLIIIIL:I

    invoke-static {v0}, LX/0zAk;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0zBD;->LLJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    new-instance v1, LY/ACListenerS86S0200000_27_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, p2, v0}, LY/ACListenerS86S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p1, LX/0zBD;->LLJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final LLLLL()I
    .locals 1

    iget-boolean v0, p0, LX/0zB3;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    invoke-static {v0}, LX/0zB3;->LLLLLLLLLL(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LLLLLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 7

    invoke-interface {p1}, LX/0TKz;->getPanel()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0zB3;->LLJLLL:Ljava/lang/String;

    sget-object v1, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/0zB3;->LLLLLL()Z

    move-result v6

    invoke-virtual {p0, v2, v2}, LX/0zB3;->b(ZZ)V

    iget-object v4, p0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0zB3;->LLJLLL:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-interface {p1}, LX/0TKz;->LJLLILLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_3
    const/4 v5, -0x1

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLLIIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0TL1;->LJJLIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, -0x1

    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput-object p1, p0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eq v1, v0, :cond_a

    if-eq v1, v3, :cond_8

    invoke-virtual {p0, v1}, LX/0zAo;->LLLIIII(I)V

    :cond_8
    if-eq v0, v3, :cond_9

    invoke-virtual {p0, v0}, LX/0zAo;->LLLFZ(I)V

    :cond_9
    return-void

    :cond_a
    if-eqz v6, :cond_9

    if-eq v0, v3, :cond_9

    invoke-virtual {p0, v0}, LX/0zAo;->LLLFZ(I)V

    return-void
.end method

.method public final LLLLLILLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 3

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-static {}, LX/0zB0;->LIZJ()V

    invoke-virtual {p0, v2}, LX/0zB3;->LLLLLLLZIL(Ljava/util/List;)V

    new-instance v1, LX/0z7V;

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    invoke-direct {v1, v0, v2}, LX/0z7V;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v1

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p0}, LX/00Iz;->LIZJ(LX/00I3;)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LLLLLJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 5

    invoke-interface {p1}, LX/0TKz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0TL1;->LLFZ(Ljava/lang/Integer;)V

    if-ltz v2, :cond_1

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TL1;->LLFZ(Ljava/lang/Integer;)V

    :cond_1
    iput-object p1, p0, LX/0zB3;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {p1}, LX/0TL1;->LJJL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LX/0zB3;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->Na3(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez v2, :cond_2

    invoke-interface {p1, v1}, LX/0TKz;->LLIIII(Z)V

    invoke-interface {p1, v0}, LX/0TKz;->LLIIJLIL(Z)V

    iget-object v1, p0, LX/0zB3;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v0, p0, LX/0zB3;->LLLILZJ:LX/0z6y;

    invoke-static {v1, v3, v0}, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->La3(Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;Ljava/lang/Object;LX/0TYY;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3, v0}, LX/0TKz;->LLIIII(Z)V

    invoke-interface {v3, v1}, LX/0TKz;->LLIIJLIL(Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LLLLLL()Z
    .locals 3

    iget-object v2, p0, LX/0zB3;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0zB3;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZLLL:Lcom/bytedance/android/live/base/model/UrlModel;

    iget-object v0, p0, LX/0zB3;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0, v2}, LX/0zBM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0zB3;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_1
    invoke-virtual {p0, v2}, LX/0zB3;->LLLLLLJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0zAo;->LLLIIII(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LLLLLLIL(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public final LLLLLLJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)I
    .locals 6

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZLLL:Lcom/bytedance/android/live/base/model/UrlModel;

    invoke-static {v3, p1}, LX/0zBM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    const-string v1, "EffectMemoryOpt"

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "found same"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    invoke-static {v3, p1}, LX/0TO7;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "found Parent"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    invoke-static {p1}, LX/0TO7;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0TO7;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "found None"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    const/4 v0, -0x1

    return v0
.end method

.method public final LLLLLLL()I
    .locals 3

    iget-object v2, p0, LX/0zAo;->LL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x143

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zB3;I)V

    invoke-static {v2, v1}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LLLLLLLZIL(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0zB3;->LLLLLZL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, LX/0zB3;->LLJLIL:Z

    iget v0, p0, LX/0zB3;->LLLIIIIL:I

    invoke-static {v0}, LX/0zAk;->LIZ(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampSetting;->isMockRecommendDataEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {p1, v1, v0}, LX/0zB0;->LIZ(Ljava/util/List;ZZ)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0zB0;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {p1, v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/0zB3;->d()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLLLLZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/0zB3;->LLLLLLZZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0zB3;->LLLF:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0TKz;->LJZL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LLLLLLZZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 5

    invoke-interface {p1}, LX/0TKz;->LJLIIL()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastSceneGlobalChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pqj;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Pqj;->isLink()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v1, p0, LX/0zB3;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tst;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Tst;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    invoke-static {v3}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v2, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public final LLLLLZ(I)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, LX/0zB3;->LLLLZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0zB3;->LLLIIIIL:I

    invoke-static {v0}, LX/0zAk;->LIZJ(I)I

    move-result v0

    invoke-static {v0}, LX/0zBK;->LIZLLL(I)[I

    move-result-object v0

    invoke-static {p1, v0}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLLZIL()Z
    .locals 1

    iget v0, p0, LX/0zB3;->LLLIIIIL:I

    invoke-static {v0}, LX/0zAk;->LIZ(I)Z

    move-result v0

    return v0
.end method

.method public final LLLLLZL()Z
    .locals 2

    iget-boolean v0, p0, LX/0zB3;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zB3;->LLJLLL:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLZ()Z
    .locals 3

    invoke-virtual {p0}, LX/0zB3;->LLLLLZL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0zB3;->LLLIIIIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0zB3;->LLLIIII:LX/0zBQ;

    iget-boolean v0, v0, LX/0zBQ;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LLLLZIL()V
    .locals 4

    invoke-virtual {p0}, LX/0zB3;->LLLLLZIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0zB3;->LLLFF:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zB3;->LLLFF:Z

    iget-object v3, p0, LX/0zB3;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/GreenScreenCreatorBlockChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x144

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zB3;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BroadcastSceneGlobalChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x145

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zB3;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0gQO;->LIZ:LX/0gQO;

    iget-object v1, p0, LX/0zB3;->LLLFFI:LX/0zAE;

    if-eqz v1, :cond_1

    sget-object v0, LX/0gQO;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public LLLLZLLIL(LX/0zBG;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 8

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0zBK;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_c

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0zB3;->LLLLLZ(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_1
    iget-object v0, p1, LX/0zBD;->LLJJLIIIJLLLLLLLZ:LX/0329;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, p1, LX/0zBD;->LLJJIJI:Landroid/view/View;

    invoke-static {}, LX/0s4u;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f0419ba

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-boolean v0, p0, LX/0zB3;->LLLIIIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->fitEffectPanelIconSize()Z

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-nez v0, :cond_1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "w,h: ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectMonitor#image"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-interface {p2}, LX/0TKz;->getIcon()Lcom/bytedance/android/live/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/live/base/model/UrlModel;->urlList:Ljava/util/List;

    :cond_0
    const-string v0, "live_effect_grid_list"

    invoke-interface {v1, v0, v3}, LX/0IuB;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)LX/0IuC;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILIIL(Ljava/lang/Boolean;)LX/0IuC;

    new-instance v0, LX/0zBE;

    invoke-direct {v0, p2}, LX/0zBE;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-interface {v1, v0}, LX/0IuB;->LJIIJJI(LX/0J13;)LX/0IuC;

    const v0, 0x7f0419ef

    invoke-interface {v1, v0}, LX/0IuB;->LJI(I)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJIJ(Landroid/widget/ImageView$ScaleType;)LX/0IuC;

    iput v4, v1, LX/0IuC;->LJI:I

    iput v2, v1, LX/0IuC;->LJII:I

    iget-object v0, p1, LX/0zBD;->LL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0zB3;->LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    :goto_4
    iget v6, p0, LX/0zB3;->LLLIIIIL:I

    invoke-static {v6}, LX/0zAk;->LIZJ(I)I

    move-result v4

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    add-int/lit8 v1, v4, -0x1

    const/4 v0, 0x2

    if-ne v6, v0, :cond_2

    const/16 v0, 0x10

    :goto_5
    mul-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v7, v2

    sub-int/2addr v7, v0

    div-int/2addr v7, v4

    if-ltz v7, :cond_4

    if-lez v7, :cond_4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    const/16 v0, 0xc

    goto :goto_5

    :cond_3
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v7

    goto :goto_4

    :cond_4
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->fitEffectPanelIconSize()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->getEffectIconSize()Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p1, LX/0zBD;->LL:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p1, LX/0zBD;->LL:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v1, :cond_6

    if-lez v0, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->setEffectIconSize(Lkotlin/Pair;)V

    :cond_6
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->getEffectIconSize()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->getEffectIconSize()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_8
    const/4 v0, -0x1

    goto :goto_6

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    const v0, 0x7f0419b9

    goto/16 :goto_2

    :cond_b
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    goto/16 :goto_0
.end method

.method public LLLLZLLLI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;I)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShortCut: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectMonitor#select"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, p1, LX/0zBR;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/0zB3;->LLJLIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0zB3;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    invoke-interface {p2}, LX/0TKz;->getLogParams()LX/0TO3;

    move-result-object v0

    iget-boolean v0, v0, LX/0TO3;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0SM7;->LJJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)LX/0zBP;

    move-result-object v0

    sput-object v0, LX/0SM7;->LJII:LX/0zBP;

    :cond_0
    sget-object v2, LX/0HDU;->LJJIJ:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {p2}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0AFA;->LIZJ()V

    :cond_1
    instance-of v0, p1, LX/0zBG;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0zBD;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0zBD;->LLJJIJI:Landroid/view/View;

    :cond_2
    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    if-eqz v3, :cond_3

    check-cast p1, LX/0zBR;

    invoke-virtual {p0, p1}, LX/0zB3;->LLLLILI(LX/0zBR;)V

    :cond_3
    return-void
.end method

.method public LLLZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;I)V
    .locals 4

    instance-of v3, p1, LX/0zBR;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    invoke-interface {p2}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0SM7;->LJII:LX/0zBP;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0zBP;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v2, LX/0SM7;->LJII:LX/0zBP;

    :cond_0
    instance-of v0, p1, LX/0zBG;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0zBD;

    if-eqz v1, :cond_2

    invoke-virtual {p0, p2}, LX/0zB3;->LLLLLLZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0zB3;->LLLLZLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_1
    iget-object v0, v1, LX/0zBD;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_2
    if-eqz v3, :cond_3

    check-cast p1, LX/0zBR;

    invoke-virtual {p0, p1}, LX/0zB3;->LLLLILI(LX/0zBR;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public LLLZI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;I)V
    .locals 12

    instance-of v0, p1, LX/0zBG;

    if-eqz v0, :cond_8

    move-object v1, p1

    check-cast v1, LX/0zBG;

    invoke-virtual {p0, v1, p2}, LX/0zB3;->g(LX/0zBG;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZLLL:Lcom/bytedance/android/live/base/model/UrlModel;

    iget-object v0, p0, LX/0zB3;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_0
    invoke-static {v0, p2}, LX/0zBM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LX/0zB3;->LLLLZLLLI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;I)V

    :goto_0
    iget-object v1, v1, LX/0zBD;->LL:LX/0353;

    invoke-interface {p2}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS59S0300000_27_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, p2, p1, v0}, LY/ACListenerS59S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS259S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS259S0000000_27_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0gdp;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    move-object v2, p1

    check-cast v2, LX/0zBG;

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    invoke-static {v0, p3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v1, p0, LX/0zB3;->LLJLLL:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0zB3;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestUsedEffectChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LX/0zB3;->LLLZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;I)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0zC8;->LL:LX/0zC8;

    invoke-interface {v4}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0zC8;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_25

    if-eq v4, v6, :cond_22

    if-eq v4, v1, :cond_20

    invoke-virtual {v2}, LX/0zBG;->h6()V

    invoke-virtual {v2}, LX/0zBG;->i6()V

    iget-object v4, v2, LX/0zBG;->LLJLILLLLZIIL:Landroid/view/ViewStub;

    if-nez v4, :cond_5

    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v4, 0x7f0a8767

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    iput-object v4, v2, LX/0zBG;->LLJLILLLLZIIL:Landroid/view/ViewStub;

    if-eqz v4, :cond_1e

    invoke-static {v4}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1f

    const v4, 0x7f0a0936

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_2
    iput-object v4, v2, LX/0zBG;->LLJZ:Landroid/view/View;

    if-eqz v7, :cond_1d

    const v4, 0x7f0a0953

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    :goto_3
    iput-object v4, v2, LX/0zBG;->LLL:Landroid/widget/ImageView;

    :cond_5
    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v7, v2, LX/0zBG;->LLJLL:Landroid/view/View;

    iget-object v4, v2, LX/0zBG;->LLJLLIL:Landroid/widget/ImageView;

    invoke-static {v8, v7, v4}, LX/0zB3;->LLLLZI(Lcom/bytedance/android/live/base/model/ImageModel;Landroid/view/View;Landroid/widget/ImageView;)V

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v7, v2, LX/0zBG;->LLJLLL:Landroid/view/View;

    iget-object v4, v2, LX/0zBG;->LLJZIJLIL:Landroid/widget/ImageView;

    invoke-static {v8, v7, v4}, LX/0zB3;->LLLLZI(Lcom/bytedance/android/live/base/model/ImageModel;Landroid/view/View;Landroid/widget/ImageView;)V

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v4, v2, LX/0zBG;->LLJZ:Landroid/view/View;

    iget-object v0, v2, LX/0zBG;->LLL:Landroid/widget/ImageView;

    invoke-static {v7, v4, v0}, LX/0zB3;->LLLLZI(Lcom/bytedance/android/live/base/model/ImageModel;Landroid/view/View;Landroid/widget/ImageView;)V

    :cond_6
    :goto_4
    instance-of v0, p1, LX/0zBR;

    if-eqz v0, :cond_1c

    move-object v7, p1

    check-cast v7, LX/0zBR;

    invoke-interface {p2}, LX/0TKz;->getEffectId()J

    move-result-wide v10

    iget-object v0, v7, LX/0zBR;->LLLFF:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v10, v8

    if-nez v0, :cond_a

    invoke-virtual {p0, v7}, LX/0zB3;->LLLLILI(LX/0zBR;)V

    :cond_7
    :goto_5
    invoke-virtual {p0, p2}, LX/0zB3;->LLLLLLZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0zB3;->LLLLZLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_8
    return-void

    :cond_9
    instance-of v0, p1, LX/0zBG;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0zBD;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_a
    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    invoke-interface {p2}, LX/0TKz;->getLogParams()LX/0TO3;

    move-result-object v0

    iget-boolean v0, v0, LX/0TO3;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p2}, LX/0SM7;->LJJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)LX/0zBP;

    move-result-object v0

    sput-object v0, LX/0SM7;->LJII:LX/0zBP;

    :cond_b
    iget v4, p0, LX/0zB3;->LLLIIIIL:I

    if-ne v4, v1, :cond_19

    iget-object v0, p0, LX/0zB3;->LLLIIII:LX/0zBQ;

    iget-boolean v0, v0, LX/0zBQ;->LIZ:Z

    if-nez v0, :cond_c

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0zBK;->LIZJ(Landroid/view/View;)V

    :cond_c
    :goto_6
    iget-object v1, v7, LX/0zBD;->LLJJIJI:Landroid/view/View;

    invoke-static {}, LX/0s4u;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7f0419b8

    :goto_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v7, LX/0zBD;->LLJJL:Landroid/view/ViewStub;

    if-nez v0, :cond_d

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a278b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v7, LX/0zBD;->LLJJL:Landroid/view/ViewStub;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x7f0a2789

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    :goto_8
    iput-object v0, v7, LX/0zBD;->LLJJLIIIJLLLLLLLZ:LX/0329;

    :cond_d
    iget-object v4, v7, LX/0zBD;->LLJJLIIIJLLLLLLLZ:LX/0329;

    instance-of v0, v4, Landroid/widget/TextView;

    if-eqz v0, :cond_f

    if-eqz v4, :cond_f

    iget v0, p0, LX/0zB3;->LLLIIIIL:I

    invoke-static {v0}, LX/0zAk;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x800003

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setGravity(I)V

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Landroid/view/View;->setTextAlignment(I)V

    :cond_e
    invoke-static {v6, v4}, LX/00Eu;->LIZJ(ILandroid/widget/TextView;)V

    const/16 v1, 0xc

    const/16 v0, 0xf

    invoke-static {v4, v1, v0, v6, v6}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V

    :cond_f
    iget-object v1, v7, LX/0zBD;->LLJJLIIIJLLLLLLLZ:LX/0329;

    if-eqz v1, :cond_10

    invoke-interface {p2}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v0, v7, LX/0zBD;->LLJJLIIIJLLLLLLLZ:LX/0329;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, v7, LX/0zBR;->LLLF:LX/0zZU;

    if-eqz v1, :cond_16

    iget-boolean v0, v1, LX/0zZU;->LJIILIIL:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v1, LX/0zZU;->LJIIL:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, LX/0zB3;->LLLI:Z

    iget-object v0, v7, LX/0zBR;->LLLF:LX/0zZU;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0zZU;->LIZ()V

    :cond_11
    iput-object v3, v7, LX/0zBR;->LLLF:LX/0zZU;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0zBR;->LLLFF:Ljava/lang/Long;

    invoke-interface {p2}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0zBR;->LLLFF:Ljava/lang/Long;

    invoke-interface {p2}, LX/0TKz;->LJJJI()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    new-instance v8, LX/0zZU;

    invoke-direct {v8}, LX/0zZU;-><init>()V

    iget-object v0, v7, LX/0zBD;->LL:LX/0353;

    iput-object v0, v8, LX/0zZU;->LIZ:LX/0353;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p2}, LX/0TKz;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0zZU;->LIZJ:Ljava/lang/String;

    iput-boolean v5, v8, LX/0zZU;->LIZLLL:Z

    const/4 v0, -0x1

    iput v0, v8, LX/0zZU;->LJ:I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastRecommendEffectAutoPlayGapTime;->value()D

    move-result-wide v3

    double-to-long v0, v3

    iput-wide v0, v8, LX/0zZU;->LJFF:J

    const-wide/16 v0, 0x3e8

    iput-wide v0, v8, LX/0zZU;->LJI:J

    iput-boolean v6, v8, LX/0zZU;->LJIIIIZZ:Z

    new-instance v0, LX/0zB9;

    invoke-direct {v0, v7, p2, p0}, LX/0zB9;-><init>(LX/0zBR;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zB3;)V

    iput-object v0, v8, LX/0zZU;->LIZIZ:LX/17a8;

    invoke-virtual {v8}, LX/0zZU;->LIZIZ()V

    iput-object v8, v7, LX/0zBR;->LLLF:LX/0zZU;

    iput-object v8, p0, LX/0zB3;->LLJLL:LX/0zZU;

    iget-boolean v0, p0, LX/0zB3;->LLLI:Z

    if-eqz v0, :cond_12

    invoke-virtual {v8}, LX/0zZU;->LIZJ()V

    iput-boolean v5, p0, LX/0zB3;->LLLI:Z

    :cond_12
    :goto_b
    iget-object v0, p0, LX/0zB3;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p2, v0}, LX/0SM7;->LJJIJIIJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-boolean v6, p0, LX/0zB3;->LLJLLIL:Z

    invoke-virtual {p0, v7}, LX/0zB3;->LLLLILI(LX/0zBR;)V

    goto/16 :goto_5

    :cond_13
    iput-object v3, p0, LX/0zB3;->LLJLL:LX/0zZU;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-interface {p2}, LX/0TKz;->getIcon()Lcom/bytedance/android/live/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v3, v0, Lcom/bytedance/android/live/base/model/UrlModel;->urlList:Ljava/util/List;

    :cond_14
    const-string v0, "live_effect_grid_list"

    invoke-interface {v1, v0, v3}, LX/0IuB;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)LX/0IuC;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILIIL(Ljava/lang/Boolean;)LX/0IuC;

    const v0, 0x7f0419ef

    invoke-interface {v1, v0}, LX/0IuB;->LJI(I)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJIJ(Landroid/widget/ImageView$ScaleType;)LX/0IuC;

    iget-object v0, v7, LX/0zBD;->LL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_16
    move-object v0, v3

    goto/16 :goto_a

    :cond_17
    move-object v0, v3

    goto/16 :goto_8

    :cond_18
    const v0, 0x7f0419b7

    goto/16 :goto_7

    :cond_19
    iget-boolean v0, p0, LX/0zB3;->LLLIIIL:Z

    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v10, 0x41f00000    # 30.0f

    if-eqz v0, :cond_1a

    iget-object v1, v7, LX/0zBD;->LLJJIJIIJIL:LX/034n;

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/034n;->setCircleRadius(I)V

    iget-object v1, v7, LX/0zBD;->LLJJIJIIJIL:LX/034n;

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/034n;->setStrokeWidth(I)V

    goto/16 :goto_6

    :cond_1a
    invoke-static {v4}, LX/0zAk;->LIZJ(I)I

    move-result v4

    iget-object v1, p0, LX/0zB3;->LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_c
    div-int/2addr v0, v4

    mul-int/lit8 v8, v0, 0x2

    iget-object v0, v7, LX/0zBD;->LLJJIJI:Landroid/view/View;

    invoke-static {v8, v8, v0}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    iget-object v4, v7, LX/0zBD;->LL:LX/0353;

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int v1, v8, v0

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int v0, v8, v0

    invoke-static {v1, v0, v4}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    iget-object v1, v7, LX/0zBD;->LLJJIJIIJIL:LX/034n;

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/034n;->setCircleRadius(I)V

    iget-object v1, v7, LX/0zBD;->LLJJIJIIJIL:LX/034n;

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/034n;->setStrokeWidth(I)V

    iget-object v4, v7, LX/0zBD;->LLJJIJIIJIL:LX/034n;

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int v1, v8, v0

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v8, v0

    invoke-static {v1, v8, v4}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    goto/16 :goto_6

    :cond_1b
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    goto :goto_c

    :cond_1c
    invoke-virtual {p0, v2, p2}, LX/0zB3;->LLLLZLLIL(LX/0zBG;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {p0, p3}, LX/0zB3;->LLLLLZ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_5

    :cond_1d
    move-object v4, v3

    goto/16 :goto_3

    :cond_1e
    move-object v7, v3

    :cond_1f
    move-object v4, v3

    goto/16 :goto_2

    :cond_20
    iget-object v4, v2, LX/0zBG;->LLJZ:Landroid/view/View;

    invoke-static {v4}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v4, v2, LX/0zBG;->LLL:Landroid/widget/ImageView;

    if-eqz v4, :cond_21

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_21
    invoke-virtual {v2}, LX/0zBG;->h6()V

    invoke-virtual {v2}, LX/0zBG;->i6()V

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v7, v2, LX/0zBG;->LLJLL:Landroid/view/View;

    iget-object v4, v2, LX/0zBG;->LLJLLIL:Landroid/widget/ImageView;

    invoke-static {v8, v7, v4}, LX/0zB3;->LLLLZI(Lcom/bytedance/android/live/base/model/ImageModel;Landroid/view/View;Landroid/widget/ImageView;)V

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v4, v2, LX/0zBG;->LLJLLL:Landroid/view/View;

    iget-object v0, v2, LX/0zBG;->LLJZIJLIL:Landroid/widget/ImageView;

    invoke-static {v7, v4, v0}, LX/0zB3;->LLLLZI(Lcom/bytedance/android/live/base/model/ImageModel;Landroid/view/View;Landroid/widget/ImageView;)V

    goto/16 :goto_4

    :cond_22
    iget-object v4, v2, LX/0zBG;->LLJLLL:Landroid/view/View;

    invoke-static {v4}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v4, v2, LX/0zBG;->LLJZ:Landroid/view/View;

    invoke-static {v4}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v4, v2, LX/0zBG;->LLJZIJLIL:Landroid/widget/ImageView;

    if-eqz v4, :cond_23

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_23
    iget-object v4, v2, LX/0zBG;->LLL:Landroid/widget/ImageView;

    if-eqz v4, :cond_24

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_24
    invoke-virtual {v2}, LX/0zBG;->h6()V

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v4, v2, LX/0zBG;->LLJLL:Landroid/view/View;

    iget-object v0, v2, LX/0zBG;->LLJLLIL:Landroid/widget/ImageView;

    invoke-static {v7, v4, v0}, LX/0zB3;->LLLLZI(Lcom/bytedance/android/live/base/model/ImageModel;Landroid/view/View;Landroid/widget/ImageView;)V

    goto/16 :goto_4

    :cond_25
    iget-object v0, v2, LX/0zBG;->LLJLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v2, LX/0zBG;->LLJLLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v2, LX/0zBG;->LLJZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v2, LX/0zBG;->LLJLLIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_26
    iget-object v0, v2, LX/0zBG;->LLJZIJLIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_27
    iget-object v0, v2, LX/0zBG;->LLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4
.end method

.method public LLLZIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)Z
    .locals 3

    sget-boolean v0, LX/1Kcp;->LLJJIJIIJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0zB3;->LLLLLZIL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0gQO;->LIZ:LX/0gQO;

    invoke-static {p1}, LX/0gQO;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-boolean v0, p0, LX/0zB3;->LLLF:Z

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0TKz;->LJZL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZLLL:Lcom/bytedance/android/live/base/model/UrlModel;

    iget-object v0, p0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {p1, v0}, LX/0zBM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0zB3;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/1FFh;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0, v1}, LX/10Sx;->LJIILLIIL(LX/02LM;Ljava/lang/String;)V

    return v2

    :cond_4
    invoke-virtual {p0, p1}, LX/0zB3;->LLLLLLZZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f115ee3

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return v2

    :cond_5
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, LX/0zB3;->LLZLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Landroid/content/Context;Z)Z

    move-result v0

    return v0
.end method

.method public final LLLZIL()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0zB3;->LLJLILLLLZIIL:Z

    iget-object v1, p0, LX/0zB3;->LLJLL:LX/0zZU;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0zZU;->LJIILIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0zZU;->LJIIL:Z

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, LX/0zB3;->LLLI:Z

    iget-object v0, p0, LX/0zB3;->LLJLL:LX/0zZU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zZU;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LLLZL()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0zB3;->LLJLILLLLZIIL:Z

    iget-boolean v0, p0, LX/0zB3;->LLLI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0zB3;->LLJLL:LX/0zZU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zZU;->LIZJ()V

    :cond_0
    iput-boolean v1, p0, LX/0zB3;->LLLI:Z

    :cond_1
    iget-boolean v0, p0, LX/0zB3;->LLJLLIL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    sget-object v1, LX/0zB0;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LX/0zB3;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0SM7;->LJJIJIIJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_2
    invoke-virtual {p0}, LX/0zB3;->e()V

    return-void
.end method

.method public final LLLZLL()V
    .locals 2

    iget-boolean v1, p0, LX/0zB3;->LLJZ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zB3;->LLJZ:Z

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    invoke-static {v0}, LX/0zB3;->LLLLLLLLLL(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, p0, LX/0zB3;->LLJZIJLIL:Z

    iget-object v1, p0, LX/0zB3;->LLLIIII:LX/0zBQ;

    invoke-virtual {v1}, LX/0zBQ;->LIZ()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0zBQ;->LIZ:Z

    invoke-virtual {p0}, LX/0zB3;->d()V

    :cond_0
    iget-object v0, p0, LX/0zB3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0zB3;->LLLLLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_1
    iget-boolean v0, p0, LX/0zB3;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {p0, v0}, LX/0zAo;->LLLIIIIL(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_2
    return-void
.end method

.method public final LLLZLZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 5

    invoke-virtual {p0}, LX/0zB3;->LLLLLL()Z

    move-result v0

    const/4 v1, 0x0

    iput-object v1, p0, LX/0zB3;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZLLL:Lcom/bytedance/android/live/base/model/UrlModel;

    iget-object v0, p0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {p1, v0}, LX/0zBM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {p0, v0}, LX/0zB3;->LLLLLLJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0zAo;->LLLFZ(I)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object p1, p0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZLLL:Lcom/bytedance/android/live/base/model/UrlModel;

    invoke-static {p1, v4}, LX/0zBM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_1
    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0zAo;->LLLIIII(I)V

    :cond_2
    :goto_0
    sget-object v0, LX/0zEW;->LIZ:LX/0zEW;

    const-wide/16 v2, 0x0

    instance-of v1, p0, LX/0zAS;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v2, v3, v1, v0}, LX/0zEW;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;JZLjava/lang/String;)V

    iget-object v1, p0, LX/0zB3;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {p0, v0}, LX/0zB3;->LLLLLLJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0zAo;->LLLFZ(I)V

    return-void

    :cond_4
    invoke-static {v4}, LX/0TO7;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0zB3;->b(ZZ)V

    goto :goto_0
.end method

.method public final LLLZZ()V
    .locals 4

    iget-object v3, p0, LX/0zB3;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/effect/StickerSelectChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x146

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zB3;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/StickerCancelChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x147

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zB3;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, LX/0zB3;->LLLLLZIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0zB3;->LLLLZIL()V

    :goto_0
    iget-object v0, p0, LX/0zB3;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0z1v;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0z1v;-><init>(LX/0zB3;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0zB3;->LLL:LX/040a;

    return-void

    :cond_1
    iget-object v3, p0, LX/0zB3;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/GreenScreenCreatorBlockChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x148

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zB3;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BroadcastSceneGlobalChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x149

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zB3;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final LLZ()V
    .locals 3

    iget-object v0, p0, LX/0zB3;->LLLIILIL:LX/0zBI;

    invoke-virtual {v0}, LX/0zBI;->LIZ()V

    iget-object v0, p0, LX/0zB3;->LLLIIII:LX/0zBQ;

    invoke-virtual {v0}, LX/0zBQ;->LIZ()V

    iget-boolean v0, p0, LX/0zB3;->LLLFF:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0zB3;->LLLFF:Z

    sget-object v0, LX/0gQO;->LIZ:LX/0gQO;

    iget-object v1, p0, LX/0zB3;->LLLFFI:LX/0zAE;

    if-eqz v1, :cond_0

    sget-object v0, LX/0gQO;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zB3;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zB3;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0zB3;->LLL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, LX/0zB3;->LLJLL:LX/0zZU;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0zZU;->LIZ()V

    :cond_4
    iput-object v1, p0, LX/0zB3;->LLJLL:LX/0zZU;

    iput-object v1, p0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v1, p0, LX/0zB3;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v1, p0, LX/0zB3;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-boolean v2, p0, LX/0zB3;->LLJLIL:Z

    iput-boolean v2, p0, LX/0zB3;->LLJLILLLLZIIL:Z

    iput-boolean v2, p0, LX/0zB3;->LLJLLIL:Z

    return-void
.end method

.method public final LLZILL(JLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V
    .locals 3

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v1

    const v0, 0x3b03126f    # 0.002f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const-string v0, "livesdk_live_take_sticker_cover_download_time"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0zB3;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v2, p3}, LX/0TO7;->LJIIJJI(LX/0H0z;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v0, p0, LX/0zB3;->LLLFZ:LX/0TOh;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "tab"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_finish_download"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "use_time"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    invoke-static {}, LX/0SM7;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public LLZL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZJJLjava/lang/Integer;Ljava/lang/String;)V
    .locals 12

    move-wide v4, p3

    move v3, p2

    move-object v2, p1

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    sget-object v0, LX/0zEW;->LIZ:LX/0zEW;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0zB3;->LLJLLL:Ljava/lang/String;

    invoke-static {v2, v4, v5, v1, v0}, LX/0zEW;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;JZLjava/lang/String;)V

    :cond_0
    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    iget-object v1, p0, LX/0zB3;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v10, 0x0

    move-object/from16 v9, p8

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object v11, v10

    invoke-static/range {v1 .. v11}, LX/0SM7;->LJJIII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLZLI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZLLL:Lcom/bytedance/android/live/base/model/UrlModel;

    iget-object v0, p0, LX/0zB3;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0, p1}, LX/0zBM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0zB3;->LLLLLL()Z

    iget-object v0, p0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {p0, v0}, LX/0zB3;->LLLLLLJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0zAo;->LLLFZ(I)V

    return-void
.end method

.method public final LLZLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Landroid/content/Context;Z)Z
    .locals 13

    move-object v9, p0

    invoke-virtual {v9}, LX/0zB3;->LLLLLZIL()Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_0

    sget-object v0, LX/0gQO;->LIZ:LX/0gQO;

    invoke-static {v3}, LX/0gQO;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    iget-object v1, v9, LX/0zB3;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v2, "sticker"

    new-instance v4, Lkotlin/jvm/internal/AwS50S0310000_27_I1;

    const/4 v12, 0x4

    move/from16 v11, p3

    move-object v7, v4

    move-object v10, v3

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS50S0310000_27_I1;-><init>(LX/05Kr;LX/0zB3;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZI)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v0, p2

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/0zYS;->LIZIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1Tvj;Z)V

    iget-boolean v0, v8, LX/05Kr;->element:Z

    return v0
.end method

.method public final LLZLLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 5

    invoke-interface {p1}, LX/0TKz;->getLogParams()LX/0TO3;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZLLL:Lcom/bytedance/android/live/base/model/UrlModel;

    sget-object v0, LX/0zB0;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0, p1}, LX/0zBM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0zB0;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/0TO3;->LIZIZ:Z

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, LX/0z6T;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0TL1;->LLFZ(Ljava/lang/Integer;)V

    invoke-interface {p1}, LX/0TL1;->LJIJJ()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0TKz;->LJJJLL(Ljava/lang/Integer;)V

    invoke-interface {p1}, LX/0TL1;->LJJL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0TKz;->LJJJLL(Ljava/lang/Integer;)V

    invoke-interface {p1}, LX/0TL1;->LJIJJ()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0TL1;->LLFZ(Ljava/lang/Integer;)V

    invoke-interface {p1}, LX/0TKz;->getSearchId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0TKz;->LIZLLL(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0TKz;->LJJJLZIJ()LX/0yJh;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0TKz;->LJLZ(LX/0yJh;)V

    move v4, v1

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    invoke-static {p1}, LX/0TO7;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0TO6;->LJIILJJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/0zB3;->LLLZLZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_4
    invoke-virtual {p0, p1}, LX/0zB3;->LLZZZIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {p0, p1}, LX/0zB3;->LLLLLJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0zB3;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->Na3(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, LX/0zB3;->LLLZLZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_6
    invoke-virtual {p0, p1}, LX/0zB3;->LLZZZIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectDownloadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectDownloadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectDownloadOptSetting;->enable()Z

    move-result v1

    const/16 v0, 0x8

    invoke-static {p0, p1, v1, v1, v0}, LX/0zB3;->LLLLLJLJLL(LX/0zB3;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZZI)V

    return-void
.end method

.method public LLZZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V
    .locals 9

    if-eqz p2, :cond_6

    iget-object v2, p0, LX/0zB3;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, LX/1FG5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    iget-object v5, p0, LX/0zB3;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v4, p0, LX/0zB3;->LLLII:Z

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v6, 0x0

    if-gez v0, :cond_a

    const/4 v0, 0x0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0TL1;->LJJLIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, LX/0z6T;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, -0x1

    :cond_3
    if-ltz v1, :cond_b

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, v8}, LX/0SM7;->LJJIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "live_take_sticker_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v5}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "0"

    :goto_3
    const-string v0, "is_anchor"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0TO7;->LJIIJJI(LX/0H0z;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    const-string v1, "tab"

    invoke-interface {p1}, LX/0TKz;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_type"

    const-string v0, "normal"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resource_id"

    invoke-virtual {v2, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_shortcut_panel"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_downloaded"

    invoke-virtual {v2, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_preload"

    invoke-virtual {v2, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x42

    invoke-direct {v5, p1, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;I)V

    sget-object v4, LX/0SM7;->LJJII:Ljava/util/HashMap;

    invoke-interface {p1}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "favorite_source_app_id"

    invoke-virtual {v2, v1, v0, v5}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "impr_position"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    invoke-static {}, LX/0SM7;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_6
    invoke-virtual {p0, p1}, LX/0zB3;->LLZLLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_7
    const-wide/16 v0, -0x1

    goto :goto_4

    :cond_8
    const-string v1, "1"

    goto :goto_3

    :cond_9
    invoke-interface {p1}, LX/0TL1;->LJIJJ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_1

    :cond_b
    const-string v3, ""

    goto/16 :goto_2
.end method

.method public final LLZZJLIL(Z)V
    .locals 11

    iget-object v8, p0, LX/0zB3;->LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0zB3;->LLLIIIIL:I

    invoke-static {v0}, LX/0zAk;->LIZJ(I)I

    move-result v0

    invoke-static {v0}, LX/0zBK;->LIZLLL(I)[I

    move-result-object v7

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_0
    const/4 v5, 0x4

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-ge v9, v10, :cond_3

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {v1, v7}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-ltz v0, :cond_1

    if-eqz p1, :cond_2

    invoke-static {v2, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v5, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v6, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v2, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_1

    :cond_3
    array-length v2, v7

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_6

    aget v0, v7, v1

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_5

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final LLZZLLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 4

    invoke-virtual {p0}, LX/0zB3;->LLLLLL()Z

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZLLL:Lcom/bytedance/android/live/base/model/UrlModel;

    iget-object v0, p0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0, p1}, LX/0zBM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {p0, v0}, LX/0zB3;->LLLLLLJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0zAo;->LLLIIII(I)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYa;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TL1;->LJJL()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYa;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_1
    iput-object v0, p0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_2
    invoke-virtual {p0, p1}, LX/0zB3;->LLLLLLJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0zAo;->LLLFZ(I)V

    return-void

    :cond_3
    move-object v0, p1

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    move-object v0, v3

    goto :goto_2
.end method

.method public final LLZZZIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 2

    iget v0, p0, LX/0zB3;->LLLIIIIL:I

    invoke-static {v0}, LX/0zAk;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0zB3;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_1
    iput-object p1, p0, LX/0zB3;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object p1, p0, LX/0zB3;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZLLL:Lcom/bytedance/android/live/base/model/UrlModel;

    invoke-static {v1, p1}, LX/0zBM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, LX/0zB3;->LLLLLLJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0zAo;->LLLIIII(I)V

    invoke-virtual {p0, p1}, LX/0zB3;->LLLLLLJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0zAo;->LLLFZ(I)V

    :cond_2
    return-void
.end method

.method public final a()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0zB3;->LLLIL:Z

    iget-object v0, p0, LX/0zB3;->LLLIILIL:LX/0zBI;

    invoke-virtual {v0}, LX/0zBI;->LIZ()V

    iget-object v1, p0, LX/0zB3;->LLLIIII:LX/0zBQ;

    iget-boolean v2, v1, LX/0zBQ;->LIZ:Z

    invoke-virtual {v1}, LX/0zBQ;->LIZ()V

    iget-boolean v0, v1, LX/0zBQ;->LIZ:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/0zBQ;->LIZ:Z

    const/4 v0, 0x1

    sput-boolean v0, LX/0zB0;->LIZIZ:Z

    sget-object v1, LX/0zB0;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_0

    sget-object v0, LX/0TO4;->NORMAL:LX/0TO4;

    invoke-interface {v1, v0}, LX/0TKz;->LJLIIIL(LX/0TO4;)V

    :cond_0
    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v3}, LX/0zB3;->LLZZJLIL(Z)V

    iget-object v0, p0, LX/0zB3;->LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/0zBR;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0zBK;->LIZJ(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0, v3}, LX/00I3;->notifyItemChanged(I)V

    :cond_4
    return-void
.end method

.method public final b(ZZ)V
    .locals 2

    iget-object v1, p0, LX/0zAo;->LL:Ljava/util/List;

    const/16 v0, 0x8d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const-string v0, "long_item_select"

    invoke-virtual {p0, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const-string v0, "long_item_unselect"

    invoke-virtual {p0, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, LX/0zAo;->LLLFZ(I)V

    return-void

    :cond_3
    invoke-virtual {p0, v1}, LX/0zAo;->LLLIIII(I)V

    return-void
.end method

.method public final d()V
    .locals 6

    iget-boolean v0, p0, LX/0zB3;->LLJZ:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0zB3;->LLLLLZL()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, LX/0zB3;->LLLIIIIL:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-ne v0, v4, :cond_7

    sget-object v0, LX/0zB0;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0zB3;->LLLIIII:LX/0zBQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0zB0;->LIZIZ:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/0zBQ;->LIZ:Z

    if-nez v0, :cond_6

    iput-boolean v2, v1, LX/0zBQ;->LIZ:Z

    sget-object v1, LX/0zB0;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_1

    sget-object v0, LX/0TO4;->RECOMMEND_STICKER:LX/0TO4;

    invoke-interface {v1, v0}, LX/0TKz;->LJLIIIL(LX/0TO4;)V

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v5}, LX/00I3;->notifyItemChanged(I)V

    :cond_2
    iget-object v0, p0, LX/0zB3;->LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/0zBR;

    if-eqz v0, :cond_4

    check-cast v1, LX/0zBR;

    if-eqz v1, :cond_4

    invoke-virtual {p0, v1}, LX/0zB3;->LLLLILI(LX/0zBR;)V

    :cond_4
    invoke-virtual {p0}, LX/0zB3;->LLLLZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0zB3;->LLLIL:Z

    if-nez v0, :cond_5

    invoke-virtual {p0, v2}, LX/0zB3;->LLZZJLIL(Z)V

    iget-object v2, p0, LX/0zB3;->LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_5

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    if-eqz v3, :cond_8

    iget-object v3, p0, LX/0zB3;->LLLIIII:LX/0zBQ;

    iget v2, p0, LX/0zB3;->LLLIIIIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x269

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zB3;I)V

    invoke-virtual {v3}, LX/0zBQ;->LIZ()V

    iget-boolean v0, v3, LX/0zBQ;->LIZ:Z

    if-eqz v0, :cond_8

    if-ne v2, v4, :cond_8

    sget-object v0, LX/0zB0;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_8

    new-instance v2, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x10

    invoke-direct {v2, v1, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0zBQ;->LIZIZ:LY/ARunnableS76S0100000_27_I1;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampSetting;->spotlightCollapseDelayMs()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void

    :cond_6
    const/4 v3, 0x0

    iget-object v0, p0, LX/0zB3;->LLLIIII:LX/0zBQ;

    iget-boolean v0, v0, LX/0zBQ;->LIZ:Z

    if-nez v0, :cond_2

    return-void

    :cond_7
    return-void

    :cond_8
    return-void
.end method

.method public final e()V
    .locals 6

    invoke-virtual {p0}, LX/0zB3;->LLLLLZIL()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v2}, LX/0TKz;->LJLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LX/0zB3;->LLLLLLZZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, LX/0zAo;->LLJLIL(I)V

    :cond_0
    :goto_1
    move v4, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, LX/0zAo;->LLLII(I)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_8

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v2}, LX/0TKz;->LJLIIL()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, LX/0TKz;->LJZL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0, v2}, LX/0zB3;->LLLLLLZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v3}, LX/0zAo;->LLJLIL(I)V

    :cond_6
    :goto_3
    move v3, v1

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v3}, LX/0zAo;->LLLII(I)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_9
    return-void
.end method

.method public final f(Ljava/util/List;ZLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Landroid/content/Context;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;Z",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p4, p0, LX/0zB3;->LLJLLL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0zB3;->LLJLIL:Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getLogParams()LX/0TO3;

    move-result-object v0

    iput-boolean v5, v0, LX/0TO3;->LIZ:Z

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, LX/0zC8;->LL:LX/0zC8;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0zC8;->Vp0(Ljava/lang/String;)LX/0zCA;

    move-result-object v4

    const/4 v8, 0x0

    const-string v2, ""

    const/4 v3, 0x1

    if-eqz p2, :cond_b

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0zD1;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v7, v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1
    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0TKz;->getLogParams()LX/0TO3;

    move-result-object v0

    iput-boolean v3, v0, LX/0TO3;->LIZ:Z

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v7, v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v1, v4, LX/0zCA;->LJ:LX/0zCB;

    sget-object v0, LX/0zCB;->CO_HOST_SAME:LX/0zCB;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0zCB;->BACKGROUND_INSERT:LX/0zCB;

    if-eq v1, v0, :cond_3

    const/4 v10, 0x1

    :goto_1
    invoke-static {p1}, LX/0ifH;->LIZ(Ljava/util/List;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v7, v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_2
    invoke-static {v2}, LX/0zC8;->LJI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    if-ltz v3, :cond_4

    invoke-static {v7, v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    move v3, v0

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_5
    iget-object v1, p0, LX/0zB3;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/livesdk/model/StickerEffectChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAJ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0sAJ;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/SharedEffect;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/SharedEffect;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v3, :cond_a

    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v7, v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :goto_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectDownloadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectDownloadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectDownloadOptSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, p0, LX/0zB3;->LLLIIIIL:I

    invoke-static {v0}, LX/0zAk;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, LX/0T89;->LIZ:Z

    invoke-static {}, LX/0T89;->LIZ()I

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastEffectManagerOpt;->preloadSize(I)I

    move-result v0

    if-le v1, v0, :cond_7

    move v1, v0

    :cond_7
    invoke-virtual {v7, v5, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v5}, LX/0TO7;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    const/16 v8, 0x1c

    if-eqz v0, :cond_9

    invoke-interface {v5}, LX/0TL1;->LJJL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v1, p0, LX/0zB3;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v0, p0, LX/0zB3;->LLLILZJ:LX/0z6y;

    invoke-static {v1, v5, v0, v8}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Ua3(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;I)V

    goto :goto_5

    :cond_9
    iget-object v1, p0, LX/0zB3;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v0, p0, LX/0zB3;->LLLILZLLLI:LX/0z6z;

    invoke-static {v1, v5, v0, v8}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Ua3(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;I)V

    goto :goto_4

    :cond_a
    move-object v3, v8

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    const/4 v10, 0x0

    :cond_c
    invoke-static {v7}, LX/0TO6;->LJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJJJJL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->commerceExtra:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$CommerceExtra;

    if-nez v0, :cond_d

    :cond_e
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v6}, LX/0TO6;->LJFF(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v5}, LX/0zB3;->LLLLLLLZIL(Ljava/util/List;)V

    if-eqz p2, :cond_11

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLJZIJLIL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v1

    const-string v0, "search"

    invoke-interface {v1, v0}, LX/0TKz;->LJLILLLLZI(Ljava/lang/String;)V

    sget-object v0, LX/0yJh;->RECOMMEND:LX/0yJh;

    invoke-interface {v1, v0}, LX/0TKz;->LJLZ(LX/0yJh;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    iget-object v1, p0, LX/0zB3;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_11

    const-class v0, Lcom/bytedance/android/live/effect/TrendingPanelStickerChannel;

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_11
    new-instance v1, LX/0z7V;

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    invoke-direct {v1, v0, v5}, LX/0z7V;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v1

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, LX/0zB3;->LLJZIJLIL:Z

    if-nez v0, :cond_12

    invoke-static {v5}, LX/0zB3;->LLLLLLLLLL(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zB3;->LLJZIJLIL:Z

    :cond_12
    invoke-virtual {v1, p0}, LX/00Iz;->LIZJ(LX/00I3;)V

    sget-object v0, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v3, "MultiGuestSameEffect"

    if-eqz p3, :cond_15

    invoke-interface {p3}, LX/0TKz;->LJJLJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "selectSticker: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, LX/0zB3;->LLZZLLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_13
    :goto_8
    invoke-virtual {p0}, LX/0zB3;->LLLLLZIL()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, LX/0zB3;->e()V

    :cond_14
    return-void

    :cond_15
    iget-object v1, p0, LX/0zB3;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_16

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestCurrentEffectInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiGuestCurrentEffectInfoChannel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_13

    const/4 v0, 0x0

    throw v0

    :cond_16
    const/4 v2, 0x0

    goto :goto_9

    :cond_17
    const/4 v1, 0x0

    move-object/from16 v6, p5

    if-eqz v3, :cond_18

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v6, v0}, LX/0zB3;->LLZLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Landroid/content/Context;Z)Z

    goto :goto_8

    :cond_18
    if-eqz v4, :cond_19

    iget-object v1, v4, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_19
    if-eqz v10, :cond_1a

    if-nez p3, :cond_1a

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v6, v0}, LX/0zB3;->LLZLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Landroid/content/Context;Z)Z

    sget-object v0, LX/0zC8;->LL:LX/0zC8;

    invoke-virtual {v0, v2}, LX/0zC8;->Y83(Ljava/lang/String;)V

    goto :goto_8

    :cond_1a
    invoke-virtual {p0, p3}, LX/0zB3;->LLZZLLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    goto :goto_8
.end method

.method public final g(LX/0zBG;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 5

    invoke-interface {p2}, LX/0TKz;->LJIILJJIL()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0zB3;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->Na3(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0TO6;->LJIILJJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p2, v4}, LX/0TKz;->LLIIII(Z)V

    invoke-interface {p2, v3}, LX/0TKz;->LLIIJLIL(Z)V

    :cond_1
    invoke-virtual {p0, p1}, LX/0zB3;->h(LX/0zBG;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0zBD;->LLJJIJIIJIL:LX/034n;

    invoke-static {v0, v1}, LX/00fM;->LLLIIIIL(LX/034n;I)V

    invoke-interface {p2}, LX/0TKz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0zBD;->LLJJJIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, LX/10Pq;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, LX/10Pq;

    :goto_0
    iput-object v2, p1, LX/0zBD;->LLJJJJ:LX/10Pq;

    iput-object v0, p1, LX/0zBD;->LLJJJIL:Landroid/view/ViewStub;

    :cond_2
    iget-object v0, p1, LX/0zBD;->LLJJJJ:LX/10Pq;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4, v3}, LX/10Pq;->LIZ(ZZ)V

    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2}, LX/0zB3;->LLLLJI(LX/0zBG;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_4
    move-object v2, v0

    goto :goto_0

    :cond_5
    iget-object v1, p1, LX/0zBD;->LLJJJJ:LX/10Pq;

    if-eqz v1, :cond_3

    invoke-static {p2}, LX/0TO7;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, LX/0TO6;->LJIILJJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    :goto_2
    invoke-virtual {v1, v3, v0}, LX/10Pq;->LIZ(ZZ)V

    goto :goto_1

    :cond_6
    invoke-interface {p2}, LX/0TKz;->LJIILJJIL()Z

    move-result v0

    goto :goto_2

    :cond_7
    iget-object v1, p1, LX/0zBD;->LLJJIJIIJIL:LX/034n;

    invoke-interface {p2}, LX/0TKz;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v3, 0x8

    :cond_8
    invoke-static {v1, v3}, LX/00fM;->LLLIIIIL(LX/034n;I)V

    goto :goto_1
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJJJIL()LX/0TO4;

    move-result-object v0

    invoke-virtual {v0}, LX/0TO4;->getValue()I

    move-result v1

    sget-object v0, LX/0TO4;->RECOMMEND_STICKER:LX/0TO4;

    invoke-virtual {v0}, LX/0TO4;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/0zB3;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zB3;->LLJLLL:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/0TO4;->NORMAL:LX/0TO4;

    invoke-virtual {v0}, LX/0TO4;->getValue()I

    move-result v1

    :goto_0
    iget-boolean v0, p0, LX/0zB3;->LLLIIIL:Z

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x64

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJJJIL()LX/0TO4;

    move-result-object v0

    invoke-virtual {v0}, LX/0TO4;->getValue()I

    move-result v1

    goto :goto_0
.end method

.method public final h(LX/0zBG;)Z
    .locals 2

    iget v0, p0, LX/0zB3;->LLLIIIIL:I

    invoke-static {v0}, LX/0zAk;->LIZ(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0zBD;->LLJJJIL:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0zBD;->LLJJJJ:LX/10Pq;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, LX/0zAo;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, LX/0zB3;->LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0zB3;->LLLILZ:LY/ACListenerS342S0100000_27_I1;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    const/4 v5, 0x1

    const/16 v0, 0x64

    const/4 v6, 0x0

    if-lt p2, v0, :cond_0

    add-int/lit8 v1, p2, -0x64

    const v3, 0x7f0d251b

    :goto_0
    sget-object v0, LX/0TO4;->RECOMMEND_STICKER:LX/0TO4;

    invoke-virtual {v0}, LX/0TO4;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0zB3;->LLJLIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0zB3;->LLJLLL:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0zBR;

    sget-object v0, LX/01GO;->LIZ:LX/02zH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, p1, v6}, LX/01GO;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0zBR;-><init>(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    move v1, p2

    const v3, 0x7f0d251a

    goto :goto_0

    :cond_1
    sget-object v0, LX/01GO;->LIZ:LX/02zH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, p1, v6}, LX/01GO;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0zBG;

    invoke-direct {v2, v0}, LX/0zBG;-><init>(Landroid/view/View;)V

    :goto_1
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v5, :cond_3

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, LX/0zB3;->LLLILZ:LY/ACListenerS342S0100000_27_I1;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0zB3;->LLLIILIL:LX/0zBI;

    invoke-virtual {v0}, LX/0zBI;->LIZ()V

    iget-object v0, p0, LX/0zB3;->LLLIIII:LX/0zBQ;

    invoke-virtual {v0}, LX/0zBQ;->LIZ()V

    iget-object v0, p0, LX/0zB3;->LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0zB3;->LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    invoke-super {p0, p1}, LX/0zAo;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, LX/00I3;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/0zBR;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0zBR;

    iget-object v0, v0, LX/0zBR;->LLLF:LX/0zZU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zZU;->LIZJ()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zB3;->LLJLLIL:Z

    check-cast p1, LX/0zBR;

    invoke-virtual {p0, p1}, LX/0zB3;->LLLLILI(LX/0zBR;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0zB3;->LLLLLZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/0zBR;

    if-eqz v0, :cond_1

    check-cast p1, LX/0zBR;

    iget-object v0, p1, LX/0zBR;->LLLF:LX/0zZU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zZU;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zB3;->LLJLLIL:Z

    :cond_1
    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0zBK;->LIZJ(Landroid/view/View;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    instance-of v0, p1, LX/0zBG;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0zBG;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0zBR;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0zBR;

    iget-object v0, v2, LX/0zBR;->LLLF:LX/0zZU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zZU;->LIZ()V

    :cond_0
    iput-object v3, v2, LX/0zBR;->LLLF:LX/0zZU;

    iput-object v3, p0, LX/0zB3;->LLJLL:LX/0zZU;

    iget-object v0, v1, LX/0zBD;->LL:LX/0353;

    invoke-virtual {v0, v3}, LX/030Z;->setController(LX/0959;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0zBR;->LLLFF:Ljava/lang/Long;

    iput-boolean v4, p0, LX/0zB3;->LLJLLIL:Z

    :cond_1
    invoke-static {p1}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method
