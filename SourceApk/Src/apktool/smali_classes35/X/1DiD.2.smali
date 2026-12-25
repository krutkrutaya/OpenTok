.class public final LX/1DiD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public LIZIZ:LX/1Dj4;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public final LJFF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1DIj;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/1DiJ;

.field public LJII:LX/1DM5;

.field public LJIIIIZZ:LX/1DM5;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:I

.field public LJIIJJI:Z

.field public final LJIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/lang/Float;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:LX/0QLo;

.field public LJIILLIIL:LX/1Dj4;

.field public final LJIIZILJ:LY/ARunnableS82S0100000_33_I1;

.field public LJIJ:Z

.field public final LJIJI:LY/ARunnableS82S0100000_33_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/1DiP;

    sget-object v0, LX/1DId;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(LX/1OV2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DiD;->LIZ:Landroid/view/ViewGroup;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1DiD;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1DiD;->LJFF:Ljava/util/ArrayList;

    new-instance v0, LX/1DiJ;

    invoke-direct {v0}, LX/1DiJ;-><init>()V

    iput-object v0, p0, LX/1DiD;->LJI:LX/1DiJ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1DiD;->LJIIL:Ljava/util/ArrayList;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1DiD;->LJIILJJIL:Ljava/lang/String;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1DiD;->LJIIZILJ:LY/ARunnableS82S0100000_33_I1;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1DiD;->LJIJI:LY/ARunnableS82S0100000_33_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v0, p0, LX/1DiD;->LJIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1DiD;->LJIIL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/1DiD;->LJIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/1Dj4;LX/1DIj;)V
    .locals 4

    instance-of v0, p2, LX/1DIk;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/1DiD;->LJ:Z

    iget-object v0, p0, LX/1DiD;->LIZLLL:Ljava/util/Map;

    invoke-virtual {p0, v0}, LX/1DiD;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1DiD;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/1Dj4;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/1DIl;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/1Dj4;->LIZJ()Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, LX/1Dj4;->LIZJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1DiD;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {p1}, LX/1Dj4;->LIZJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1DiD;->LJIILL:LX/0QLo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0QLo;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LX/1DiD;->LIZ:Landroid/view/ViewGroup;

    instance-of v0, v1, LX/1DiK;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1DiD;->LJIILIIL:Ljava/lang/Float;

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/1DiD;->LJIJ:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/1DiD;->LJIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1DiD;->LJIJI:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, p0, LX/1DiD;->LIZ:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/1DiD;->LJIJI:LY/ARunnableS82S0100000_33_I1;

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    instance-of v0, p2, LX/1DIe;

    if-eqz v0, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1DIj;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1DiD;->LJFF()V

    return-void

    :cond_5
    instance-of v0, p2, LX/1DIf;

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xec

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1DIj;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1DiD;->LJFF()V

    return-void

    :cond_6
    invoke-virtual {p0, v3}, LX/1DiD;->LIZ(Z)V

    return-void
.end method

.method public final LIZJ()Ljava/lang/Float;
    .locals 4

    iget-object v1, p0, LX/1DiD;->LIZ:Landroid/view/ViewGroup;

    instance-of v0, v1, LX/1DiK;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/1DiK;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1DiK;->getCardWidthBudgetPx()I

    move-result v2

    sget-object v0, LX/1DHr;->LIZLLL:LX/1DHr;

    sget-object v0, LX/1DHr;->LIZLLL:LX/1DHr;

    iget v1, v0, LX/1DHr;->LIZJ:F

    if-lez v2, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    int-to-float v0, v2

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final LIZLLL()Z
    .locals 3

    iget-boolean v0, p0, LX/1DiD;->LJIIJJI:Z

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1DiD;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1DiD;->LIZIZ:LX/1Dj4;

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1Dj4;->LIZJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/1DiD;->LJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/1DiD;->LIZ:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_0

    instance-of v0, v0, LX/1DiK;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1DiD;->LJIILIIL:Ljava/lang/Float;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1DiD;->LJIJ:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    return v0

    :cond_3
    return v2
.end method

