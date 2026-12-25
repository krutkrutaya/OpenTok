.class public abstract Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:LX/0iSS;

.field public final LLJJIJI:LX/0iJL;

.field public final LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

.field public LLJJIJIL:LX/1Ttm;

.field public final LLJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1Tts;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:I

.field public LLJJJJ:LX/040a;

.field public LLJJJJJIL:LX/03LW;

.field public final LLJJJJLIIL:LX/03v2;

.field public final LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Tts;",
            "LX/1Tuz;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:LX/0372;

.field public final LLJLIL:LX/1Tug;

.field public final LLJLILLLLZIIL:LX/1Tuf;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Ttm;LX/0iSS;LX/0iJL;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJI:LX/0iJL;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    invoke-interface {p1}, LX/1Ttm;->LIZ()LX/1Ttm;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJ:Ljava/util/Set;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJJLIIL:LX/03v2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    new-instance v0, LX/1Tug;

    iget-object v1, p4, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJJIL:LX/1Tut;

    invoke-direct {v0, v1}, LX/1Tug;-><init>(LX/1Tut;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJLIL:LX/1Tug;

    new-instance v0, LX/1Tuf;

    invoke-direct {v0, p0, p2, v1, p3}, LX/1Tuf;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;LX/0iSS;LX/1Tut;LX/0iJL;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJLILLLLZIIL:LX/1Tuf;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0iYA;)Z
    .locals 3

    iget v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJIL:I

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v1, p1, LX/0iYA;->LIZ:LX/1Tvj;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJJIL:LX/1Tut;

    invoke-virtual {v0, v1}, LX/1Tut;->LIZIZ(LX/1Tvj;)LX/1Tue;

    move-result-object v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIIIZZ(LX/1Tue;)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public final LIZIZ(LX/1Tuw;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tuw;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1Tuo;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/1Tuo;

    iget v2, v5, LX/1Tuo;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Tuo;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/1Tuo;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Tuo;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v6, v5, LX/1Tuo;->LL:Lcom/bytedance/android/live/design/app/LiveDialog;

    goto/16 :goto_3

    :cond_0
    new-instance v5, LX/1Tuo;

    invoke-direct {v5, v10, v3}, LX/1Tuo;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LIZLLL()V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v2

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    iget-object v0, v10, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJI:LX/0iJL;

    invoke-interface {v0}, LX/0iJL;->LIZ()LX/0iMl;

    move-result-object v0

    iget-object v11, v0, LX/0iMl;->LIZ:Ljava/lang/String;

    if-nez v11, :cond_3

    const-string v11, ""

    :cond_3
    iget-object v7, p1, LX/1Tuw;->LIZ:LX/1Tvj;

    sget-object v6, LX/1Tvj;->TOP_IMAGE:LX/1Tvj;

    if-ne v7, v6, :cond_4

    iget-object v1, p1, LX/1Tuw;->LIZIZ:LX/1Tvj;

    sget-object v0, LX/1Tvj;->BACKGROUND:LX/1Tvj;

    if-ne v1, v0, :cond_4

    sget-object v12, LX/0zYU;->TOP_IMAGE_CONFLICT_WITH_BACKGROUND:LX/0zYU;

    :goto_1
    new-instance v7, LX/16GU;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZ:Landroid/content/Context;

    invoke-direct {v7, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, LX/1Tuw;->LIZJ:Ljava/lang/String;

    iput-object v0, v7, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/1Tuw;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1Tuy;

    invoke-direct {v0, v10, v11, v12}, LX/1Tuy;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;Ljava/lang/String;LX/0zYU;)V

    iput-object v0, v7, LX/16GU;->LJIIZILJ:Landroid/content/DialogInterface$OnShowListener;

    iget-object v0, p1, LX/1Tuw;->LJ:Ljava/lang/String;

    new-instance v8, LY/AcS37S1300000_41_I1;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LY/AcS37S1300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v8}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    iget-object v6, p1, LX/1Tuw;->LJFF:Ljava/lang/String;

    new-instance v1, LY/AcS66S1200000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v10, v11, v12, v0}, LY/AcS66S1200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v1}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    invoke-virtual {v7}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v6

    new-instance v1, LY/ADListenerS316S0200000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v9, v2, v0}, LY/ADListenerS316S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/1Tvj;->BACKGROUND:LX/1Tvj;

    if-ne v7, v0, :cond_5

    iget-object v0, p1, LX/1Tuw;->LIZIZ:LX/1Tvj;

    if-ne v0, v6, :cond_5

    sget-object v12, LX/0zYU;->BACKGROUND_CONFLICT_WITH_TOP_IMAGE:LX/0zYU;

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v6}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    iput-object v6, v5, LX/1Tuo;->LL:Lcom/bytedance/android/live/design/app/LiveDialog;

    iput v3, v5, LX/1Tuo;->LLJJIJIL:I

    invoke-virtual {v2, v5}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/00fM;->LIZLLL(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v6}, LX/00fM;->LIZLLL(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    throw v0
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJL:LX/0372;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJL:LX/0372;

    invoke-static {v1}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    return-void
.end method

.method public final LJ(LX/1Tu1;)V
    .locals 3

    iget v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJIL:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJJ:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJJ:LX/040a;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJJJIL:LX/03LW;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJJJIL:LX/03LW;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tuz;

    iget-object v0, v0, LX/1Tuz;->LIZIZ:LX/03LW;

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LIZLLL()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJLILLLLZIIL:LX/1Tuf;

    iget-object v0, v0, LX/1Tup;->LIZLLL:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tur;

    invoke-virtual {v0}, LX/1Tur;->LJ()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->qb3(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIJI(LX/1Tu1;)V

    return-void
.end method

.method public final LJFF(LX/1Ttr;LX/0iMk;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DATA:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1Ttr<",
            "TDATA;>;",
            "LX/0iMk;",
            "LX/03z4<",
            "-",
            "LX/1Ttr<",
            "TDATA;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1TtR;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/1TtR;

    iget v2, v5, LX/1TtR;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1TtR;->LLJJIJIL:I

    :goto_0
    iget-object v2, v5, LX/1TtR;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1TtR;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-object p1, v5, LX/1TtR;->LL:LX/1Ttr;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v2, :cond_4

    iget-object v0, p1, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    if-eq v2, v0, :cond_3

    new-instance v0, LX/1Ttr;

    iget-object v1, p1, LX/1Ttr;->LIZ:LX/1Tue;

    iget v3, p1, LX/1Ttr;->LIZJ:I

    iget-object v4, p1, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    iget v5, p1, LX/1Ttr;->LJ:I

    invoke-direct/range {v0 .. v5}, LX/1Ttr;-><init>(LX/1Tue;Ljava/lang/Object;ILjava/lang/String;I)V

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p1, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v0, p1, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    iput-object p1, v5, LX/1TtR;->LL:LX/1Ttr;

    iput v3, v5, LX/1TtR;->LLJJIJIL:I

    invoke-virtual {v2, v1, v0, p2, v5}, LX/1Tue;->LJIJI(LX/0iSS;Ljava/lang/Object;LX/0iMk;LX/1TtR;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/1TtR;

    invoke-direct {v5, p0, p3}, LX/1TtR;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;LX/03z4;)V

    goto :goto_0

    :cond_3
    return-object p1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to generate decoration atom cover: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v0, LX/1Tue;->LIZ:LX/1Tts;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJI()LX/1Ttm;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    return-object v0
.end method

.method public LJII()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract LJIIIIZZ(LX/1Tue;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tue<",
            "*>;)Z"
        }
    .end annotation
.end method

.method public final LJIIIZ()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->jb3(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIIJJI()V
    .locals 2

    iget v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJIL:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJLILLLLZIIL:LX/1Tuf;

    iget-object v0, v0, LX/1Tup;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIILJJIL()V

    return-void
.end method

.method public abstract LJIIL(LX/1Tuj;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tuj;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public LJIILIIL(LX/0iYA;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->pb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iYA;)Z

    return-void
.end method

.method public abstract LJIILJJIL()V
.end method

.method public LJIILL()V
    .locals 0

    return-void
.end method

.method public LJIILLIIL(LX/1Ttm;)V
    .locals 0

    return-void
.end method

.method public LJIIZILJ(LX/1Tvj;LX/1Ttm;LX/1Ttm;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    invoke-virtual {p0, p3, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJIIJ(LX/1Ttm;LX/1Ttm;)V

    const/4 v0, 0x1

    return v0
.end method

.method public LJIJ(Ljava/lang/Exception;)V
    .locals 2

    const-string v1, "DecorationEditSession"

    const-string v0, "Unable to precheck decoration composition"

    invoke-static {v1, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public LJIJI(LX/1Tu1;)V
    .locals 0

    return-void
.end method

.method public LJIJJ()V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(LX/0iYA;)Z
    .locals 14

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LIZ(LX/0iYA;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v1, p1, LX/0iYA;->LIZ:LX/1Tvj;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJJIL:LX/1Tut;

    invoke-virtual {v0, v1}, LX/1Tut;->LIZIZ(LX/1Tvj;)LX/1Tue;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/1Tue;->LIZ:LX/1Tts;

    if-eqz v1, :cond_15

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    invoke-interface {v0}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v0, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1Tue;->LJIIZILJ(Ljava/lang/Object;)LX/0iIS;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0iIS;->LIZ:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0iIS;->LIZIZ:LX/1Kwz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Kwz;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJLILLLLZIIL:LX/1Tuf;

    iget-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    iget-object v2, v1, LX/1Tup;->LIZIZ:LX/1Tut;

    iget-object v0, p1, LX/0iYA;->LIZ:LX/1Tvj;

    invoke-virtual {v2, v0}, LX/1Tut;->LIZLLL(LX/1Tvj;)LX/1Tux;

    move-result-object v7

    const/4 v2, 0x1

    if-eqz v7, :cond_3

    iget-object v4, v1, LX/1Tup;->LIZIZ:LX/1Tut;

    iget-object v0, p1, LX/0iYA;->LIZ:LX/1Tvj;

    invoke-virtual {v4, v0}, LX/1Tut;->LIZIZ(LX/1Tvj;)LX/1Tue;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v5}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v5

    iget-object v0, v4, LX/1Tue;->LIZ:LX/1Tts;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Ttr;

    iget-object v5, p1, LX/0iYA;->LJI:LX/1Ttr;

    if-eqz v5, :cond_4

    if-nez v6, :cond_3

    iget-object v0, v5, LX/1Ttr;->LIZ:LX/1Tue;

    if-ne v0, v4, :cond_3

    instance-of v0, v7, LX/1Tun;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0iYA;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_3
    return v3

    :cond_4
    if-eqz v6, :cond_5

    iget-object v0, v6, LX/1Ttr;->LIZ:LX/1Tue;

    if-eq v0, v4, :cond_5

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The composition and atom editor must use the same data provider"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    instance-of v0, v7, LX/1Tum;

    if-eqz v0, :cond_9

    check-cast v7, LX/1Tum;

    iget-object v0, p1, LX/0iYA;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_11

    new-instance v5, LX/1Tuk;

    invoke-direct {v5, v1, v7, p1, v3}, LX/1Tuk;-><init>(LX/1Tuf;LX/1Tue;LX/0iYA;Z)V

    iget-object v0, v1, LX/1Tup;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LX/1Tup;->LIZ:LX/0iSS;

    iget-object v1, v1, LX/1Tup;->LIZJ:LX/0iJL;

    iget-object v0, p1, LX/0iYA;->LJFF:LX/0iLT;

    invoke-interface {v1, v0}, LX/0iJL;->LIZIZ(LX/0iLT;)LX/0iJL;

    move-result-object v0

    if-eqz v6, :cond_6

    iget-object v11, v6, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    :cond_6
    invoke-virtual {v7, v4, v0, v11, v5}, LX/1Tum;->LJJJJIZL(LX/0iSS;LX/0iJL;Ljava/lang/Object;LX/1Tuk;)LX/0iKG;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0iKH;

    invoke-direct {v0, v1, v5}, LX/0iKH;-><init>(LX/0iKG;LX/1Tuk;)V

    invoke-virtual {v5, v0}, LX/1Tur;->LJII(LX/0iKH;)V

    iget-object v0, v7, LX/1Tum;->LIZJ:LX/1Tvj;

    invoke-virtual {v1, v4, v0}, LX/0iKG;->LIZJ(LX/0iSS;LX/1Tvj;)Z

    move-result v0

    if-ne v0, v2, :cond_10

    :goto_0
    iget-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    if-ne v0, p0, :cond_7

    iget-object v1, v6, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJJIL:LX/1Tut;

    iget-object v0, p1, LX/0iYA;->LIZ:LX/1Tvj;

    invoke-virtual {v1, v0}, LX/1Tut;->LIZLLL(LX/1Tvj;)LX/1Tux;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v1, v6, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJJIL:LX/1Tut;

    iget-object v0, p1, LX/0iYA;->LIZ:LX/1Tvj;

    invoke-virtual {v1, v0}, LX/1Tut;->LIZIZ(LX/1Tvj;)LX/1Tue;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v4, LX/1Tu3;

    iget-object v3, v0, LX/1Tue;->LIZ:LX/1Tts;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJI:LX/0iJL;

    invoke-interface {v5, v1, v0}, LX/1Tux;->LJII(LX/0iSS;LX/0iJL;)LX/1Eno;

    move-result-object v0

    invoke-direct {v4, v5, v3, v0}, LX/1Tu3;-><init>(LX/1Tux;LX/1Tts;LX/1Eno;)V

    iput-object v4, v6, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLL:LX/1Tu3;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Bb3()V

    :cond_7
    iget-object v0, p1, LX/0iYA;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return v2

    :cond_9
    instance-of v0, v7, LX/1Tun;

    if-eqz v0, :cond_14

    check-cast v7, LX/1Tun;

    if-nez v5, :cond_a

    if-nez v6, :cond_b

    move-object v10, v11

    :goto_1
    iget-object v5, p1, LX/0iYA;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_c

    if-eqz v10, :cond_3

    invoke-virtual {v7, v10, v5}, LX/1Tun;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_d

    return v3

    :cond_a
    move-object v6, v5

    :cond_b
    iget-object v10, v6, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    goto :goto_1

    :cond_c
    if-eqz v10, :cond_d

    instance-of v0, v7, LX/0i6p;

    if-nez v0, :cond_d

    invoke-virtual {v7, v10}, LX/1Tun;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    :cond_d
    iget-object v0, p1, LX/0iYA;->LJI:LX/1Ttr;

    if-eqz v0, :cond_e

    if-eqz v10, :cond_e

    if-eqz v11, :cond_e

    invoke-virtual {v7, v10, v11}, LX/1Tun;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v10

    if-eqz v5, :cond_12

    invoke-virtual {v7, v10, v5}, LX/1Tun;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    return v3

    :cond_e
    new-instance v13, LX/1Tuk;

    if-eqz v11, :cond_f

    iget-object v0, p1, LX/0iYA;->LJI:LX/1Ttr;

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_2
    invoke-direct {v13, v1, v4, p1, v0}, LX/1Tuk;-><init>(LX/1Tuf;LX/1Tue;LX/0iYA;Z)V

    iget-object v0, v1, LX/1Tup;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, LX/1Tup;->LIZ:LX/0iSS;

    iget-object v1, v1, LX/1Tup;->LIZJ:LX/0iJL;

    iget-object v0, p1, LX/0iYA;->LJFF:LX/0iLT;

    invoke-interface {v1, v0}, LX/0iJL;->LIZIZ(LX/0iLT;)LX/0iJL;

    move-result-object v9

    iget-object v12, p1, LX/0iYA;->LIZJ:Landroid/os/Bundle;

    invoke-virtual/range {v7 .. v13}, LX/1Tun;->LJFF(LX/0iSS;LX/0iJL;Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Bundle;LX/1Tuk;)LX/0iKG;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0iKH;

    invoke-direct {v0, v1, v13}, LX/0iKH;-><init>(LX/0iKG;LX/1Tuk;)V

    invoke-virtual {v13, v0}, LX/1Tur;->LJII(LX/0iKH;)V

    iget-object v0, v7, LX/1Tun;->LIZ:LX/1Tvj;

    invoke-virtual {v1, v8, v0}, LX/0iKG;->LIZJ(LX/0iSS;LX/1Tvj;)Z

    move-result v0

    if-ne v0, v2, :cond_13

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    goto :goto_2

    :cond_10
    invoke-virtual {v5}, LX/1Tur;->LJ()V

    return v3

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Standalone atoms do not have compound targets"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-virtual {v13}, LX/1Tur;->LJ()V

    return v3

    :cond_14
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported atom editor: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, LX/1Tux;->LJIIIZ()LX/1Tvj;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_15
    return v3
.end method

.method public final LJIL(LX/1Ttm;LX/1Ttm;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttm;",
            "LX/1Ttm;",
            "LX/03z4<",
            "-",
            "LX/1Ttm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v3, p3

    move-object/from16 v10, p2

    instance-of v0, v3, LX/1TtU;

    move-object/from16 v8, p0

    if-eqz v0, :cond_d

    move-object v9, v3

    check-cast v9, LX/1TtU;

    iget v2, v9, LX/1TtU;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v9, LX/1TtU;->LLJJJ:I

    :goto_0
    iget-object v1, v9, LX/1TtU;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v9, LX/1TtU;->LLJJJ:I

    const/4 v2, 0x2

    const/4 v11, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v2, :cond_e

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iput-object v6, v8, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJJJIL:LX/03LW;

    return-object v1

    :cond_1
    iget-object v10, v9, LX/1TtU;->LLJJIJI:LX/1Ttm;

    iget-object v5, v9, LX/1TtU;->LL:LX/1Ttm;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v6

    :cond_3
    invoke-virtual {v9}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    iput-object v0, v8, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJJJIL:LX/03LW;

    :try_start_0
    new-instance v0, LX/1TtV;

    invoke-direct {v0, v8, v5, v6}, LX/1TtV;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;LX/1Ttm;LX/03z4;)V

    iput-object v5, v9, LX/1TtU;->LL:LX/1Ttm;

    iput-object v10, v9, LX/1TtU;->LLJJIJI:LX/1Ttm;

    iput v11, v9, LX/1TtU;->LLJJJ:I

    invoke-virtual {v8, v9, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJIIZ(LX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    goto/16 :goto_7

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lwebcast/api/room/SaveDecorationTemplatePrecheckResponse$ResponseData;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_5

    return-object v6

    :cond_5
    iput-object v5, v9, LX/1TtU;->LL:LX/1Ttm;

    iput-object v10, v9, LX/1TtU;->LLJJIJI:LX/1Ttm;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v9, LX/1TtU;->LLJJJ:I

    new-instance v4, LX/046g;

    invoke-static {v9}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v11, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    iget-object v13, v8, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v14, v8, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJI:LX/0iJL;

    iget-object v3, v1, Lwebcast/api/room/SaveDecorationTemplatePrecheckResponse$ResponseData;->interceptReasons:Ljava/util/List;

    new-instance v2, LX/1TuA;

    invoke-direct {v2, v4, v8, v5}, LX/1TuA;-><init>(LX/046g;Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;LX/1Ttm;)V

    invoke-interface {v5}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/1Tts;->SMB_BOARD:LX/1Tts;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ttr;

    if-nez v1, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v5}, LX/1TuA;->LIZJ(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {v9}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    if-ne v1, v7, :cond_0

    return-object v7

    :cond_7
    iget-object v12, v1, LX/1Ttr;->LIZ:LX/1Tue;

    instance-of v0, v12, LX/0iKa;

    if-eqz v0, :cond_8

    check-cast v12, LX/0iKa;

    :goto_3
    if-nez v12, :cond_9

    invoke-virtual {v2, v5}, LX/1TuA;->LIZJ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    move-object v12, v6

    goto :goto_3

    :cond_9
    instance-of v0, v5, LX/1Ttd;

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_c

    :goto_5
    if-nez v11, :cond_a

    invoke-interface {v10}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v10

    iget-object v0, v1, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v0, LX/1Tue;->LIZ:LX/1Tts;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    if-eqz v0, :cond_a

    iget-object v15, v0, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    :goto_6
    iget-object v10, v1, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    new-instance v0, LX/0iN5;

    invoke-direct {v0, v2, v5, v1}, LX/0iN5;-><init>(LX/1TuA;LX/1Ttm;LX/1Ttr;)V

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    move-object/from16 v16, v10

    invoke-interface/range {v12 .. v18}, LX/0iKa;->LJIIIIZZ(LX/0iSS;LX/0iJL;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;LX/0iN5;)V

    goto :goto_2

    :cond_a
    move-object v15, v6

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    const/4 v11, 0x0

    goto :goto_5

    :cond_d
    new-instance v9, LX/1TtU;

    invoke-direct {v9, v8, v3}, LX/1TtU;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    return-object v7

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Composition precheck returned SMB reasons without an SMB atom"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v0

    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIJ(Ljava/lang/Exception;)V

    return-object v6

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJJ(LX/1Ttr;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DATA:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1Ttr<",
            "TDATA;>;",
            "LX/03z4<",
            "-",
            "LX/1Ttr<",
            "TDATA;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1TtQ;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/1TtQ;

    iget v2, v5, LX/1TtQ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1TtQ;->LLJJIJIL:I

    :goto_0
    iget-object v2, v5, LX/1TtQ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1TtQ;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-object p1, v5, LX/1TtQ;->LL:LX/1Ttr;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v2, :cond_4

    iget-object v0, p1, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    if-eq v2, v0, :cond_3

    new-instance v0, LX/1Ttr;

    iget-object v1, p1, LX/1Ttr;->LIZ:LX/1Tue;

    iget v3, p1, LX/1Ttr;->LIZJ:I

    iget-object v4, p1, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    iget v5, p1, LX/1Ttr;->LJ:I

    invoke-direct/range {v0 .. v5}, LX/1Ttr;-><init>(LX/1Tue;Ljava/lang/Object;ILjava/lang/String;I)V

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p1, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v0, p1, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    iput-object p1, v5, LX/1TtQ;->LL:LX/1Ttr;

    iput v3, v5, LX/1TtQ;->LLJJIJIL:I

    invoke-virtual {v2, v1, v0, v5}, LX/1Tue;->LJJIJL(LX/0iSS;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/1TtQ;

    invoke-direct {v5, p0, p2}, LX/1TtQ;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;LX/03z4;)V

    goto :goto_0

    :cond_3
    return-object p1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to prepare decoration atom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v0, LX/1Tue;->LIZ:LX/1Tts;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJI(LX/1Tuj;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tuj;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v8, p1

    instance-of v0, v3, LX/1TtS;

    move-object/from16 v5, p0

    if-eqz v0, :cond_1e

    move-object v10, v3

    check-cast v10, LX/1TtS;

    iget v2, v10, LX/1TtS;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v10, LX/1TtS;->LLJJJJJIL:I

    :goto_0
    iget-object v0, v10, LX/1TtS;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v15, v10, LX/1TtS;->LLJJJJJIL:I

    const/4 v6, 0x3

    const/4 v14, 0x4

    const/4 v12, 0x5

    const/4 v4, 0x1

    const/4 v3, 0x0

    const-string v13, "accepted="

    const-string v9, " restoredTypes="

    const-string v1, "version="

    const-string v7, "rollback"

    const/4 v11, 0x2

    const/16 v16, 0x0

    if-eqz v15, :cond_3

    if-eq v15, v4, :cond_7

    if-eq v15, v11, :cond_10

    if-eq v15, v6, :cond_2

    if-eq v15, v14, :cond_21

    if-ne v15, v12, :cond_1f

    iget v3, v10, LX/1TtS;->LLJJJ:I

    iget-object v11, v10, LX/1TtS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Throwable;

    iget-object v6, v10, LX/1TtS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v4, v10, LX/1TtS;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/1Ttm;

    iget-object v8, v10, LX/1TtS;->LL:LX/1Tuj;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/1Ttm;->getVersion()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/1Tuj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJIIJ(LX/1Ttm;LX/1Ttm;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJII()Z

    throw v11

    :cond_2
    iget v3, v10, LX/1TtS;->LLJJJ:I

    iget-object v6, v10, LX/1TtS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v4, v10, LX/1TtS;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/1Ttm;

    iget-object v8, v10, LX/1TtS;->LL:LX/1Tuj;

    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "active="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIJ()Z

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " pending="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/1Tuj;->LJI:Z

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "processStart"

    invoke-virtual {v8, v0, v12}, LX/1Tuj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-boolean v0, v8, LX/1Tuj;->LJI:Z

    if-eqz v0, :cond_26

    invoke-virtual {v10}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJIIJZLJL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v12, ""

    const-string v0, "conflictCheckStart"

    invoke-virtual {v8, v0, v12}, LX/1Tuj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/1Tuj;->LIZJ:LX/1Ttr;

    if-eqz v0, :cond_6

    iget-object v12, v8, LX/1Tuj;->LIZLLL:LX/0iPu;

    sget-object v0, LX/0iPu;->REMOVE:LX/0iPu;

    if-eq v12, v0, :cond_6

    const/4 v12, 0x1

    :goto_1
    if-eqz v12, :cond_5

    iget-object v15, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJLIL:LX/1Tug;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJI()LX/1Ttm;

    move-result-object v14

    iget-object v0, v8, LX/1Tuj;->LIZIZ:LX/1Tvj;

    invoke-virtual {v15, v14, v0}, LX/1Tug;->LIZIZ(LX/1Ttm;LX/1Tvj;)LX/1Tuw;

    move-result-object v14

    :goto_2
    if-eqz v14, :cond_a

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJII()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v8, v10, LX/1TtS;->LL:LX/1Tuj;

    iput-object v14, v10, LX/1TtS;->LLJJIJI:Ljava/lang/Object;

    iput v12, v10, LX/1TtS;->LLJJJ:I

    iput v4, v10, LX/1TtS;->LLJJJJJIL:I

    invoke-virtual {v5, v14, v10}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LIZIZ(LX/1Tuw;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_5
    move-object/from16 v14, v16

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    goto :goto_1

    :cond_7
    iget v12, v10, LX/1TtS;->LLJJJ:I

    iget-object v14, v10, LX/1TtS;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, LX/1Tuw;

    iget-object v8, v10, LX/1TtS;->LL:LX/1Tuj;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v8, LX/1Tuj;->LJI:Z

    if-eqz v0, :cond_20

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJIIJZLJL()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    if-eqz v12, :cond_d

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJII()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v15, 0x1

    :goto_3
    if-eqz v15, :cond_f

    iput-object v8, v10, LX/1TtS;->LL:LX/1Tuj;

    iput-object v14, v10, LX/1TtS;->LLJJIJI:Ljava/lang/Object;

    iput v15, v10, LX/1TtS;->LLJJJ:I

    iput v11, v10, LX/1TtS;->LLJJJJJIL:I

    new-instance v12, LX/046g;

    invoke-static {v10}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v12, v4, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v12}, LX/046g;->LJJ()V

    new-instance v4, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x13

    invoke-direct {v4, v12, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/046g;I)V

    invoke-virtual {v8, v4}, LX/1Tuj;->LIZIZ(Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V

    invoke-virtual {v12}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LIZLLL()V

    :cond_b
    invoke-virtual {v12}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_c

    invoke-static {v10}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_c
    if-ne v0, v2, :cond_e

    return-object v2

    :cond_d
    const/4 v15, 0x0

    goto :goto_3

    :cond_e
    const/4 v15, 0x1

    goto :goto_4

    :cond_f
    const/4 v12, 0x1

    goto :goto_5

    :cond_10
    iget v15, v10, LX/1TtS;->LLJJJ:I

    iget-object v14, v10, LX/1TtS;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, LX/1Tuw;

    iget-object v8, v10, LX/1TtS;->LL:LX/1Tuj;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v10}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-boolean v0, v8, LX/1Tuj;->LJI:Z

    if-eqz v0, :cond_26

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "conflictCheckFinished"

    invoke-virtual {v8, v0, v4}, LX/1Tuj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_11

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    if-eqz v15, :cond_12

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJIIJZLJL()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    if-eqz v14, :cond_18

    iget-object v12, v14, LX/1Tuw;->LIZIZ:LX/1Tvj;

    iget v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJIL:I

    if-eqz v0, :cond_15

    if-eq v0, v6, :cond_15

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJI()LX/1Ttm;

    move-result-object v6

    iget-object v4, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJLIL:LX/1Tug;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, LX/1Tug;->LIZ(Ljava/util/Map;LX/1Tvj;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_16

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJLIL:LX/1Tug;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0, v4, v12}, LX/1Tug;->LIZJ(Ljava/util/Map;LX/1Tvj;)Ljava/util/Map;

    move-result-object v0

    if-ne v0, v4, :cond_14

    move-object v0, v6

    :goto_7
    if-eq v0, v6, :cond_15

    invoke-virtual {v5, v12, v6, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIZILJ(LX/1Tvj;LX/1Ttm;LX/1Ttm;)Z

    move-result v0

    goto :goto_6

    :cond_14
    invoke-interface {v6, v0}, LX/1Ttm;->LIZIZ(Ljava/util/Map;)LX/1Ttm;

    move-result-object v0

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :cond_16
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v8, LX/1Tuj;->LJI:Z

    if-nez v0, :cond_18

    :cond_17
    return-object v16

    :cond_18
    iget-object v4, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJ:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iput v11, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJIL:I

    :try_start_1
    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    invoke-interface {v0}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v0

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v15, v8, LX/1Tuj;->LIZJ:LX/1Ttr;

    if-nez v15, :cond_19

    iget-object v0, v8, LX/1Tuj;->LIZ:LX/1Tue;

    iget-object v0, v0, LX/1Tue;->LIZ:LX/1Tts;

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const-string v12, "updateComposition"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "remove="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_19
    iget-object v0, v8, LX/1Tuj;->LIZ:LX/1Tue;

    iget-object v0, v0, LX/1Tue;->LIZ:LX/1Tts;

    invoke-virtual {v11, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :goto_9
    if-nez v15, :cond_1a

    const/4 v0, 0x1

    goto :goto_a

    :cond_1a
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " atomCount="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, LX/1Tuj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    invoke-interface {v0, v11}, LX/1Ttm;->LIZIZ(Ljava/util/Map;)LX/1Ttm;

    move-result-object v11

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    invoke-virtual {v5, v11, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJIIJ(LX/1Ttm;LX/1Ttm;)V

    const-string v12, "submitDataStart"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "editedTypes="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJ:Ljava/util/Set;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, LX/1Tuj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1c

    iput-object v8, v10, LX/1TtS;->LL:LX/1Tuj;

    iput-object v4, v10, LX/1TtS;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v10, LX/1TtS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, v10, LX/1TtS;->LLJJJ:I

    const/4 v0, 0x3

    iput v0, v10, LX/1TtS;->LLJJJJJIL:I

    invoke-virtual {v5, v8, v10}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIL(LX/1Tuj;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    goto :goto_f

    :cond_1b
    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_b
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v11

    goto :goto_e

    :cond_1c
    const/4 v3, 0x0

    :goto_c
    :try_start_3
    const-string v12, "submitDataFinished"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1d

    const/4 v0, 0x1

    goto :goto_d

    :cond_1d
    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " active="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIJ()Z

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, LX/1Tuj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v11

    goto :goto_e

    :catchall_2
    move-exception v11

    goto :goto_e

    :catchall_3
    move-exception v11

    :goto_e
    iput-object v8, v10, LX/1TtS;->LL:LX/1Tuj;

    iput-object v4, v10, LX/1TtS;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v10, LX/1TtS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v10, LX/1TtS;->LLJJIJIL:Ljava/lang/Object;

    iput v3, v10, LX/1TtS;->LLJJJ:I

    const/4 v0, 0x5

    iput v0, v10, LX/1TtS;->LLJJJJJIL:I

    invoke-virtual {v5, v10}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJIFFI(LX/03z4;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_1e
    new-instance v10, LX/1TtS;

    invoke-direct {v10, v5, v3}, LX/1TtS;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;LX/03z4;)V

    goto/16 :goto_0

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    return-object v16

    :goto_f
    return-object v2

    :goto_10
    iput-object v8, v10, LX/1TtS;->LL:LX/1Tuj;

    iput-object v4, v10, LX/1TtS;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v10, LX/1TtS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, v10, LX/1TtS;->LLJJJ:I

    const/4 v0, 0x4

    iput v0, v10, LX/1TtS;->LLJJJJJIL:I

    invoke-virtual {v5, v10}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJIFFI(LX/03z4;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_22

    return-object v2

    :cond_21
    iget v3, v10, LX/1TtS;->LLJJJ:I

    iget-object v6, v10, LX/1TtS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v4, v10, LX/1TtS;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/1Ttm;

    iget-object v8, v10, LX/1TtS;->LL:LX/1Tuj;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_22
    if-nez v3, :cond_23

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/1Ttm;->getVersion()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/1Tuj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJIIJ(LX/1Ttm;LX/1Ttm;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_23
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJII()Z

    if-eqz v3, :cond_24

    const/4 v0, 0x1

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_25

    return-object v1

    :cond_24
    const/4 v0, 0x0

    goto :goto_11

    :cond_25
    return-object v16

    :cond_26
    return-object v16
.end method

.method public final LJJIFFI(LX/03z4;)Lkotlin/Unit;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJJJIL:LX/03LW;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJJJIL:LX/03LW;

    invoke-interface {p1}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-eq v3, v0, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJII()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJIL:I

    return v0
.end method

.method public final LJJIII(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJIL:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0Rzy;->LJIILIIL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJL:LX/0372;

    if-nez v1, :cond_0

    new-instance v1, LX/0372;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIIJLJLI(Z)V

    :cond_0
    :try_start_0
    invoke-static {v1}, LX/0H7a;->LJJLJ(Landroid/app/Dialog;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJL:LX/0372;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :catch_0
    move-exception v2

    const-string v1, "DecorationLoading"

    const-string v0, "Unable to show shared loading"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final LJJIIJ(LX/1Ttm;LX/1Ttm;)V
    .locals 4

    invoke-interface {p2}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIILLIIL(LX/1Ttm;)V

    return-void
.end method

.method public LJJIIJZLJL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIZ(LX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJII(Lkotlin/coroutines/CoroutineContext;)LX/03LW;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0g78;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, p2, v0}, LX/0g78;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;LX/03LW;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {p1, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    sget-object v0, LX/1Tu1;->HOST_DESTROYED:LX/1Tu1;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJ(LX/1Tu1;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
