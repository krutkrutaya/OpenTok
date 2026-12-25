.class public final LX/1TE8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oZj;


# instance fields
.field public final LIZ:LX/18LM;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/logic/SoundEffectTabModel;

.field public final LIZLLL:I

.field public final LJ:LX/1TE9;

.field public LJFF:LX/03zJ;

.field public LJI:Z

.field public final LJII:Landroid/view/View;

.field public final LJIIIIZZ:Landroid/view/View;

.field public final LJIIIZ:Landroid/widget/TextView;

.field public final LJIIJ:LX/05hh;

.field public final LJIIJJI:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;LX/18LM;Landroid/view/View;LX/1TEH;Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/logic/SoundEffectTabModel;I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1TE8;->LIZ:LX/18LM;

    iput-object p3, p0, LX/1TE8;->LIZIZ:Landroid/view/View;

    iput-object p5, p0, LX/1TE8;->LIZJ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/logic/SoundEffectTabModel;

    iput p6, p0, LX/1TE8;->LIZLLL:I

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1TE8;->LJFF:LX/03zJ;

    const/16 v0, 0x12b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TE8;->LJIIJJI:LX/02zH;

    invoke-static {p1}, LX/18uO;->LIZIZ(Landroid/content/Context;)F

    move-result v1

    sget v0, LX/1TEC;->LIZ:F

    div-float/2addr v1, v0

    float-to-int v5, v1

    new-instance v4, LX/1TEF;

    invoke-direct {v4, p4, p0, p6}, LX/1TEF;-><init>(LX/1TEH;LX/0oZj;I)V

    const v2, 0x7f0a2f3f

    const/4 v1, 0x1

    if-lez v5, :cond_5

    const/4 v0, 0x2

    if-gt p6, v0, :cond_5

    iget v0, p5, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/logic/SoundEffectTabModel;->LIZ:I

    if-eq v1, v0, :cond_5

    if-le p6, v1, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/18uO;->LIZJ(Landroid/view/View;)V

    :cond_1
    new-instance v3, LX/1TEA;

    invoke-direct {v3, v4, v5}, LX/1TEA;-><init>(LX/1TEF;I)V

    :goto_0
    iput-object v3, p0, LX/1TE8;->LJ:LX/1TE9;

    const v0, 0x7f0a703a

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a6dfa

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1TE8;->LJII:Landroid/view/View;

    const v0, 0x7f0a6dec

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1TE8;->LJIIIIZZ:Landroid/view/View;

    const v0, 0x7f0a6df6

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1TE8;->LJIIIZ:Landroid/widget/TextView;

    const v0, 0x7f0a7be3

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, LX/1TE8;->LJIIJ:LX/05hh;

    new-instance v0, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    invoke-direct {v0, p1, v1}, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_2
    invoke-virtual {v3, v4}, LX/1TE9;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p5, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/logic/SoundEffectTabModel;->id:Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget v0, v3, LX/1TE9;->LIZLLL:I

    invoke-virtual {p0, v0}, LX/1TE8;->LIZIZ(I)V

    :cond_4
    return-void

    :cond_5
    iget v0, p5, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/logic/SoundEffectTabModel;->LIZ:I

    if-ne v0, v1, :cond_6

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/18uO;->LIZJ(Landroid/view/View;)V

    :cond_6
    new-instance v3, LX/1TE9;

    invoke-direct {v3, v4}, LX/1TE9;-><init>(LX/1TEF;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1TE8;->LJII:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1TE8;->LJIIJ:LX/05hh;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 7

    iget-object v0, p0, LX/1TE8;->LJ:LX/1TE9;

    invoke-virtual {v0}, LX/1TE9;->LJ()Z

    move-result v0

    const/4 v1, 0x0

    move v2, p1

    if-nez v0, :cond_0

    if-nez v2, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/1TE8;->LIZ()V

    iget-object v0, p0, LX/1TE8;->LJIIJ:LX/05hh;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    iget-object v0, p0, LX/1TE8;->LJIIJ:LX/05hh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_2
    iget-object v0, p0, LX/1TE8;->LIZJ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/logic/SoundEffectTabModel;

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/logic/SoundEffectTabModel;->id:Ljava/lang/String;

    if-nez v4, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJII()Z

    move-result v6

    iget-object v0, p0, LX/1TE8;->LIZJ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/logic/SoundEffectTabModel;

    iget v1, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/logic/SoundEffectTabModel;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, LX/1TE8;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HsU;

    if-nez v2, :cond_4

    if-nez v5, :cond_4

    iget-object v0, v3, LX/1HsU;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/1HsS;

    invoke-direct {v0, v3, v4}, LX/1HsS;-><init>(LX/1HsU;Ljava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    :goto_1
    sget-object v0, LX/1HsX;->LL:LX/1HsX;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS149S0100000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v2, p0, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS149S0100000_40_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/1TE8;->LJFF:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_4
    new-instance v1, LX/1HsT;

    invoke-direct/range {v1 .. v6}, LX/1HsT;-><init>(ILX/1HsU;Ljava/lang/String;ZZ)V

    invoke-static {v1}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/1TE8;->LJ:LX/1TE9;

    iget v0, v0, LX/1TE9;->LIZLLL:I

    invoke-virtual {p0, v0}, LX/1TE8;->LIZIZ(I)V

    return-void
.end method
