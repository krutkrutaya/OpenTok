.class public final LX/0Aa9;
.super LX/0Aa7;
.source "SourceFile"


# instance fields
.field public final LJIIL:LX/0AYu;

.field public LJIILIIL:LX/0AYy;

.field public LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:LX/02zH;

.field public LJIILLIIL:Landroid/animation/ObjectAnimator;

.field public LJIIZILJ:Z

.field public final LJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIJI:LX/1OD0;

.field public LJIJJ:LX/1OCv;

.field public final LJIJJLI:LX/0AaJ;

.field public final LJIL:LX/02zH;

.field public final LJJ:LX/02zH;

.field public final LJJI:LX/02zH;


# direct methods
.method public constructor <init>(LX/0AYu;)V
    .locals 2

    invoke-direct {p0}, LX/0Aa7;-><init>()V

    iput-object p1, p0, LX/0Aa9;->LJIIL:LX/0AYu;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0AaH;

    invoke-direct {v0, p0}, LX/0AaH;-><init>(LX/0Aa9;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Aa9;->LJIILL:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0Aa9;->LJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0AaJ;

    invoke-direct {v0, p0}, LX/0AaJ;-><init>(LX/0Aa9;)V

    iput-object v0, p0, LX/0Aa9;->LJIJJLI:LX/0AaJ;

    new-instance v0, LX/0AaK;

    invoke-direct {v0, p0}, LX/0AaK;-><init>(LX/0Aa9;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Aa9;->LJIL:LX/02zH;

    new-instance v0, LX/0AaN;

    invoke-direct {v0, p0}, LX/0AaN;-><init>(LX/0Aa9;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Aa9;->LJJ:LX/02zH;

    new-instance v0, LX/0AaO;

    invoke-direct {v0, p0}, LX/0AaO;-><init>(LX/0Aa9;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Aa9;->LJJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJII()V
    .locals 6

    iget-object v0, p0, LX/0Aa9;->LJIIL:LX/0AYu;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0AYu;->LJI:Z

    if-ne v0, v3, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_6

    sget-boolean v0, LX/0gl2;->LIZ:Z

    iget-object v0, p0, LX/0Aa9;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, LX/0gl2;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0gl2;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iput-object v5, p0, LX/0Aa9;->LJIJI:LX/1OD0;

    iput-object v5, p0, LX/0Aa9;->LJIJJ:LX/1OCv;

    :cond_2
    :goto_1
    iget-object v1, p0, LX/0AZz;->LIZ:LX/0AZc;

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/mediabox/playerui/viewmodel/LegacyPlayerVM;

    invoke-interface {v1, v0}, LX/0AZc;->LIZIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/mediabox/arch/viewmodel/SimViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/mediabox/playerui/viewmodel/LegacyPlayerVM;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/mediabox/playerui/viewmodel/LegacyPlayerVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Aa9;->LJIJJLI:LX/0AaJ;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, p0, LX/0Aa9;->LJIIL:LX/0AYu;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0AYu;->LJ:Z

    if-ne v0, v3, :cond_5

    iget-object v0, p0, LX/0Aa9;->LJIILLIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v1, p0, LX/0Aa9;->LJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0Aa9;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {p0}, LX/0Aa9;->LJIJJ()V

    return-void

    :cond_6
    invoke-virtual {p0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_2

    check-cast v1, LX/030Z;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v0, p0, LX/0AZz;->LIZ:LX/0AZc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AZc;->LLIILII()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0AZz;->LIZ:LX/0AZc;

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/mediabox/playerui/viewmodel/LegacyPlayerVM;

    invoke-interface {v1, v0}, LX/0AZc;->LIZIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/mediabox/arch/viewmodel/SimViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/mediabox/playerui/viewmodel/LegacyPlayerVM;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/mediabox/playerui/viewmodel/LegacyPlayerVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Aa9;->LJIJJLI:LX/0AaJ;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v1, p0, LX/0Aa7;->LJI:LX/0AYv;

    instance-of v0, v1, LX/0AYy;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0AYy;

    :goto_0
    iput-object v1, p0, LX/0Aa9;->LJIILIIL:LX/0AYy;

    iget-object v0, p0, LX/0Aa9;->LJIIL:LX/0AYu;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0AYu;->LJI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-boolean v0, LX/0gl2;->LIZ:Z

    iget-object v0, p0, LX/0Aa9;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OCz;

    invoke-static {v0}, LX/0gl2;->LIZ(LX/0gl3;)V

    iput-object v2, p0, LX/0Aa9;->LJIJJ:LX/1OCv;

    iput-object v2, p0, LX/0Aa9;->LJIJI:LX/1OD0;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIIJ(LX/0AYv;)V
    .locals 9

    iget-object v0, p0, LX/0Aa9;->LJIILIIL:LX/0AYy;

    const/4 v5, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0AYv;->getSourceId()Ljava/lang/String;

    invoke-interface {v0}, LX/0AYv;->LJ()LX/0BVT;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0Aa9;->LJIILIIL:LX/0AYy;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0AYv;->getSourceId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0Aa9;->LJIILJJIL:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0BVT;->LIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Aa7;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LX/0Aa9;->LJIIL:LX/0AYu;

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0AYu;->LJ:Z

    if-ne v0, v2, :cond_3

    iput-boolean v8, p0, LX/0Aa9;->LJIIZILJ:Z

    invoke-virtual {p0}, LX/0Aa7;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0BVT;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0BVa;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0Aa9;->LJIJ()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_3
    instance-of v0, v3, LX/0BVV;

    const/4 v4, 0x2

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0Aa7;->LJIIIZ()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_4

    check-cast v1, LX/030Z;

    if-eqz v1, :cond_4

    check-cast v3, LX/0BVV;

    iget-object v0, v3, LX/0BVV;->LJ:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_4
    iput v4, p0, LX/0Aa7;->LJIIIIZZ:I

    iput-boolean v2, p0, LX/0Aa9;->LJIIZILJ:Z

    :cond_5
    return-void

    :cond_6
    instance-of v0, v3, LX/0BVW;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0Aa7;->LJIIIZ()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_7

    check-cast v1, LX/030b;

    if-eqz v1, :cond_7

    check-cast v3, LX/0BVW;

    iget-object v0, v3, LX/0BVW;->LJ:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/030b;->setImageURI(Landroid/net/Uri;)V

    :cond_7
    iput v4, p0, LX/0Aa7;->LJIIIIZZ:I

    iput-boolean v2, p0, LX/0Aa9;->LJIIZILJ:Z

    return-void

    :cond_8
    instance-of v0, v3, LX/0BVa;

    if-eqz v0, :cond_5

    check-cast v3, LX/0BVa;

    iget-object v0, v3, LX/0BVa;->LJFF:Ljava/lang/Object;

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v7

    iget-object v6, v3, LX/0BVa;->LJIIIZ:Lkotlin/Pair;

    if-eqz v6, :cond_9

    new-array v1, v4, [I

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v1, v8

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v1, v2

    invoke-virtual {v7, v1}, LX/0961;->LJJIJIIJIL([I)V

    :cond_9
    iget-object v0, v3, LX/0BVa;->LJIIJJI:LX/0Ish;

    if-eqz v0, :cond_a

    iput-object v0, v7, LX/0961;->LJJII:LX/0Ish;

    :cond_a
    const-string v0, "MediaBoxCoverPresenter"

    invoke-virtual {v7, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v3, LX/0BVa;->LJI:LX/08nL;

    iput-object v0, v7, LX/0961;->LJJIII:LX/08nL;

    invoke-virtual {p0}, LX/0Aa7;->LJIIIZ()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_2
    invoke-virtual {v7, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iget-object v0, v3, LX/0BVa;->LJIIJ:LX/09UD;

    iput-object v0, v7, LX/0961;->LJJIIZ:LX/09UD;

    new-instance v6, LX/0BVd;

    iget-object v1, v3, LX/0BVa;->LJIIIIZZ:LX/05wg;

    iget-object v0, p0, LX/0Aa9;->LJIILIIL:LX/0AYy;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0AYv;->getSourceId()Ljava/lang/String;

    :cond_b
    invoke-direct {v6, v1}, LX/0BVd;-><init>(LX/05wg;)V

    iput-object v6, v7, LX/0961;->LJJJIL:LX/05wg;

    new-instance v6, LX/0BVf;

    iget-object v1, v3, LX/0BVa;->LJII:LX/068z;

    iget-object v0, p0, LX/0Aa9;->LJIILIIL:LX/0AYy;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0AYv;->getSourceId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-direct {v6, p0, v1, v0}, LX/0BVf;-><init>(LX/0Aa9;LX/068z;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, LX/0961;->LJIIJ(LX/068z;)V

    iget-object v0, p0, LX/0Aa9;->LJIIL:LX/0AYu;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0AYu;->LJ:Z

    if-ne v0, v2, :cond_f

    iget-object v0, v3, LX/0BVT;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_4
    invoke-static {}, LX/03aJ;->LJLL()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v2, :cond_5

    :cond_c
    sget-object v0, LX/06as;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Aa9;->LJIILIIL:LX/0AYy;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0AYv;->getSourceId()Ljava/lang/String;

    move-result-object v5

    :cond_d
    iget-object v0, p0, LX/0Aa9;->LJIILIIL:LX/0AYy;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0AYv;->LJIIIIZZ()Ljava/lang/String;

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_12

    sget-object v0, LX/06as;->LJIIL:LX/00X3;

    invoke-virtual {v0, v5}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput v4, p0, LX/0Aa7;->LJIIIIZZ:I

    return-void

    :cond_f
    const/4 v2, 0x0

    goto :goto_4

    :cond_10
    move-object v0, v5

    goto :goto_3

    :cond_11
    move-object v1, v5

    goto :goto_2

    :cond_12
    invoke-static {}, LX/03ah;->LJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/1OCy;

    invoke-direct {v0, p0, v2, v3}, LX/1OCy;-><init>(LX/0Aa9;ZLX/0BVa;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_13
    move-object v0, v5

    goto/16 :goto_1

    :cond_14
    move-object v3, v5

    goto/16 :goto_0
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v0, p0, LX/0Aa6;->LJ:LX/0AZj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AZj;->LIZJ()LX/0AZo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0AZo;->LIZLLL:LX/03mU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Aa9;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Akw;

    invoke-interface {v1, v0}, LX/03mU;->LJJJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(LX/0AkT;)V
    .locals 1

    iget-object v0, p0, LX/0Aa9;->LJIILIIL:LX/0AYy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AYv;->getSourceId()Ljava/lang/String;

    invoke-interface {v0}, LX/0AYv;->LIZJ()Z

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/0AYv;)Z
    .locals 5

    iget-object v0, p0, LX/0Aa9;->LJIIL:LX/0AYu;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0AYu;->LJ:Z

    if-ne v0, v4, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/16 v3, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Aa9;->LJIILLIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0}, LX/0Aa9;->LJIJ()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_1
    iget-boolean v0, p0, LX/0Aa9;->LJIIZILJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Aa9;->LJIJ()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_2
    iget-object v0, p0, LX/0Aa9;->LJIILIIL:LX/0AYy;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0AYv;->getSourceId()Ljava/lang/String;

    invoke-interface {v0}, LX/0AYv;->LJII()Z

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x3

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, LX/0Aa9;->LJIJI(Z)V

    invoke-virtual {p0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, LX/0Aa7;->LJIIJJI()V

    iput v1, p0, LX/0Aa7;->LJIIIIZZ:I

    return v2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0Aa6;->LJ:LX/0AZj;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0AZj;->LIZJ()LX/0AZo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0AZo;->LIZLLL:LX/03mU;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, LX/0Aa9;->LJIILLIIL(LX/03mU;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iput v1, p0, LX/0Aa7;->LJIIIIZZ:I

    invoke-virtual {p0}, LX/0Aa7;->LJIIJJI()V

    invoke-virtual {p0, v2}, LX/0Aa9;->LJIJI(Z)V

    return v2

    :cond_8
    invoke-virtual {p0, v4}, LX/0Aa9;->LJIJI(Z)V

    invoke-virtual {p0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    invoke-virtual {p0}, LX/0Aa7;->LJIIL()V

    return v4
.end method

.method public final LJIILLIIL(LX/03mU;)Z
    .locals 3

    sget-object v0, LX/03aJ;->u4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03nV;->LJJIJIL()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0Aa9;->LJIILIIL:LX/0AYy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AYv;->getSourceId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/03mU;->getPlayState()LX/03ne;

    move-result-object v1

    iget-object v0, p0, LX/0Aa9;->LJIILIIL:LX/0AYy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AYv;->getSourceId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {v1, v2}, LX/03ne;->LJJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-interface {p1}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03nV;->LJJIJIL()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/0Aa9;->LJIILIIL:LX/0AYy;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0AYv;->getSourceId()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/03mU;->getPlayState()LX/03ne;

    move-result-object v0

    invoke-interface {v0}, LX/03ne;->LJ()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ()V
    .locals 5

    iget-object v0, p0, LX/0Aa9;->LJIILLIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0Aa9;->LJIIL:LX/0AYu;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0AYu;->LJFF:I

    int-to-long v2, v0

    :goto_0
    iget-object v0, p0, LX/0Aa9;->LJIILLIIL:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Aa9;->LJIJ()Landroid/widget/ImageView;

    move-result-object v4

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, LX/0Aa9;->LJIILLIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_1
    iget-object v1, p0, LX/0Aa9;->LJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0Aa9;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Aa9;->LJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0Aa9;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0Aa9;->LJIILLIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LJIJ()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/0Aa9;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final LJIJI(Z)V
    .locals 3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_3

    const-string v0, "cover show"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Aa9;->LJIILIIL:LX/0AYy;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AYv;->LJFF()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Aa9;->LJIILIIL:LX/0AYy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AYv;->getSourceId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", view:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaBoxCoverPresenter"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    const-string v0, "cover hide"

    goto :goto_0
.end method

.method public final LJIJJ()V
    .locals 2

    iget-object v0, p0, LX/0Aa6;->LJ:LX/0AZj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AZj;->LIZJ()LX/0AZo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0AZo;->LIZLLL:LX/03mU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Aa9;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Akw;

    invoke-interface {v1, v0}, LX/03mU;->LJIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_0
    return-void
.end method
