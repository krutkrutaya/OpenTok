.class public final LX/0TtR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TtQ;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0Tt6;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/02zH;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:Ljava/lang/String;

.field public LJIILL:LX/0TtO;

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:J

.field public LJIJI:J

.field public LJIJJ:LX/0Ttl;

.field public LJIJJLI:LX/0Ttp;

.field public LJIL:Z

.field public LJJ:Z

.field public LJJI:Ljava/lang/Boolean;

.field public LJJIFFI:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "LX/0Tvx<",
            "LX/0Tvt;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJJII:LX/0Ttt;

.field public LJJIII:Landroid/widget/FrameLayout;

.field public final LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0Tt4;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIJZLJL:Landroid/view/View;

.field public LJJIIZ:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TtR;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0TtR;->LIZIZ:LX/0Tt6;

    iput-object p3, p0, LX/0TtR;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/0TtV;

    invoke-direct {v0}, LX/0TtV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TtR;->LIZLLL:LX/02zH;

    new-instance v0, LX/0TtY;

    invoke-direct {v0, p0}, LX/0TtY;-><init>(LX/0TtR;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TtR;->LJII:LX/02zH;

    new-instance v0, LX/0TtZ;

    invoke-direct {v0, p0}, LX/0TtZ;-><init>(LX/0TtR;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TtR;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0Ttb;

    invoke-direct {v0, p0}, LX/0Ttb;-><init>(LX/0TtR;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TtR;->LJIIIZ:LX/02zH;

    new-instance v0, LX/0Ttd;

    invoke-direct {v0}, LX/0Ttd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TtR;->LJIIJ:LX/02zH;

    new-instance v0, LX/0Ttf;

    invoke-direct {v0}, LX/0Ttf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TtR;->LJIIJJI:LX/02zH;

    new-instance v0, LX/0Tth;

    invoke-direct {v0}, LX/0Tth;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TtR;->LJIIL:LX/02zH;

    new-instance v0, LX/0Ttj;

    invoke-direct {v0}, LX/0Ttj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TtR;->LJIILIIL:LX/02zH;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/0TtR;->LJIILJJIL:Ljava/lang/String;

    new-instance v0, LX/0Ttm;

    invoke-direct {v0}, LX/0Ttm;-><init>()V

    iput-object v0, p0, LX/0TtR;->LJIJJ:LX/0Ttl;

    new-instance v0, LX/0Ttq;

    invoke-direct {v0}, LX/0Ttq;-><init>()V

    iput-object v0, p0, LX/0TtR;->LJIJJLI:LX/0Ttp;

    new-instance v0, LX/0Ttt;

    invoke-direct {v0, p0}, LX/0Ttt;-><init>(LX/0TtR;)V

    iput-object v0, p0, LX/0TtR;->LJJII:LX/0Ttt;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0TtR;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v1, "MixPage"

    const-string v0, "onCreate"

    invoke-static {p0, v1, v0}, LX/0Ttv;->LIZIZ(LX/0TtP;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TuJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tt4;)V
    .locals 1

    iget-object v0, p0, LX/0TtR;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TtR;->LJIILJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()LX/0Tug;
    .locals 1

    iget-object v0, p0, LX/0TtR;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tug;

    return-object v0
.end method

.method public final LIZLLL(ILjava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadingFailed, errorCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MixPage"

    invoke-static {p0, v0, v1}, LX/0Ttv;->LIZIZ(LX/0TtP;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0TtR;->LJJIIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TtR;->LJJIII:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TtR;->LJJIIZ:Landroid/view/View;

    iget-object v3, p0, LX/0TtR;->LJJIII:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0TtR;->LJJIIJZLJL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1
    iget-object v1, p0, LX/0TtR;->LIZIZ:LX/0Tt6;

    new-instance v0, LX/0VjF;

    invoke-direct {v0, p0}, LX/0VjF;-><init>(LX/0TtR;)V

    invoke-interface {v1, v3, v0}, LX/0Tt6;->LJ(Landroid/view/ViewGroup;LX/0VjF;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0TtR;->LJJIIJZLJL:Landroid/view/View;

    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/0TtR;->LJIILL:LX/0TtO;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/0TtO;->LIZLLL(ILjava/lang/String;)V

    :cond_3
    invoke-virtual {p0, v2}, LX/0TtR;->LJJIFFI(Z)V

    return-void
.end method

.method public final LJ()V
    .locals 2

    invoke-virtual {p0}, LX/0TtR;->LJJ()LX/0Tv2;

    move-result-object v1

    new-instance v0, LX/0UxF;

    invoke-direct {v0, p0}, LX/0UxF;-><init>(LX/0TtR;)V

    invoke-virtual {v1, v0}, LX/0Tv2;->LJIJJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF()LX/0Tw9;
    .locals 1

    iget-object v0, p0, LX/0TtR;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tw9;

    return-object v0
.end method

.method public final LJI(LX/1LIw;)V
    .locals 0

    iput-object p1, p0, LX/0TtR;->LJIJJLI:LX/0Ttp;

    return-void
.end method

.method public final LJII(LX/1LKX;)V
    .locals 1

    invoke-virtual {p0}, LX/0TtR;->LJJI()LX/0Tv4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Tv4;->LIZ(LX/1LKX;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0Tt4;)V
    .locals 1

    iget-object v0, p0, LX/0TtR;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIIZ()LX/0Ttp;
    .locals 1

    iget-object v0, p0, LX/0TtR;->LJIJJLI:LX/0Ttp;

    return-object v0
.end method

.method public final LJIIJ(LX/0Ttl;)V
    .locals 0

    iput-object p1, p0, LX/0TtR;->LJIJJ:LX/0Ttl;

    return-void
.end method

.method public final LJIIJJI()LX/0Ttl;
    .locals 1

    iget-object v0, p0, LX/0TtR;->LJIJJ:LX/0Ttl;

    return-object v0
.end method

.method public final LJIIL()LX/0Tv2;
    .locals 1

    invoke-virtual {p0}, LX/0TtR;->LJJ()LX/0Tv2;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(Landroid/widget/FrameLayout;)V
    .locals 3

    iget-boolean v0, p0, LX/0TtR;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TtR;->LJ:Z

    iput-object p1, p0, LX/0TtR;->LJJIII:Landroid/widget/FrameLayout;

    const-string v1, "MixPage"

    const-string v0, "load"

    invoke-static {p0, v1, v0}, LX/0Ttv;->LIZIZ(LX/0TtP;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "onFirstPageStart"

    invoke-static {p0, v1, v0}, LX/0Ttv;->LIZIZ(LX/0TtP;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0TtR;->LJIJ:J

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const/4 v2, 0x0

    const-string v1, "begin"

    const-string v0, "mix_first_page"

    invoke-static {p0, v1, v0, v2}, LX/0Tvo;->LIZ(LX/0TtP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/0TtR;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tt4;

    invoke-interface {v0}, LX/0Tt4;->LJFF()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0TtR;->onShow()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0TtR;->LJJII(Z)V

    return-void
.end method

.method public final LJIILJJIL()LX/0Ttx;
    .locals 1

    iget-object v0, p0, LX/0TtR;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ttx;

    return-object v0
.end method

.method public final LJIILL(LX/1LIh;)V
    .locals 0

    iput-object p1, p0, LX/0TtR;->LJIILL:LX/0TtO;

    return-void
.end method

.method public final LJIILLIIL()LX/033M;
    .locals 1

    iget-object v0, p0, LX/0TtR;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TtR;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJ(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0TtR;->LJJ:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0TtR;->LJJI:Ljava/lang/Boolean;

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0TtR;->LJJIFFI(Z)V

    return-void
.end method

.method public final LJIJI()V
    .locals 2

    const-string v1, "MixPage"

    const-string v0, "onLoadingSucceeded"

    invoke-static {p0, v1, v0}, LX/0Ttv;->LIZIZ(LX/0TtP;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0TtR;->LJJIIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TtR;->LJJIII:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TtR;->LJJIIZ:Landroid/view/View;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0TtR;->LJIJI:J

    iget-object v0, p0, LX/0TtR;->LJIILL:LX/0TtO;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TtO;->LJIJI()V

    :cond_1
    return-void
.end method

.method public final LJIJJ(Landroid/view/View$OnTouchListener;)V
    .locals 1

    invoke-virtual {p0}, LX/0TtR;->LJJI()LX/0Tv4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Tv4;->LIZJ(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final LJIJJLI()LX/0Tv2;
    .locals 1

    invoke-virtual {p0}, LX/0TtR;->LJJ()LX/0Tv2;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL()V
    .locals 3

    const-string v1, "MixPage"

    const-string v0, "onLoadingStarted"

    invoke-static {p0, v1, v0}, LX/0Ttv;->LIZIZ(LX/0TtP;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0TtR;->LJJIIJZLJL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TtR;->LJJIII:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TtR;->LJJIIJZLJL:Landroid/view/View;

    iget-object v2, p0, LX/0TtR;->LJJIII:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0TtR;->LJJIIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1
    iget-object v0, p0, LX/0TtR;->LIZIZ:LX/0Tt6;

    invoke-interface {v0, v2}, LX/0Tt6;->LIZ(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0TtR;->LJJIIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/0TtR;->LJIILL:LX/0TtO;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TtO;->LJIL()V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TtR;->LJIILLIIL:Z

    return-void
.end method

.method public final LJJ()LX/0Tv2;
    .locals 1

    iget-object v0, p0, LX/0TtR;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tv2;

    return-object v0
.end method

.method public final LJJI()LX/0Tv4;
    .locals 1

    iget-object v0, p0, LX/0TtR;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tv4;

    return-object v0
.end method

.method public final LJJIFFI(Z)V
    .locals 18

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0TtR;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    move/from16 v4, p1

    if-eqz v4, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v1, v3, LX/0TtR;->LJIJI:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    iput-wide v8, v3, LX/0TtR;->LJIJI:J

    :cond_1
    iget-wide v0, v3, LX/0TtR;->LJIJ:J

    cmp-long v2, v0, v5

    if-lez v2, :cond_c

    sget-object v2, LX/0TtH;->LIZ:LX/0TtH;

    iget-wide v5, v3, LX/0TtR;->LJIJI:J

    sub-long/2addr v5, v0

    sub-long/2addr v8, v0

    invoke-virtual {v3}, LX/0TtR;->LJJ()LX/0Tv2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tv2;->LJIIIZ()LX/0Tw3;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v1, v0, LX/0Tw3;->LIZ:I

    :goto_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/0TtR;->LJJ()LX/0Tv2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Tv2;->LJIIL(I)LX/0Tw3;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_2

    iget-object v11, v0, LX/0Tw3;->LIZIZ:Ljava/lang/String;

    if-nez v11, :cond_3

    :cond_2
    move-object v11, v2

    :cond_3
    invoke-virtual {v3}, LX/0TtR;->LJJ()LX/0Tv2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Tv2;->LJI(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v10, v7

    :cond_4
    :goto_1
    check-cast v10, LX/0Tup;

    if-eqz v10, :cond_5

    invoke-interface {v10}, LX/0Tup;->LJJI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    const-string v0, "livesdk_game_partnership_mix_page_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v10

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v10

    check-cast v0, LX/0Tuo;

    invoke-interface {v0}, LX/0Tuo;->LJIIL()J

    move-result-wide v14

    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Tuo;

    invoke-interface {v0}, LX/0Tuo;->LJIIL()J

    move-result-wide v12

    cmp-long v0, v14, v12

    if-gez v0, :cond_8

    move-object v10, v1

    move-wide v14, v12

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_9
    const/4 v1, -0x1

    goto/16 :goto_0

    :cond_a
    const-string v0, "fail"

    invoke-static {v3, v0, v7}, LX/0Tvo;->LIZLLL(LX/0TtP;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_b
    invoke-static {v3}, LX/0TvM;->LIZLLL(LX/0TtP;)LX/0TvP;

    move-result-object v0

    invoke-static {v0}, LX/0TvM;->LIZ(LX/0TvP;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Tvp;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v1, v3, LX/0TtR;->LIZJ:Ljava/lang/String;

    const-string v0, "mix_page_tag"

    invoke-virtual {v10, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "default_tab_class"

    invoke-virtual {v10, v11, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "longest_loading_card_class"

    invoke-virtual {v10, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fmp"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fcp"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1LI5;

    invoke-direct {v1, v10, v3, v7}, LX/1LI5;-><init>(LX/0H0z;LX/0TtP;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v10}, LX/0H0z;->LIZ()V

    :cond_c
    const-string v0, "success"

    invoke-static {v3, v0, v7}, LX/0Tvo;->LIZLLL(LX/0TtP;Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    iget-object v0, v3, LX/0TtR;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tt4;

    invoke-interface {v0, v4}, LX/0Tt4;->LIZLLL(Z)V

    goto :goto_4

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TtR;->LJIIZILJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFirstPageFinish, isSuccess: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MixPage"

    invoke-static {v3, v0, v1}, LX/0Ttv;->LIZIZ(LX/0TtP;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJII(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0TtR;->LJIL()V

    iget-object v1, p0, LX/0TtR;->LJJIFFI:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TtR;->LJJII:LX/0Ttt;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, LX/0TtR;->LIZIZ:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->LIZIZ()LX/0TuZ;

    move-result-object v1

    iget-object v0, v1, LX/0TuY;->LIZ:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/0TtR;->LJJIFFI:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, p1}, LX/0TuY;->LIZIZ(Z)V

    iget-object v0, p0, LX/0TtR;->LIZIZ:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->LJJIIZI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0TtR;->LJJIFFI:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0TtR;->LJJII:LX/0Ttt;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0TtR;->LJJIFFI:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0TtR;->LJJII:LX/0Ttt;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final LJJIIJZLJL()LX/0TvT;
    .locals 1

    iget-object v0, p0, LX/0TtR;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TvT;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0TtR;->LIZ:Landroid/content/Context;

    return-object v0
.end method

.method public final getEventCenter()LX/0TyH;
    .locals 1

    iget-object v0, p0, LX/0TtR;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TyH;

    return-object v0
.end method

.method public final getHost()LX/0Tt6;
    .locals 1

    iget-object v0, p0, LX/0TtR;->LIZIZ:LX/0Tt6;

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0TtR;->LIZIZ:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->LJJIIZI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    return-object v0
.end method

.method public final getView()LX/0Tv4;
    .locals 1

    invoke-virtual {p0}, LX/0TtR;->LJJI()LX/0Tv4;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 9

    iget-boolean v0, p0, LX/0TtR;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v4, "MixPage"

    const-string v0, "onDestroy"

    invoke-static {p0, v4, v0}, LX/0Ttv;->LIZIZ(LX/0TtP;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0TtR;->LJIIZILJ:Z

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-wide v1, p0, LX/0TtR;->LJIJ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/0TtR;->LJIJ:J

    sub-long/2addr v6, v0

    :cond_1
    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "load_duration_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v8

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "load_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v3

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "user_cancel"

    invoke-static {p0, v0, v1}, LX/0Tvo;->LIZLLL(LX/0TtP;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TtR;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tt4;

    invoke-interface {v0}, LX/0Tt4;->LIZJ()V

    goto :goto_0

    :cond_2
    const-string v0, "onFirstPageCancel"

    invoke-static {p0, v4, v0}, LX/0Ttv;->LIZIZ(LX/0TtP;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0TtR;->LJJIFFI:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0TtR;->LJJII:LX/0Ttt;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v0, p0, LX/0TtR;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, LX/0TtR;->LJJ()LX/0Tv2;

    move-result-object v5

    iget-object v0, v5, LX/0Tv2;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v5, LX/0Tv2;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v5, LX/0Tv2;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v5, LX/0Tv2;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v5, LX/0Tv2;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tuo;

    iget-object v0, v5, LX/0Tv2;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, LX/0Tuo;->LJIJI(Landroid/view/ViewGroup;)V

    invoke-interface {v1}, LX/0Tuo;->destroy()V

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/0Tv2;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v2, v5, LX/0Tv2;->LLJLLL:Lkotlin/Pair;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v1, v0}, LX/00fM;->D3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_6
    iput-object v4, v5, LX/0Tv2;->LLJLLL:Lkotlin/Pair;

    invoke-virtual {p0}, LX/0TtR;->LJJI()LX/0Tv4;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tv4;->LIZIZ()V

    iget-object v0, p0, LX/0TtR;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TyH;

    invoke-virtual {v1}, LX/0TyH;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, LX/0TyH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, p0, LX/0TtR;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TvT;

    iget-object v0, v0, LX/0TvT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/0TtR;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ttx;

    invoke-virtual {v2}, LX/0Ttx;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tu1;

    invoke-interface {v0}, LX/0Tu1;->LLIIIZ()V

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, LX/0Ttx;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/0TtR;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput-object v4, p0, LX/0TtR;->LJIILL:LX/0TtO;

    iget-object v1, p0, LX/0TtR;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0TuJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iput-boolean v3, p0, LX/0TtR;->LJI:Z

    return-void
.end method

.method public final onHide()V
    .locals 4

    iget-boolean v0, p0, LX/0TtR;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "MixPage"

    const-string v0, "onHide"

    invoke-static {p0, v1, v0}, LX/0Ttv;->LIZIZ(LX/0TtP;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0TtR;->LJFF:Z

    invoke-virtual {p0}, LX/0TtR;->LJJ()LX/0Tv2;

    move-result-object v0

    iget-object v0, v0, LX/0Tv2;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tuo;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v3}, LX/0Tuo;->LJIILLIIL(IZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onShow()V
    .locals 3

    iget-boolean v0, p0, LX/0TtR;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "MixPage"

    const-string v0, "onShow"

    invoke-static {p0, v1, v0}, LX/0Ttv;->LIZIZ(LX/0TtP;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0TtR;->LJFF:Z

    invoke-virtual {p0}, LX/0TtR;->LJJ()LX/0Tv2;

    move-result-object v0

    iget-object v0, v0, LX/0Tv2;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tuo;

    invoke-interface {v0, v2, v2}, LX/0Tuo;->LJIILLIIL(IZ)V

    goto :goto_0

    :cond_1
    return-void
.end method