.method public final LJ(Ljava/lang/String;LX/1DM5;)V
    .locals 18

    const/4 v1, 0x1

    const/4 v10, 0x0

    move-object/from16 v13, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    if-nez v13, :cond_0

    invoke-static {v3}, LX/10t0;->LIZ(Ljava/lang/String;)LX/1DHe;

    move-result-object v0

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/1DiD;->LJIIJJI:Z

    invoke-virtual {v2, v10}, LX/1DiD;->LIZ(Z)V

    return-void

    :cond_0
    iget-object v0, v2, LX/1DiD;->LIZIZ:LX/1Dj4;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1DiD;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1DiD;->LJIIIIZZ:LX/1DM5;

    if-ne v0, v13, :cond_2

    iget-boolean v0, v2, LX/1DiD;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/1DiD;->LIZIZ:LX/1Dj4;

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/1DiD;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/1DiD;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, LX/1DiD;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/1Dj4;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v10, v2, LX/1DiD;->LJIIJJI:Z

    iget-object v0, v2, LX/1DiD;->LIZIZ:LX/1Dj4;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Dj4;->LIZ()V

    :cond_3
    const/4 v5, 0x0

    iput-object v5, v2, LX/1DiD;->LIZIZ:LX/1Dj4;

    iput-boolean v10, v2, LX/1DiD;->LJ:Z

    iget-object v0, v2, LX/1DiD;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/1DiD;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iput-object v13, v2, LX/1DiD;->LJIIIIZZ:LX/1DM5;

    if-eqz v13, :cond_17

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    :try_start_0
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v8, v5

    :cond_4
    check-cast v8, Landroid/net/Uri;

    if-eqz v8, :cond_6

    const-string v0, "biz"

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v8, v5

    :cond_6
    move-object v4, v5

    :goto_1
    const-string v9, ""

    if-nez v4, :cond_7

    move-object v4, v9

    :cond_7
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v4, "feed_anchor"

    :cond_8
    invoke-static {v3}, LX/10t0;->LIZ(Ljava/lang/String;)LX/1DHe;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/1DHe;->LIZJ:Ljava/lang/String;

    :goto_2
    if-eqz v8, :cond_9

    const-string v0, "name"

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    :cond_9
    move-object v11, v9

    :cond_a
    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_e

    goto :goto_3

    :cond_b
    move-object v7, v5

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v6, v5

    :cond_c
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_16

    move-object v0, v9

    :cond_d
    move-object v9, v0

    :cond_e
    :goto_5
    move-object v11, v9

    :cond_f
    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v11, "anchor_demo"

    :cond_10
    const-string v10, "font_scale"

    const-string v6, "view_scale"

    const-string v0, "base_on_width_dp"

    if-eqz v7, :cond_12

    if-eqz v8, :cond_11

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v8, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v8, v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v1, LX/1Dig;

    invoke-direct {v1, v7, v6, v0}, LX/1Dig;-><init>(FFF)V

    :goto_6
    new-instance v0, LX/1DiW;

    new-instance v6, LX/1DMQ;

    new-instance v10, LX/1Dj1;

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x7ffa

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v10 .. v17}, LX/1Dj1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1DM5;Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;I)V

    invoke-direct {v6, v4, v10, v5}, LX/1DMQ;-><init>(Ljava/lang/String;LX/1Dj1;LX/1Dm5;)V

    new-instance v7, LX/1DHg;

    invoke-direct {v7}, LX/1DHg;-><init>()V

    const-class v5, LX/1DiJ;

    iget-object v4, v2, LX/1DiD;->LJI:LX/1DiJ;

    invoke-virtual {v7, v5, v4}, LX/1DHg;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/1DHg;->LIZ()LX/1DHh;

    move-result-object v9

    const/16 v10, 0x14

    move-object v5, v0

    move-object v6, v6

    move-object v7, v1

    invoke-direct/range {v5 .. v10}, LX/1DiW;-><init>(LX/1DIb;LX/1Dig;LX/1Duu;LX/1DHh;I)V

    goto :goto_9

    :cond_11
    move-object v1, v5

    goto :goto_6

    :cond_12
    new-instance v1, LX/1Dig;

    if-eqz v8, :cond_15

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :goto_7
    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v8, :cond_14

    invoke-static {v8, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_8
    invoke-static {v8, v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_13
    invoke-direct {v1, v9, v6, v7}, LX/1Dig;-><init>(FFF)V

    goto :goto_6

    :cond_14
    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v8, :cond_13

    goto :goto_8

    :cond_15
    const v9, 0x443b8000    # 750.0f

    goto :goto_7

    :cond_16
    new-array v0, v1, [C

    const/16 v1, 0x2f

    aput-char v1, v0, v10

    invoke-static {v6, v0}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lkotlin/text/c0;->LJLIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v0}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto/16 :goto_5

    :cond_17
    new-instance v0, LX/1DiW;

    new-instance v6, LX/1Dii;

    invoke-direct {v6, v3, v5, v5}, LX/1Dii;-><init>(Ljava/lang/String;LX/1DHe;LX/1Dlz;)V

    const/4 v7, 0x0

    new-instance v5, LX/1DHg;

    invoke-direct {v5}, LX/1DHg;-><init>()V

    const-class v4, LX/1DiJ;

    iget-object v1, v2, LX/1DiD;->LJI:LX/1DiJ;

    invoke-virtual {v5, v4, v1}, LX/1DHg;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/1DHg;->LIZ()LX/1DHh;

    move-result-object v9

    const/16 v10, 0x16

    move-object v8, v7

    move-object v5, v0

    move-object v6, v6

    invoke-direct/range {v5 .. v10}, LX/1DiW;-><init>(LX/1DIb;LX/1Dig;LX/1Duu;LX/1DHh;I)V

    :goto_9
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iget-object v5, v2, LX/1DiD;->LIZ:Landroid/view/ViewGroup;

    new-instance v4, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v1, 0x2b

    invoke-direct {v4, v6, v2, v1}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/03KJ;LX/1DiD;I)V

    const/4 v1, 0x0

    invoke-static {v5, v0, v1, v4}, LX/1DHm;->LIZLLL(Landroid/view/ViewGroup;LX/1DiW;ZLkotlin/jvm/functions/Function1;)LX/1Dj4;

    move-result-object v4

    iput-object v4, v6, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v4, v2, LX/1DiD;->LIZIZ:LX/1Dj4;

    iput-object v3, v2, LX/1DiD;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4}, LX/1Dj4;->LIZJ()Landroid/view/View;

    move-result-object v3

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v2, LX/1DiD;->LJFF:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v2, LX/1DiD;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DIj;

    invoke-virtual {v2, v4, v0}, LX/1DiD;->LIZIZ(LX/1Dj4;LX/1DIj;)V

    goto :goto_a

    :cond_18
    if-eqz v13, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1DiD;->LJ:Z

    iget-object v0, v2, LX/1DiD;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/1DiD;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, LX/1DiD;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/1Dj4;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_19
    return-void
