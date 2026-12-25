.class public final LX/1OoD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJIJI:Z

.field public static final LJIJJ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIJJLI:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJ:LX/02zH;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Landroid/graphics/drawable/Drawable;

.field public LJIIL:Landroid/graphics/drawable/Drawable;

.field public LJIILIIL:Landroid/graphics/drawable/Drawable;

.field public LJIILJJIL:Z

.field public LJIILL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/viewpager2/widget/ViewPager2;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:I

.field public final LJIIZILJ:LX/1OoJ;

.field public final LJIJ:LY/ARunnableS87S0100000_38_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/1OoD;->LJIJJ:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/1OoD;->LJIJJLI:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public constructor <init>(LX/033l;LX/032V;Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1OoD;->LIZ:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/1OoD;->LIZIZ:Landroid/view/View;

    iput-object p2, p0, LX/1OoD;->LIZJ:Landroid/view/View;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1OoD;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x234

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OoD;->LJ:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/1OoD;->LJIILLIIL:I

    new-instance v0, LX/1OoJ;

    invoke-direct {v0, p0}, LX/1OoJ;-><init>(LX/1OoD;)V

    iput-object v0, p0, LX/1OoD;->LJIIZILJ:LX/1OoJ;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x129

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1OoD;->LJIJ:LY/ARunnableS87S0100000_38_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-boolean v0, p0, LX/1OoD;->LJIIIZ:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/1OoD;->LJI:Z

    if-nez v0, :cond_8

    iget-object v1, p0, LX/1OoD;->LIZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a4066

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0353;

    if-nez v3, :cond_0

    const-string v1, "HangoutNewUserGuideBg"

    const-string v0, "bg view (R.id.iv_hangout_new_user_guide_bg) not found; abort"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1OoD;->LJIIIZ:Z

    sput-boolean v2, LX/1OoD;->LJIJI:Z

    iget-boolean v0, p0, LX/1OoD;->LJII:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/1OoD;->LJII:Z

    iget-object v0, p0, LX/1OoD;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "hangout_new_user_guide_did_show_key"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/00fM;->d5(LX/0353;F)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    const v0, 0x3f590b21

    invoke-virtual {v3, v0}, LX/030Z;->setAspectRatio(F)V

    iget-boolean v0, p0, LX/1OoD;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, LX/1OoD;->LJIIIIZZ:Z

    const-string v1, "tiktok_live_interaction_normal_3"

    const-string v0, "hangout_new_user_guide_background.png"

    invoke-static {v3, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, LX/1OoD;->LJIILJJIL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iput-boolean v2, p0, LX/1OoD;->LJIILJJIL:Z

    iget-object v0, p0, LX/1OoD;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1OoD;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/1OoD;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/1OoD;->LJIIL:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/1OoD;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1OoD;->LJIILIIL:Landroid/graphics/drawable/Drawable;

    :cond_3
    iget-object v0, p0, LX/1OoD;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, p0, LX/1OoD;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v0, p0, LX/1OoD;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_6
    move-object v0, v1

    goto :goto_1

    :cond_7
    move-object v0, v1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, LX/1OoD;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OoD;->LJI:Z

    iget-object v1, p0, LX/1OoD;->LIZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a4066

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    :cond_2
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1OoD;->LJIIIZ:Z

    sput-boolean v3, LX/1OoD;->LJIJI:Z

    iput-boolean v3, p0, LX/1OoD;->LJIIJ:Z

    iget-object v0, p0, LX/1OoD;->LJIILL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1OoD;->LJIIZILJ:LX/1OoJ;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIJ(LX/00Ke;)V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p0, LX/1OoD;->LJIILL:Ljava/lang/ref/WeakReference;

    iget-boolean v0, p0, LX/1OoD;->LJIILJJIL:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1OoD;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1OoD;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v1, p0, LX/1OoD;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1OoD;->LJIIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v1, p0, LX/1OoD;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1OoD;->LJIILIIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, LX/1OoD;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    iput-object v2, p0, LX/1OoD;->LJIIL:Landroid/graphics/drawable/Drawable;

    iput-object v2, p0, LX/1OoD;->LJIILIIL:Landroid/graphics/drawable/Drawable;

    iput-boolean v3, p0, LX/1OoD;->LJIILJJIL:Z

    :cond_6
    sget-object v1, LX/1OoD;->LJIJJ:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "HangoutNewUserGuideBg"

    const-string v0, "onGuideEnded listener threw"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_7
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(FI)V
    .locals 7

    iget-boolean v0, p0, LX/1OoD;->LJI:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/1OoD;->LJIIIZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1OoD;->LJIIJ:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/1OoD;->LIZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a4066

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/0353;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget v5, p0, LX/1OoD;->LJIILLIIL:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-ne p2, v5, :cond_3

    cmpg-float v0, p1, v1

    if-nez v0, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    invoke-static {p1, v1, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v6, v0}, LX/00fM;->d5(LX/0353;F)V

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_2

    const/16 v4, 0x8

    :cond_2
    invoke-static {v6, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    return-void

    :cond_3
    if-ne p2, v5, :cond_4

    sub-float p1, v2, p1

    goto :goto_0

    :cond_4
    sub-int/2addr v5, v3

    if-eq p2, v5, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method