.end method

.method public final LJFF()V
    .locals 5

    iget-object v4, p0, LX/1DiD;->LJII:LX/1DM5;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/1DiD;->LJIIIIZZ:LX/1DM5;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1DiD;->LIZJ:Ljava/lang/String;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget v2, p0, LX/1DiD;->LJIIJ:I

    iget-object v1, p0, LX/1DiD;->LIZ:Landroid/view/ViewGroup;

    new-instance v0, LX/1DiH;

    invoke-direct {v0, v2, p0, v3, v4}, LX/1DiH;-><init>(ILX/1DiD;Ljava/lang/String;LX/1DM5;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1DiD;->LJIIJJI:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1DiD;->LIZ(Z)V

    return-void
.end method

.method public final LJI(Ljava/util/Map;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1DiD;->LIZJ()Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1DiD;->LJIILIIL:Ljava/lang/Float;

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const-string v1, "hostMaxWidth"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1DiD;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v8, 0x0

    cmpl-float v0, v0, v8

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-lez v0, :cond_19

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x0

    if-nez v0, :cond_1

    move-object v1, v9

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_1
    const-string v5, "data"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, p1

    :cond_3
    const-string v0, "textScale"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_4
    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "hostFontScale"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {p1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {p1, v8}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    :goto_2
    iget-object v0, p0, LX/1DiD;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1DiD;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0, v9, v9, v9}, LX/0ENu;->LIZ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1Eis;)LX/1DiE;

    move-result-object v3

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const/4 v10, 0x4

    new-array v4, v10, [Ljava/lang/String;

    const-string v9, "4px"

    aput-object v9, v4, v6

    iget-object v1, v3, LX/1DiE;->LIZLLL:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-static {v0, v1}, LX/1DiE;->LIZ(ILjava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v7

    const/4 v11, 0x2

    aput-object v9, v4, v11

    iget-object v0, v3, LX/1DiE;->LIZJ:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/1DiE;->LIZ(ILjava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x3

    aput-object v0, v4, v9

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "padding"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/1DiE;->LIZ:Ljava/lang/Integer;

    if-nez v0, :cond_5

    iget-object v0, v3, LX/1DiE;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    :cond_5
    new-array v4, v10, [Ljava/lang/String;

    const-string v1, "0px"

    aput-object v1, v4, v6

    iget-object v0, v3, LX/1DiE;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/1DiE;->LIZ(ILjava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v7

    aput-object v1, v4, v11

    iget-object v0, v3, LX/1DiE;->LIZ:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/1DiE;->LIZ(ILjava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v9

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "margin"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v3, LX/1DiE;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/1DiE;->LIZ(ILjava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minHeight"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v3, LX/1DiE;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :cond_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/1DiE;->LIZ(ILjava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_8

    const-string v0, "cornerRadius"

    invoke-virtual {v2, v0, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v3, LX/1DiE;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "backgroundColor"

    invoke-static {v0}, LX/1DiE;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v3, LX/1DiE;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "titleColor"

    invoke-static {v0}, LX/1DiE;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v3, LX/1DiE;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "descriptionColor"

    invoke-static {v0}, LX/1DiE;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, v3, LX/1DiE;->LJII:Ljava/lang/String;

    sget-object v0, LX/0ENu;->LIZ:LX/0ELY;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, LX/0ELY;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "titleFont"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, v3, LX/1DiE;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/0ENu;->LIZ:LX/0ELY;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, LX/0ELY;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "descriptionFont"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    new-instance v2, Lkotlin/Pair;

    const-string v9, "fcpStandardStyle"

    invoke-direct {v2, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v8, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    new-array v1, v7, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v6

    invoke-static {v1}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    :cond_f
    return-object v2

    :cond_10
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_13

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_12
    invoke-virtual {v4, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    goto :goto_3

    :cond_13
    invoke-static {v8, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    goto :goto_3

    :cond_14
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_17

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_17

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_16
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    goto/16 :goto_2

    :cond_17
    invoke-static {p1, v8}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    goto/16 :goto_2

    :cond_18
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
