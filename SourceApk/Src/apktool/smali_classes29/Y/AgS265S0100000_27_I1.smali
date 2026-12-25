.class public LY/AgS265S0100000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AgS265S0100000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->SY()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->Qa3(Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$1(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    iget-object p0, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->LLJLLL:LX/10NI;

    iget-wide v1, p0, LX/10NI;->LIZIZ:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iput-wide p1, p0, LX/10NI;->LIZIZ:J

    invoke-virtual {p0}, LX/10NI;->LIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$10(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aIJ;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    check-cast v2, LX/0aIJ;

    iget-object v1, v2, LX/0aIJ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0aIJ;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0z1m;

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, LX/0z1m;-><init>(Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;LX/0TLZ;LX/03z4;)V

    invoke-static {p2, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method

.method public static final emit$100(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/101i;

    iget-object v4, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/100O;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/101q;->LIZ:LX/101q;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x3

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/100O;->LLJJIJIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object p0, v4, LX/100O;->LLJJJ:LX/100U;

    const/4 p0, 0x0

    iput-boolean p0, v4, LX/100O;->LLJJJIL:Z

    iget-object v0, v4, LX/100O;->LL:LX/100d;

    iget-object v1, v0, LX/100d;->LLJJIJIL:LX/05hh;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, LX/100O;->LL:LX/100d;

    iget-object v0, v0, LX/100d;->LLJJIJIIJIL:LX/08dJ;

    invoke-static {p0, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/16 v0, 0x6c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderState: Loading (skeleton) count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " measuredHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, v4, LX/100O;->LLLF:LX/100k;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge p0, v3, :cond_2

    new-instance v1, LX/100X;

    new-instance v0, LX/100Z;

    invoke-direct {v0, p0}, LX/100Z;-><init>(I)V

    invoke-direct {v1, v0}, LX/100X;-><init>(LX/100b;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v2}, LX/01aj;->LLJLLIL(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/100g;

    if-eqz v0, :cond_7

    sget-object v0, LX/0zng;->LIZ:LX/0zni;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v2

    const-string v1, "ucp_demo.buydirect.skeleton_delay"

    const-string v0, "false"

    invoke-interface {v2, v1, v0}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/100O;->LLJJIJIL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v1, v4, LX/100O;->LLJJIJIIJIL:LX/03SV;

    if-eqz v1, :cond_5

    new-instance v0, LX/100S;

    invoke-direct {v0, v4, p1, p0}, LX/100S;-><init>(LX/100O;LX/101i;LX/03z4;)V

    invoke-static {v1, p0, p0, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object p0

    :cond_5
    iput-object p0, v4, LX/100O;->LLJJIJIL:LX/040a;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    check-cast p1, LX/100g;

    invoke-virtual {v4, p1}, LX/100O;->LIZJ(LX/100g;)V

    goto :goto_1

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$101(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0zx7;

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/100O;

    invoke-virtual {p0, p1}, LX/100O;->LIZIZ(LX/0zx7;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$102(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/100O;

    iget-object v0, v0, LX/100O;->LL:LX/100d;

    iget-object v1, v0, LX/100d;->LLJJIJIIJIL:LX/08dJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/08d3;->setRefreshing(Z)V

    iget-object p1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/100O;

    iget-object v0, p1, LX/100O;->LLJLLIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/100O;->LLJLLL:Z

    iget-object v0, p1, LX/100O;->LL:LX/100d;

    iget-object p0, v0, LX/100d;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xb5

    invoke-direct {v1, p1, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$103(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aJS;

    if-eqz v0, :cond_2

    check-cast p1, LX/0aJS;

    iget-object v0, p1, LX/0aJS;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0aJS;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectMonitor#beauty"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z8o;

    iget-object v0, p1, LX/0aJS;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0z8u;->LJFF(Ljava/util/List;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$104(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, LX/0TLZ;

    invoke-static {}, LX/0H7a;->LJJI()Z

    move-result v1

    const-string v8, "show"

    const/4 v14, 0x1

    const-string v7, "progress: "

    const-string v6, ", "

    const-string v2, "AI Beauty"

    const v12, 0x7f1188e9

    const v11, 0x7f1188e6

    const v10, 0x7f1188e7

    const-string v5, "AIBeauty#stop"

    const-string v4, ""

    const-string v3, "AIBeauty"

    const/4 v13, 0x0

    if-nez v1, :cond_1a

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z9h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v0, LX/0aJ6;

    if-eqz v9, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0z9h;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v7, LX/12WE;

    invoke-direct {v7}, LX/12WE;-><init>()V

    invoke-static {v10}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/12WE;->LJII:Ljava/lang/CharSequence;

    invoke-static {v11}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    iput-boolean v13, v7, LX/12WE;->LIZ:Z

    iput-boolean v14, v7, LX/12WE;->LJIILLIIL:Z

    invoke-static {v12}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x65

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/0z9h;I)V

    invoke-virtual {v7, v5, v3}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f1188ef

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x66

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/0z9h;I)V

    invoke-virtual {v7, v5, v3}, LX/12WE;->LIZLLL(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v0

    iget-object v0, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    invoke-virtual {v1, v8, v4}, LX/0z9h;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v2, v0, LX/0aJ8;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LX/0z9h;->LJIILJJIL()V

    goto :goto_0

    :cond_2
    instance-of v2, v0, LX/0aJ3;

    if-eqz v2, :cond_5

    const-string v2, "cancel analyze"

    invoke-static {v5, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v2, 0x344

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0z9h;I)V

    invoke-static {v3}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, LX/0z9h;->LJII:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_3
    iget-object v2, v1, LX/0z9T;->LIZIZ:LX/034Y;

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    check-cast v0, LX/0aJ3;

    iget-boolean v0, v0, LX/0aJ3;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v9, v1, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v11, v1, LX/0z9h;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v12, 0x0

    const-string v13, "cancel"

    const/4 v10, 0x0

    invoke-virtual/range {v9 .. v14}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->db3(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, v1, LX/0z9h;->LJI:LX/0zAN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    goto :goto_0

    :cond_5
    instance-of v2, v0, LX/0aJE;

    if-eqz v2, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "upload image: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v0, LX/0aJE;

    iget-object v9, v0, LX/0aJE;->LIZ:Ljava/util/List;

    if-eqz v9, :cond_b

    const-string v10, ","

    const/4 v11, 0x0

    const/16 p1, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object p0, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v5, v1, LX/0z9h;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v0, LX/0aJE;->LIZ:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object v4, v2

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0zCT;->LIZ:LX/0zCT;

    iget-object v2, v6, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLIL:Lorg/json/JSONObject;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v6, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJL:Lorg/json/JSONObject;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v6, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Va3()I

    move-result v11

    const-string v2, "livesdk_live_take_ai_optimize_upload"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v7

    invoke-virtual {v7, v5}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v7, v5}, LX/0zCT;->LJIIIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v2, "anchor_id"

    invoke-virtual {v7, v5, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "color_correction_setting"

    invoke-virtual {v7, v10, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "beauty_setting"

    invoke-virtual {v7, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "task_id"

    invoke-virtual {v7, v8, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "task_round"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "snapshot_url"

    invoke-virtual {v7, v4, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0H0z;->LIZ()V

    iget-object v0, v0, LX/0aJE;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_2
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_c

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v1, LX/0z9h;->LJFF:LX/0z9Y;

    iget-object v0, v0, LX/0z9Y;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0zC0;->LJJJ()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v2, "AIBeauty#beautySetting"

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v0, "beautySetting"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, LX/0z9h;->LJFF:LX/0z9Y;

    iget-object v0, v0, LX/0z9Y;->LIZJ:LX/0z9Z;

    invoke-interface {v0}, LX/0z9Z;->getCameraParams()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "AIBeauty#colorSetting"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "colorCorrectionSetting"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0zCT;->LIZ:LX/0zCT;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "setting"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "image_url"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "task start"

    invoke-virtual {v3, v0, v2}, LX/0zCT;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    new-instance v0, LX/0aJG;

    invoke-direct {v0, v5, v4}, LX/0aJG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->jb3(LX/0aJF;)V

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    goto :goto_2

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    const-string v0, "upload image: no valid url, abort"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v0, v13, v13}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Ta3(ZZ)V

    goto/16 :goto_0

    :cond_d
    instance-of v2, v0, LX/0yvs;

    if-eqz v2, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "ai beauty resp: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v0, LX/0yvs;

    iget-boolean v2, v0, LX/0yvs;->LIZ:Z

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, LX/0yvs;->LIZIZ:Z

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, LX/0yvs;->LIZ:Z

    if-nez v2, :cond_17

    iget-boolean v2, v0, LX/0yvs;->LIZIZ:Z

    if-eqz v2, :cond_14

    iget-object v9, v0, LX/0yvs;->LIZJ:Lorg/json/JSONObject;

    if-eqz v9, :cond_14

    new-instance v10, LX/0aLo;

    iget-object v8, v0, LX/0yvs;->LIZLLL:Lorg/json/JSONObject;

    iget-object v7, v0, LX/0yvs;->LJFF:Ljava/util/List;

    iget-object v3, v0, LX/0yvs;->LJ:Ljava/util/List;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    const/4 v5, 0x1

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v3, 0x1

    if-ltz v3, :cond_29

    if-eqz v7, :cond_e

    invoke-static {v3, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    :goto_5
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v11

    goto :goto_4

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const v2, 0x7f1162fe

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v5, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move v5, v2

    goto :goto_5

    :cond_f
    const/4 v6, 0x0

    :cond_10
    invoke-virtual {v1}, LX/0z9h;->LJI()LX/0iin;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/0iin;->LLLIIL()Z

    :cond_11
    invoke-direct {v10, v8, v9, v6, v14}, LX/0aLo;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/List;Z)V

    sput-object v10, LX/0ijp;->LJIIJJI:LX/0aLo;

    iget-object v2, v1, LX/0z9h;->LJII:Landroid/view/ViewGroup;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_12
    iget-object v2, v1, LX/0z9T;->LIZIZ:LX/034Y;

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v3

    iget-object v2, v0, LX/0yvs;->LIZJ:Lorg/json/JSONObject;

    invoke-interface {v3, v2}, LX/0zC0;->LJJII(Lorg/json/JSONObject;)V

    invoke-virtual {v1}, LX/0z9h;->LJI()LX/0iin;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v0, v0, LX/0yvs;->LIZLLL:Lorg/json/JSONObject;

    invoke-interface {v2, v0}, LX/0iin;->LLJJL(Lorg/json/JSONObject;)V

    :cond_13
    new-instance v4, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xc1

    invoke-direct {v4, v1, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v4}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    goto :goto_6

    :cond_14
    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v2, 0x345

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0z9h;I)V

    invoke-static {v3}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, LX/0z9h;->LJII:Landroid/view/ViewGroup;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_15
    iget-object v2, v1, LX/0z9T;->LIZIZ:LX/034Y;

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v5, v1, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v7, v1, LX/0z9h;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v8, 0x0

    iget-object v2, v0, LX/0yvs;->LJII:Ljava/lang/Throwable;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    move-object v4, v2

    :cond_16
    const/4 v6, 0x1

    move v10, v6

    move-object v9, v4

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->db3(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    iget v2, v0, LX/0yvs;->LJI:I

    const/16 v0, 0x3e9

    if-ne v2, v0, :cond_18

    const v0, 0x7f1188ec

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_17
    :goto_6
    iget-object v0, v1, LX/0z9h;->LJI:LX/0zAN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    goto/16 :goto_0

    :cond_18
    const v0, 0x7f1188ed

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_6

    :cond_19
    instance-of v1, v0, LX/0Xuk;

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z9h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v0, LX/0aJ6;

    if-eqz v9, :cond_1b

    new-instance v9, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x33e

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0z9h;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0z9h;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v7, LX/12WE;

    invoke-direct {v7}, LX/12WE;-><init>()V

    invoke-static {v10}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/12WE;->LJII:Ljava/lang/CharSequence;

    invoke-static {v11}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    iput-boolean v13, v7, LX/12WE;->LIZ:Z

    iput-boolean v14, v7, LX/12WE;->LJIILLIIL:Z

    invoke-static {v12}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/jvm/internal/AwS428S0200000_27_I1;

    const/16 v0, 0x16

    invoke-direct {v3, v1, v9, v0}, Lkotlin/jvm/internal/AwS428S0200000_27_I1;-><init>(LX/0z9h;Lkotlin/jvm/internal/AwS517S0100000_27_I1;I)V

    invoke-virtual {v7, v5, v3}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f1188ef

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x68

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/0z9h;I)V

    invoke-virtual {v7, v5, v3}, LX/12WE;->LIZLLL(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v0

    iget-object v0, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    invoke-virtual {v1, v8, v4}, LX/0z9h;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    instance-of v2, v0, LX/0aJ8;

    if-eqz v2, :cond_1f

    const-string v0, "startInLiveAnalyze: trigger_ai_beauty + wait IM"

    const-string v8, "AIBeauty#InLive"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget v0, v2, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLLIL:I

    iget-object v0, v1, LX/0z9h;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->gb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v5, v1, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v0, v1, LX/0z9h;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v2

    iput-boolean v13, v5, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLLL:Z

    iget-object v0, v5, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLILLLLZIIL:LX/0aLh;

    if-eqz v0, :cond_1c

    iput-object v4, v0, LX/0aLh;->LIZLLL:Ljava/lang/String;

    :cond_1c
    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1d

    iput-wide v6, v0, LX/0aLh;->LJFF:J

    :cond_1d
    cmp-long v0, v2, v6

    if-gtz v0, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "triggerAIBeauty skip, invalid roomId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/Exception;

    const-string v0, "invalid roomId"

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14, v2}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Ya3(ILjava/lang/Throwable;)V

    :goto_7
    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x346

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0z9h;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1e
    iput-wide v2, v5, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJZ:J

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v11

    const-string v12, "effect_beauty_small_item_vm"

    const/4 v14, 0x0

    new-instance p0, LX/0aLV;

    invoke-direct {p0, v2, v3, v5, v14}, LX/0aLV;-><init>(JLcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;LX/03z4;)V

    const/16 p1, 0xe

    invoke-static/range {v11 .. v16}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    goto :goto_7

    :cond_1f
    instance-of v2, v0, LX/0aJ3;

    if-eqz v2, :cond_21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "cancel analyze (in-live) preview="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/0z9h;->LJFF:LX/0z9Y;

    iget-boolean v2, v2, LX/0z9Y;->LIZLLL:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v2, 0x33f

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0z9h;I)V

    invoke-static {v3}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    check-cast v0, LX/0aJ3;

    iget-boolean v0, v0, LX/0aJ3;->LIZ:Z

    if-eqz v0, :cond_20

    iget-object v2, v1, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    const/4 v3, 0x0

    iget-object v4, v1, LX/0z9h;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    const-string v6, "cancel"

    move v7, v3

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->db3(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    :cond_20
    iget-object v0, v1, LX/0z9h;->LJI:LX/0zAN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    goto/16 :goto_0

    :cond_21
    instance-of v2, v0, LX/0yvs;

    if-eqz v2, :cond_28

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "ai beauty resp (in-live) preview="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/0z9h;->LJFF:LX/0z9Y;

    iget-boolean v2, v2, LX/0z9Y;->LIZLLL:Z

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v0, LX/0yvs;

    iget-boolean v2, v0, LX/0yvs;->LIZ:Z

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, LX/0yvs;->LIZIZ:Z

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, LX/0yvs;->LIZ:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, LX/0yvs;->LIZIZ:Z

    if-eqz v2, :cond_23

    iget-object v2, v0, LX/0yvs;->LIZJ:Lorg/json/JSONObject;

    if-eqz v2, :cond_23

    iget-object v2, v1, LX/0z9h;->LJFF:LX/0z9Y;

    iget-boolean v2, v2, LX/0z9Y;->LIZLLL:Z

    if-eqz v2, :cond_22

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v2, 0x340

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0z9h;I)V

    invoke-static {v3}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, LX/0z9h;->LJFF:LX/0z9Y;

    iget-object v3, v2, LX/0z9Y;->LIZIZ:LX/0zC0;

    iget-object v2, v0, LX/0yvs;->LIZJ:Lorg/json/JSONObject;

    invoke-interface {v3, v2}, LX/0zC0;->LJJII(Lorg/json/JSONObject;)V

    iget-object v2, v1, LX/0z9h;->LJFF:LX/0z9Y;

    iget-object v2, v2, LX/0z9Y;->LIZJ:LX/0z9Z;

    iget-object v0, v0, LX/0yvs;->LIZLLL:Lorg/json/JSONObject;

    invoke-interface {v2, v0}, LX/0z9Z;->LLJJL(Lorg/json/JSONObject;)V

    iget-object v2, v1, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    sget-object v0, LX/0z9m;->APPLIED:LX/0z9m;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->lb3(LX/0z9m;)V

    :goto_8
    iget-object v0, v1, LX/0z9h;->LJI:LX/0zAN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    goto/16 :goto_0

    :cond_22
    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x341

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0z9h;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_23
    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v2, 0x342

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0z9h;I)V

    invoke-static {v3}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, LX/0z9h;->LJFF:LX/0z9Y;

    iget-boolean v2, v2, LX/0z9Y;->LIZLLL:Z

    if-eqz v2, :cond_24

    iget-object v3, v1, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v2, v3, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJL:LX/0z9m;

    iput-object v2, v3, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJJLIIL:LX/0z9m;

    :cond_24
    iget-boolean v2, v0, LX/0yvs;->LJIIIIZZ:Z

    if-eqz v2, :cond_26

    iget-object v5, v1, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    const/4 v6, 0x1

    iget-object v7, v1, LX/0z9h;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v8, 0x0

    iget-object v2, v0, LX/0yvs;->LJII:Ljava/lang/Throwable;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    move-object v4, v2

    :cond_25
    const/4 v10, 0x0

    move-object v9, v4

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->db3(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    :cond_26
    iget v2, v0, LX/0yvs;->LJI:I

    const/16 v0, 0x3e9

    if-ne v2, v0, :cond_27

    const v0, 0x7f1192f7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_8

    :cond_27
    const v0, 0x7f1192fa

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_8

    :cond_28
    instance-of v1, v0, LX/0Xuk;

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final emit$105(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aJS;

    if-eqz v0, :cond_4

    check-cast p1, LX/0aJS;

    iget-object v0, p1, LX/0aJS;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectMonitor#beauty"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0z8d;

    iget-object v0, p1, LX/0aJS;->LIZ:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TLC;

    iget-object v1, v0, LX/0TLC;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0z8d;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, LX/0TLC;

    if-eqz v2, :cond_4

    iget-object p0, v2, LX/0TLC;->LIZIZ:Ljava/util/List;

    if-eqz p0, :cond_4

    iget-object v1, v3, LX/0z8d;->LJIILL:Ljava/util/Set;

    iget-object v0, v3, LX/0z8d;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0z8d;->LJIILJJIL:LX/0z8j;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, p0}, LX/0zAO;->LLLLLJLJLL(ILjava/util/List;)V

    :cond_3
    :goto_2
    iget-object v1, v3, LX/0z8d;->LJIILL:Ljava/util/Set;

    iget-object v0, v3, LX/0z8d;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, v3, LX/0z8d;->LJI:Ljava/lang/String;

    iget-object v0, v3, LX/0z8d;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJIL:LX/0zC0;

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, LX/0TO6;->LJIIL(Ljava/util/List;Ljava/lang/String;ZLX/0zC0;)I

    move-result v4

    iget-object v0, v3, LX/0z8d;->LJIILJJIL:LX/0z8j;

    invoke-virtual {v0, v4, p0}, LX/0zAO;->LLLLLJLJLL(ILjava/util/List;)V

    iget-object v1, v3, LX/0z8d;->LJI:Ljava/lang/String;

    const-string v0, "makeup"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, LX/0z6r;->LIZ:Z

    if-eqz v0, :cond_6

    sget v0, LX/0z6r;->LIZIZ:I

    if-gez v0, :cond_6

    if-ltz v4, :cond_3

    sput v4, LX/0z6r;->LIZIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remember index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0z6r;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIBeauty#PreviewMakeup"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v2, v3, LX/0z9T;->LIZIZ:LX/034Y;

    new-instance v1, LY/ARunnableS26S0101000_27_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS26S0101000_27_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_6
    if-ltz v4, :cond_3

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public static final emit$106(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aJS;

    const-string v2, "SingleVoiceEffectSelectorDialog"

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0aJS;

    iget-object v0, v1, LX/0aJS;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0aJS;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0z7G;

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v1, v0}, LX/0z7G;-><init>(LX/0TLZ;Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;LX/03z4;)V

    invoke-static {p2, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "load voice effect list fail, list is null or empty"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_2
    instance-of v0, p1, LX/0aIQ;

    if-eqz v0, :cond_3

    const-string v0, "load voice effect list fail"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method

.method public static final emit$107(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aKA;

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6L;

    iget-object v0, v0, LX/0z6Y;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6L;

    invoke-virtual {v0}, LX/0z6Y;->LJ()V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6L;

    iget-object v0, v0, LX/0z6Y;->LJIIIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v4, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0z6L;

    new-instance v3, LX/0TOh;

    check-cast p1, LX/0aKA;

    iget-object v1, p1, LX/0aKA;->LIZ:LX/0TLC;

    iget-object v0, v1, LX/0TLC;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v0, v2}, LX/0TOh;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v3, v4, LX/0z6Y;->LIZLLL:LX/0TOh;

    iget-object v0, v1, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6L;

    iget-object v1, v0, LX/0z6Y;->LJII:Landroid/widget/TextView;

    const v0, 0x7f115e56

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6L;

    iget-object v0, v0, LX/0z6Y;->LJII:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6L;

    iget-object v0, v0, LX/0z6Y;->LJI:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6L;

    iget-object v0, v0, LX/0z6Y;->LIZIZ:LX/0zAQ;

    invoke-virtual {v0, v2}, LX/0zAo;->LLJLL(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6L;

    iget-object v4, v0, LX/0z6Y;->LIZIZ:LX/0zAQ;

    iget-object v0, p1, LX/0aKA;->LIZ:LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, LX/0TO6;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v3}, LX/0zAQ;->LLLLJI(Ljava/util/List;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6L;

    iget-object v0, v0, LX/0z6Y;->LJII:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6L;

    iget-object v0, v0, LX/0z6Y;->LJI:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0aIH;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6L;

    iget-object v0, v0, LX/0z6Y;->LIZIZ:LX/0zAQ;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6L;

    iget-object v0, v0, LX/0z6Y;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6L;

    invoke-virtual {v0}, LX/0z6Y;->LJ()V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6L;

    iget-object v0, v0, LX/0z6Y;->LJIIIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6L;

    iget-object v0, v0, LX/0z6Y;->LJII:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static final emit$108(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0z09;

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z6K;

    iget-object v0, v1, LX/0z6Y;->LIZIZ:LX/0zAQ;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0z6Y;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v1}, LX/0z6Y;->LIZLLL()V

    iget-object v0, v1, LX/0z6Y;->LJIIIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v1, LX/0z6Y;->LJI:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v1, LX/0z6Y;->LJII:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0TLl;

    if-eqz v0, :cond_b

    iget-object v4, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0z6K;

    check-cast p1, LX/0TLl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0TLl;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0z6Y;->LIZLLL:LX/0TOh;

    const/4 p2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0z6Y;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v4}, LX/0z6Y;->LJ()V

    iget-object v0, p1, LX/0TLl;->LIZIZ:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v1, v4, LX/0z6Y;->LJIIJ:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/0TKz;->LJJJJL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->commerceExtra:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$CommerceExtra;

    :goto_3
    if-nez v0, :cond_2

    invoke-static {v2}, LX/0TO6;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_4
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v0, p2

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/0TO6;->LJIJJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_5
    move-object v0, p2

    goto :goto_1

    :cond_6
    iget-object v3, v4, LX/0z6Y;->LIZLLL:LX/0TOh;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0z6Y;->LJII:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v4, LX/0z6Y;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v4}, LX/0z6Y;->LJ()V

    iget-object v0, v4, LX/0z6Y;->LJIIIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v4, LX/0z6Y;->LJI:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v4, LX/0z6Y;->LJI:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v4, LX/0z6Y;->LJII:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v4, LX/0z6Y;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v4, LX/0z6Y;->LJIIIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0TOh;->LIZ:Ljava/lang/String;

    :goto_6
    invoke-interface {v1, v0}, LX/0TKz;->LJLI(Ljava/lang/String;)V

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0TOh;->LIZIZ:Ljava/lang/String;

    :goto_7
    invoke-interface {v1, v0}, LX/0TKz;->LJLILLLLZI(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object v0, p2

    goto :goto_7

    :cond_9
    move-object v0, p2

    goto :goto_6

    :cond_a
    iget-object v0, v4, LX/0z6Y;->LIZIZ:LX/0zAQ;

    invoke-virtual {v0, p0}, LX/0zAQ;->LLLLJI(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/0aIQ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6K;

    invoke-virtual {v0}, LX/0z6K;->LJI()V

    goto/16 :goto_0
.end method

.method public static final emit$109(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aJV;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6M;

    iget-object v0, v0, LX/0z6Y;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6M;

    invoke-virtual {v0}, LX/0z6Y;->LJ()V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6M;

    iget-object v0, v0, LX/0z6Y;->LJIIIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v5, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0z6M;

    new-instance v4, LX/0TOh;

    check-cast p1, LX/0aJV;

    iget-object v3, p1, LX/0aJV;->LIZ:LX/0TLC;

    iget-object v2, v3, LX/0TLC;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/0TLC;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v4, v2, v1, v0}, LX/0TOh;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v4, v5, LX/0z6Y;->LIZLLL:LX/0TOh;

    iget-object v0, v3, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6M;

    iget-object v1, v0, LX/0z6Y;->LJII:Landroid/widget/TextView;

    const v0, 0x7f115e4a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6M;

    iget-object v0, v0, LX/0z6Y;->LJII:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6M;

    iget-object v0, v0, LX/0z6Y;->LJI:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6M;

    iget-object v1, v0, LX/0z6Y;->LIZIZ:LX/0zAQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zAo;->LLJLL(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6M;

    iget-object v1, v0, LX/0z6Y;->LIZIZ:LX/0zAQ;

    iget-object v0, p1, LX/0aJV;->LIZ:LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0zAQ;->LLLLJI(Ljava/util/List;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6M;

    iget-object v0, v0, LX/0z6Y;->LJII:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6M;

    iget-object v0, v0, LX/0z6Y;->LJI:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0aIP;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6M;

    iget-object v0, v0, LX/0z6Y;->LIZIZ:LX/0zAQ;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6M;

    iget-object v0, v0, LX/0z6Y;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6M;

    invoke-virtual {v0}, LX/0z6Y;->LJ()V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6M;

    iget-object v0, v0, LX/0z6Y;->LJIIIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6M;

    iget-object v0, v0, LX/0z6Y;->LJII:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static final emit$11(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0tnE;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LL:LX/0yuZ;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0yuZ;->LIZIZ:LX/033M;

    new-instance v2, LX/0yoU;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0yoU;-><init>(LX/0yuZ;LX/0tnE;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$110(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0TLa;

    const/4 p2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0TLa;

    iget-object v0, p1, LX/0TLa;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0z7W;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;

    iget-object v0, v1, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJLILLLLZIIL:LX/0zAQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :cond_0
    invoke-static {p2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->NY()V

    iget-object v0, v1, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v1, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJJJ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v1, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0TLl;

    if-eqz v0, :cond_14

    check-cast p1, LX/0TLl;

    iget-object v0, p1, LX/0TLl;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0z7W;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;

    iget-object v0, v7, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_3
    iget-object v0, v7, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v2, p1, LX/0TLl;->LIZIZ:Ljava/util/List;

    iget-object v1, v7, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LL:Ljava/lang/String;

    const-string v0, "multi"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/0TLl;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catchall_0
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :try_start_0
    invoke-interface {v0}, LX/0TKz;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0zLb;->LIZJ(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "effectsdk_config"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0zLb;->LIZJ(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v5

    if-eqz v5, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, "mg_is_hidden"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :catchall_2
    :cond_5
    move-object v5, p2

    :cond_6
    move-object v1, p2

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicWallpaperDisplayListSetting;->trimmedValues()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v4, "multi_wallpaper_ab_group"

    if-eqz v0, :cond_8

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v4, "multi_wallpaper_voice_ab_group"

    :cond_7
    if-eqz v5, :cond_4

    :try_start_2
    invoke-virtual {v5, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_6

    :cond_8
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicWallpaperVoiceAbGroupSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_a

    goto :goto_4

    :cond_9
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicWallpaperAbGroupSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_4
    :try_start_3
    invoke-virtual {v5, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_a
    move-object v0, p2

    :goto_5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_b
    :goto_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->MY()V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v7, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJJJ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v7, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_e
    iget-object v0, v7, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v7, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJLILLLLZIIL:LX/0zAQ;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, LX/0zAQ;->LLLLJI(Ljava/util/List;)V

    :cond_f
    iget-object v0, v7, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJLILLLLZIIL:LX/0zAQ;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    if-eqz v0, :cond_13

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_7
    iget v0, v7, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJLL:I

    mul-int/lit8 v0, v0, 0x4

    if-le v1, v0, :cond_1

    iget-object v5, v7, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJLIL:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, v7, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJLILLLLZIIL:LX/0zAQ;

    const/4 v4, -0x1

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    if-eqz v0, :cond_10

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJIJI:LX/0zBn;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0zBn;->LIZ:Ljava/lang/String;

    :goto_9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eq v2, v4, :cond_10

    move v6, v2

    :cond_10
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    goto/16 :goto_0

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_12
    move-object v0, p2

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    goto :goto_7

    :cond_14
    instance-of v0, p1, LX/0TLn;

    if-eqz v0, :cond_1

    check-cast p1, LX/0TLn;

    iget-object v0, p1, LX/0TLn;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0z7W;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->MY()V

    goto/16 :goto_0
.end method

.method public static final emit$111(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aId;

    if-eqz v0, :cond_4

    iget-object v3, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;

    check-cast p1, LX/0aId;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, LX/0aId;->LIZ:Ljava/util/List;

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v0, 0xe0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v10

    const/16 p0, 0x1e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectMonitor#effectlist"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, p1, LX/0aId;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v6, v3, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJJJJIL:Ljava/util/List;

    iget-object v0, v3, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TOh;

    iget-object v1, v0, LX/0TOh;->LIZ:Ljava/lang/String;

    const-string v0, "search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJJJJIL:Ljava/util/List;

    iget-object v0, v3, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJJJLIIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v3, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJJJ:LX/0z6Z;

    if-eqz v2, :cond_2

    iget-object v1, v3, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJJJJIL:Ljava/util/List;

    iget-object v0, v2, LX/0z6Z;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/0z6Z;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_2
    iget-object v1, v3, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJIJIL:LX/0zAA;

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJJJJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0zAA;->LIZ(Ljava/util/List;)V

    :cond_3
    iget-object v0, v3, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJJ:LX/0zKU;

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJJJ:LX/0z6Z;

    if-eqz v1, :cond_4

    iget v0, v0, LX/0zKU;->LJ:I

    invoke-virtual {v1, v0}, LX/0z6Z;->LJJIJIL(I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$12(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0zhy;

    instance-of v0, p1, LX/0zhz;

    const-string v4, "confirm"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;->dZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f115336

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;->SY(Ljava/lang/String;)V

    const-class v5, Lcom/ss/android/ugc/aweme/IPINSetupService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IPINSetupService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IPINSetupService;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;->bZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v10, v2, v4, v1}, LX/0zi2;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f11534c

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0zhx;

    if-eqz v0, :cond_5

    iget-object v3, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;

    check-cast p1, LX/0zhx;

    iget-object v0, p1, LX/0zhx;->LIZIZ:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/0zhx;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_3
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;->bZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0zhx;->LIZ:Ljava/lang/Integer;

    invoke-static {v1, v0, v3, v4, v2}, LX/0zi2;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;

    const v0, 0x7f115337

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$13(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0znc;

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartRecommendCell;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartRecommendCell;->LL:LX/0zqq;

    if-eqz v2, :cond_0

    sget-object v0, LX/0znb;->INSTANCE:LX/0znb;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0zqq;->LJIIIZ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0znY;

    if-eqz v0, :cond_3

    check-cast p1, LX/0znY;

    invoke-virtual {p1}, LX/0znY;->getSlots()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0zqq;->LIZJ()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/0znY;->getSlots()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0zqq;->LJIIJ(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0zna;->INSTANCE:LX/0zna;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0zqq;->LIZJ()V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0znh;

    if-eqz v0, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartRecommendCell;I)V

    invoke-virtual {v2, v1}, LX/0zqq;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0znd;->INSTANCE:LX/0znd;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0zqq;->LIZJ()V

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$14(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0zyG;

    instance-of v0, p1, LX/0zuH;

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;

    check-cast p1, LX/0zuH;

    iget-object v1, p1, LX/0zuH;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;->OY()LX/0zuh;

    move-result-object v0

    iget-object v0, v0, LX/0zuh;->lineItemId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;

    iget-boolean v1, p1, LX/0zuH;->LIZIZ:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;->LLJJJJ:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;->LLJJJJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJL:LX/07lr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zrf;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/0zrf;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0zrf;-><init>(I)V

    :cond_1
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;->QY(LX/0zrf;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/0zuQ;->LIZ:LX/0zuQ;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0
.end method

.method public static final emit$15(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p1

    check-cast v7, LX/10B2;

    move-object/from16 v0, p0

    iget-object v14, v0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LL:LX/10DB;

    if-eqz v6, :cond_15

    iput-object v7, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJJJLIIL:LX/10B2;

    iget-object v2, v7, LX/10B2;->LIZ:LX/10AL;

    instance-of v1, v2, LX/10AK;

    if-eqz v1, :cond_9

    move-object v0, v2

    check-cast v0, LX/10AK;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/10AK;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->id:Ljava/lang/String;

    :goto_0
    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, LX/10AN;->LIZ:LX/10AN;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v2, "resolving"

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "page.render flow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/10B2;->LJFF:LX/108a;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " addressPhase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " addressId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " checkoutVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/10B2;->LIZJ:LX/1081;

    iget-object v0, v0, LX/1081;->LIZ:LX/105w;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " paymentUi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/10B2;->LIZLLL:LX/109K;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v7, LX/10B2;->LJII:LX/10AJ;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJJIL:LX/10Hz;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/10Hz;->LIZJ(LX/10AJ;)V

    :cond_1
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/10DQ;

    iget-object v0, v10, LX/10DQ;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/10EQ;

    iget-object v0, v7, LX/10B2;->LJIIJ:LX/107z;

    if-eqz v0, :cond_5

    const/4 v9, 0x1

    :goto_3
    const/4 v4, -0x1

    if-eq v1, v9, :cond_4

    iget-object v3, v10, LX/10DQ;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    if-eq v2, v4, :cond_4

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v8, LX/10EX;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {v8, v2, v1}, LX/10EX;-><init>(II)V

    :goto_4
    iget-object v0, v10, LX/10DQ;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v7, LX/10B2;->LJIIJ:LX/107z;

    if-eqz v2, :cond_2

    iget-object v1, v10, LX/10DQ;->LLJJIJI:Ljava/util/List;

    new-instance v0, LX/10EQ;

    invoke-direct {v0, v2}, LX/10EQ;-><init>(LX/107z;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, v10, LX/10DQ;->LLJJIJI:Ljava/util/List;

    new-instance v2, LX/10Co;

    iget-object v1, v7, LX/10B2;->LIZ:LX/10AL;

    iget-object v0, v7, LX/10B2;->LJFF:LX/108a;

    invoke-direct {v2, v1, v0}, LX/10Co;-><init>(LX/10AL;LX/108a;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v10, LX/10DQ;->LLJJIJI:Ljava/util/List;

    new-instance v1, LX/10Cs;

    iget-object v0, v7, LX/10B2;->LIZLLL:LX/109K;

    invoke-direct {v1, v0}, LX/10Cs;-><init>(LX/109K;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/10B2;->LIZJ:LX/1081;

    iget-object v0, v0, LX/1081;->LIZ:LX/105w;

    if-eqz v0, :cond_c

    iget-object v12, v0, LX/105w;->products:Ljava/util/List;

    if-eqz v12, :cond_c

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v11, 0x1

    if-ltz v11, :cond_a

    check-cast v5, LX/107Z;

    iget-object v3, v10, LX/10DQ;->LLJJIJI:Ljava/util/List;

    new-instance v2, LX/10Cp;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v11, v0, :cond_3

    const/4 v1, 0x1

    :goto_6
    iget-object v0, v7, LX/10B2;->LJFF:LX/108a;

    invoke-direct {v2, v11, v1, v5, v0}, LX/10Cp;-><init>(IZLX/107Z;LX/108a;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v4

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    goto :goto_6

    :cond_4
    const/4 v8, 0x0

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    sget-object v0, LX/10AM;->LIZ:LX/10AM;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v2, "empty"

    goto/16 :goto_1

    :cond_8
    if-eqz v1, :cond_b

    const-string v2, "ready"

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    iget-object v0, v7, LX/10B2;->LIZJ:LX/1081;

    iget-object v0, v0, LX/1081;->LIZ:LX/105w;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/105w;->deals:LX/105v;

    if-eqz v2, :cond_d

    iget-object v1, v10, LX/10DQ;->LLJJIJI:Ljava/util/List;

    new-instance v0, LX/10Cr;

    invoke-direct {v0, v2}, LX/10Cr;-><init>(LX/105v;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, v7, LX/10B2;->LIZJ:LX/1081;

    iget-object v0, v0, LX/1081;->LIZ:LX/105w;

    if-eqz v0, :cond_21

    iget-object v3, v0, LX/105w;->summary:LX/105Z;

    :goto_7
    iget-boolean v2, v7, LX/10B2;->LJIIIIZZ:Z

    if-eqz v3, :cond_20

    iget-object v1, v10, LX/10DQ;->LLJJIJI:Ljava/util/List;

    new-instance v0, LX/10Cq;

    invoke-direct {v0, v3, v2}, LX/10Cq;-><init>(LX/105Z;Z)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_8
    iget-object v2, v7, LX/10B2;->LIZIZ:LX/10El;

    if-eqz v2, :cond_f

    iget-object v1, v10, LX/10DQ;->LLJJIJI:Ljava/util/List;

    new-instance v0, LX/10EP;

    invoke-direct {v0, v2}, LX/10EP;-><init>(LX/10El;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, v10, LX/10DQ;->LLJJIJI:Ljava/util/List;

    sget-object v0, LX/10Ef;->LIZ:LX/10Ef;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, LX/00I3;->notifyDataSetChanged()V

    if-eqz v8, :cond_10

    iget-object v0, v10, LX/10DQ;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_9
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_10

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_10

    iget v2, v8, LX/10EX;->LIZ:I

    if-nez v2, :cond_1e

    iget v0, v8, LX/10EX;->LIZIZ:I

    if-ltz v0, :cond_1e

    const/4 v0, 0x1

    :goto_a
    if-eqz v9, :cond_1d

    if-nez v0, :cond_10

    add-int/lit8 v2, v2, 0x1

    :goto_b
    iget v0, v8, LX/10EX;->LIZIZ:I

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "keep list position: promptAdded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/10EX;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/10EX;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_10
    iget-boolean v2, v7, LX/10B2;->LJIIJJI:Z

    iget-object v0, v6, LX/10DB;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    :goto_c
    if-eq v0, v2, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "nav tip visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_11
    iget-object v1, v6, LX/10DB;->LLJJJJ:Landroid/widget/LinearLayout;

    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    :goto_d
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v6, LX/10DB;->LLJJIJIIJIL:LX/10C3;

    iget-object v0, v7, LX/10B2;->LJ:LX/10C2;

    invoke-virtual {v1, v0}, LX/10C3;->K(LX/10C2;)V

    iget-object v1, v6, LX/10DB;->LLJJJIL:LX/10Aq;

    iget-object v0, v7, LX/10B2;->LJIIIZ:LX/108N;

    invoke-virtual {v1, v0}, LX/10Aq;->LIZ(LX/108N;)V

    iget-object v15, v7, LX/10B2;->LJI:LX/10BI;

    if-eqz v15, :cond_15

    iget-object v0, v15, LX/10BI;->LJ:LX/0zw3;

    sget-object v1, LX/0zw4;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_22

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v1, v15, LX/10BI;->LIZLLL:LX/107A;

    sget-object v0, LX/107A;->PAYMENT_ACTION_REQUIRED:LX/107A;

    if-ne v1, v0, :cond_16

    iget-object v2, v15, LX/10BI;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_12

    const-string v2, "Payment failed"

    :cond_12
    iget-object v5, v15, LX/10BI;->LJI:Ljava/lang/String;

    if-nez v5, :cond_13

    invoke-static {}, LX/106z;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    :cond_13
    sget-object v1, LX/10GX;->LIZ:LX/10GX;

    iget-object v4, v15, LX/10BI;->LIZJ:Ljava/lang/String;

    new-instance v8, Lkotlin/jvm/internal/AwS108S1200000_27_I1;

    const/4 v0, 0x4

    invoke-direct {v8, v14, v15, v2, v0}, Lkotlin/jvm/internal/AwS108S1200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;LX/10BI;Ljava/lang/String;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS33S2200000_27_I1;

    const/16 p2, 0x0

    move-object v13, v10

    move-object/from16 p1, v5

    move-object/from16 p0, v2

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS33S2200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;LX/10BI;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x0

    const-string v7, "Payment failed"

    const/16 v0, 0x123

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, LX/10GX;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_14
    :goto_e
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v5

    iget-wide v3, v15, LX/10BI;->LIZ:J

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLIIIILLL:LX/10BI;

    if-eqz v0, :cond_15

    iget-wide v1, v0, LX/10BI;->LIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_15

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLIIIILLL:LX/10BI;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->ac3()V

    :cond_15
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_16
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v3}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, v15, LX/10BI;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x7f11a8d9

    if-eqz v0, :cond_18

    iget-object v0, v15, LX/10BI;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_17

    invoke-static {v1}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    :cond_17
    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    :goto_f
    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v14, v15, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;LX/10BI;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_e

    :cond_18
    iget-object v0, v15, LX/10BI;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_19

    invoke-static {v1}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    :cond_19
    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, v15, LX/10BI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_1a
    new-instance v1, LX/05XK;

    invoke-direct {v1, v14}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v15, LX/10BI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_e

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1d
    const/4 v0, 0x1

    if-nez v9, :cond_10

    if-lez v2, :cond_10

    sub-int/2addr v2, v0

    goto/16 :goto_b

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_20
    if-eqz v2, :cond_e

    iget-object v5, v10, LX/10DQ;->LLJJIJI:Ljava/util/List;

    new-instance v4, LX/10Cq;

    new-instance v3, LX/105Z;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v1, LX/105P;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/105P;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-direct {v3, v2, v1}, LX/105Z;-><init>(Ljava/util/List;LX/105P;)V

    const/4 v0, 0x1

    invoke-direct {v4, v3, v0}, LX/10Cq;-><init>(LX/105Z;Z)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_22
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$16(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1096;

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->QY(LX/1096;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$17(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/108C;

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJIJIIJIL:LX/10Ak;

    sget-object v3, LX/10AT;->NATIVE_CHECKOUT:LX/10AT;

    iget-boolean v2, p1, LX/108C;->LIZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;LX/108C;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/10Ak;->LIZLLL(LX/10AT;ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$18(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p1

    check-cast v0, LX/107P;

    move-object/from16 v1, p0

    iget-object v1, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    move-object/from16 v16, v1

    move-object/from16 v1, v16

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, LX/10Eg;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v20, "page_name"

    const-string v5, "is_one_step_checkout"

    const-string v3, "root_enter_from"

    const-string v2, "enter_from"

    if-eqz v1, :cond_9

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->gc3()Ljava/util/Map;

    move-result-object v9

    const-string v8, "add_to_cart_source"

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->resumeFromOrder:Z

    const-string v0, "source_page_type"

    if-eqz v1, :cond_8

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :cond_0
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_1
    :goto_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "order_submit"

    move-object/from16 v0, v20

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_2

    invoke-virtual {v6, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v10, :cond_3

    invoke-virtual {v6, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLF:LX/107R;

    iget-object v1, v0, LX/107R;->LIZ:Ljava/lang/String;

    const-string v0, "show_session_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cart_entrance"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "checkout_ucp_checkout_show"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->jZ(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v16

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJJJ:LX/10RY;

    if-eqz v2, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v1

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJJJ:LX/10RY;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/10RY;->LIZ:Ljava/util/Map;

    :goto_1
    invoke-static {v2, v1, v0, v6, v4}, LX/10RY;->LJJJJJL(LX/10RY;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_0

    :cond_9
    instance-of v4, v0, LX/10BW;

    const/4 v7, 0x7

    const/16 v19, 0x1

    const-string v18, "payload_messages"

    const-string v10, "payload_status"

    const-string v1, "require_escalation"

    const-string v6, "checkout_id"

    const/16 v17, 0x2

    if-eqz v4, :cond_c

    check-cast v0, LX/10BW;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->gc3()Ljava/util/Map;

    move-result-object v12

    const-string v9, "checkout_ucp_create"

    new-array v7, v7, [Lkotlin/Pair;

    iget-object v8, v0, LX/10BW;->LIZ:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v13

    iget-object v4, v0, LX/10BW;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v19

    iget-object v8, v0, LX/10BW;->LIZJ:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v1, v18

    invoke-direct {v4, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v17

    iget-object v1, v0, LX/10BW;->LIZLLL:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v4, v7, v1

    iget v1, v0, LX/10BW;->LJ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v4, v7, v1

    iget-object v5, v0, LX/10BW;->LJI:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v1, "duration"

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v4, v7, v1

    iget-object v5, v0, LX/10BW;->LJII:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v1, "empty_destination_fields"

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v4, v7, v1

    invoke-static {v7}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move-object/from16 v1, v16

    invoke-virtual {v1, v9, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->jZ(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x8

    new-array v3, v1, [LX/10Jb;

    sget-object v1, LX/10Ba;->LIZ:LX/10Ba;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/10Ba;->LIZIZ:LX/05k0;

    iget-object v1, v0, LX/10BW;->LIZ:Ljava/lang/String;

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static {v2, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v3, v13

    sget-object v2, LX/10Ba;->LIZJ:LX/05k0;

    iget-object v1, v0, LX/10BW;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v3, v19

    sget-object v2, LX/10Ba;->LIZLLL:LX/05k0;

    iget-object v1, v0, LX/10BW;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v3, v17

    sget-object v2, LX/10Ba;->LJ:LX/05k0;

    iget-object v1, v0, LX/10BW;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v3, v1

    sget-object v7, LX/10Ba;->LJFF:LX/05k0;

    iget v1, v0, LX/10BW;->LJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v1, v0, LX/10BW;->LJ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v7, v5, v1, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v3, v2

    sget-object v2, LX/10Ba;->LJI:LX/05k0;

    iget v1, v0, LX/10BW;->LJFF:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v5, 0xc

    invoke-static {v2, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    const/4 v1, 0x5

    aput-object v2, v3, v1

    sget-object v2, LX/10Ba;->LJII:LX/05k0;

    iget-object v1, v0, LX/10BW;->LJI:Ljava/lang/String;

    invoke-static {v2, v1, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    const/4 v1, 0x6

    aput-object v2, v3, v1

    sget-object v1, LX/10Ba;->LJIIIIZZ:LX/05k0;

    iget-object v0, v0, LX/10BW;->LJII:Ljava/lang/String;

    invoke-static {v1, v0, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v11

    move-object/from16 v0, v16

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJJJ:LX/10RY;

    if-eqz v8, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v10

    new-instance v13, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v1, 0x3d

    move-object/from16 v0, v16

    invoke-direct {v13, v0, v11, v1}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;LX/10JZ;I)V

    const/16 v14, 0x10

    invoke-static/range {v8 .. v14}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_2

    :cond_c
    instance-of v4, v0, LX/10CO;

    const-string v8, "is_initial_ready"

    if-eqz v4, :cond_f

    check-cast v0, LX/10CO;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->gc3()Ljava/util/Map;

    move-result-object v14

    const-string v11, "checkout_ucp_address_completion"

    const/4 v4, 0x4

    new-array v7, v4, [Lkotlin/Pair;

    iget-object v9, v0, LX/10CO;->LIZ:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v13

    iget v4, v0, LX/10CO;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v19

    iget-object v5, v0, LX/10CO;->LIZJ:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v17

    iget v1, v0, LX/10CO;->LIZLLL:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v4, v7, v1

    invoke-static {v7}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    move-object/from16 v1, v16

    invoke-virtual {v1, v11, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->jZ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x4

    new-array v3, v1, [LX/10Jb;

    sget-object v1, LX/0Oil;->LIZ:LX/0Oil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Oil;->LIZIZ:LX/05k0;

    iget-object v1, v0, LX/10CO;->LIZ:Ljava/lang/String;

    const/16 v7, 0xc

    const/4 v6, 0x0

    invoke-static {v2, v1, v6, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v3, v13

    sget-object v8, LX/0Oil;->LIZJ:LX/05k0;

    iget v1, v0, LX/10CO;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v0, LX/10CO;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    invoke-static {v8, v2, v1, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v3, v19

    sget-object v2, LX/0Oil;->LIZLLL:LX/05k0;

    iget-object v1, v0, LX/10CO;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v1, v6, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v3, v17

    sget-object v2, LX/0Oil;->LJ:LX/05k0;

    iget v1, v0, LX/10CO;->LIZLLL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, LX/10CO;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v13

    move-object/from16 v0, v16

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJJJ:LX/10RY;

    if-eqz v10, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v12

    new-instance v15, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v1, 0x3c

    move-object/from16 v0, v16

    invoke-direct {v15, v0, v13, v1}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;LX/10JZ;I)V

    const/16 v16, 0x10

    invoke-static/range {v10 .. v16}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_2

    :cond_f
    instance-of v4, v0, LX/10CD;

    const-string v9, "payment_method"

    if-eqz v4, :cond_12

    check-cast v0, LX/10CD;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->gc3()Ljava/util/Map;

    move-result-object v7

    const-string v4, "checkout_ucp_payment_completion"

    const/4 v10, 0x5

    new-array v10, v10, [Lkotlin/Pair;

    iget-object v12, v0, LX/10CD;->LIZ:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v10, v13

    iget v6, v0, LX/10CD;->LIZIZ:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v10, v19

    iget-object v6, v0, LX/10CD;->LIZJ:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v10, v17

    iget-object v6, v0, LX/10CD;->LIZLLL:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v5, v10, v1

    iget v1, v0, LX/10CD;->LJ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v5, v10, v1

    invoke-static {v10}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    move-object/from16 v1, v16

    invoke-virtual {v1, v4, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->jZ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x5

    new-array v6, v1, [LX/10Jb;

    sget-object v1, LX/10Bm;->LIZ:LX/10Bm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/10Bm;->LIZIZ:LX/05k0;

    iget-object v1, v0, LX/10CD;->LIZ:Ljava/lang/String;

    const/16 v9, 0xc

    const/4 v8, 0x0

    invoke-static {v2, v1, v8, v9}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v6, v13

    sget-object v10, LX/10Bm;->LIZJ:LX/05k0;

    iget v1, v0, LX/10CD;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v0, LX/10CD;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {v10, v2, v1, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v6, v19

    sget-object v2, LX/10Bm;->LIZLLL:LX/05k0;

    iget-object v1, v0, LX/10CD;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v1, v8, v9}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v6, v17

    sget-object v2, LX/10Bm;->LJ:LX/05k0;

    iget-object v1, v0, LX/10CD;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v1, v8, v9}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v6, v1

    sget-object v2, LX/10Bm;->LJFF:LX/05k0;

    iget v1, v0, LX/10CD;->LJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, LX/10CD;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-static {v6}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v5

    move-object/from16 v0, v16

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJJJ:LX/10RY;

    if-eqz v3, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v10

    new-instance v2, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v1, 0x37

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v5, v1}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;LX/10JZ;I)V

    const/16 v14, 0x10

    move-object v8, v3

    move-object v9, v4

    move-object v11, v5

    move-object v12, v7

    move-object v13, v2

    invoke-static/range {v8 .. v14}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_2

    :cond_12
    instance-of v4, v0, LX/10Bz;

    if-eqz v4, :cond_16

    check-cast v0, LX/10Bz;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->gc3()Ljava/util/Map;

    move-result-object v14

    const-string v11, "checkout_ucp_info_completion"

    const/4 v4, 0x5

    new-array v7, v4, [Lkotlin/Pair;

    iget-object v8, v0, LX/10Bz;->LIZ:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v13

    iget v4, v0, LX/10Bz;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v19

    iget-object v5, v0, LX/10Bz;->LIZJ:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v17

    iget v1, v0, LX/10Bz;->LIZLLL:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v1, "is_payment_initial_ready"

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v4, v7, v1

    iget v1, v0, LX/10Bz;->LJ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v1, "is_address_initial_ready"

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v4, v7, v1

    invoke-static {v7}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v5, v0, LX/10Bz;->LJFF:Ljava/lang/String;

    if-eqz v5, :cond_13

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13

    invoke-virtual {v4, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    move-object/from16 v1, v16

    invoke-virtual {v1, v11, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->jZ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x6

    new-array v3, v1, [LX/10Jb;

    sget-object v1, LX/10Bf;->LIZ:LX/10Bf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/10Bf;->LIZIZ:LX/05k0;

    iget-object v2, v0, LX/10Bz;->LIZ:Ljava/lang/String;

    const/16 v1, 0xc

    const/4 v7, 0x0

    invoke-static {v5, v2, v7, v1}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v3, v13

    sget-object v2, LX/10Bf;->LIZJ:LX/05k0;

    iget-object v1, v0, LX/10Bz;->LJFF:Ljava/lang/String;

    invoke-static {v2, v1}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v1

    aput-object v1, v3, v19

    sget-object v6, LX/10Bf;->LIZLLL:LX/05k0;

    iget v1, v0, LX/10Bz;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v0, LX/10Bz;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    invoke-static {v6, v2, v1, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v3, v17

    sget-object v6, LX/10Bf;->LJ:LX/05k0;

    iget-object v2, v0, LX/10Bz;->LIZJ:Ljava/lang/String;

    const/16 v1, 0xc

    invoke-static {v6, v2, v7, v1}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v3, v1

    sget-object v6, LX/10Bf;->LJFF:LX/05k0;

    iget v1, v0, LX/10Bz;->LIZLLL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v0, LX/10Bz;->LIZLLL:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2, v1, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v3, v5

    sget-object v2, LX/10Bf;->LJI:LX/05k0;

    iget v1, v0, LX/10Bz;->LJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, LX/10Bz;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v13

    move-object/from16 v0, v16

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJJJ:LX/10RY;

    if-eqz v10, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v12

    new-instance v15, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v1, 0x36

    move-object/from16 v0, v16

    invoke-direct {v15, v0, v13, v1}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;LX/10JZ;I)V

    const/16 v16, 0x10

    invoke-static/range {v10 .. v16}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_2

    :cond_16
    instance-of v1, v0, LX/10B4;

    const-string v15, "error_message"

    const-string v7, "error_code"

    const-string v12, "payment_duration_ms"

    const-string v11, "place_order_session_id"

    if-eqz v1, :cond_1a

    check-cast v0, LX/10B4;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->gc3()Ljava/util/Map;

    move-result-object v13

    const/16 v1, 0xb

    new-array v8, v1, [Lkotlin/Pair;

    iget-object v1, v0, LX/10B4;->LIZ:Ljava/lang/String;

    move-object v4, v1

    new-instance v14, Lkotlin/Pair;

    const-string v1, "precondition_result"

    move-object v4, v4

    move-object v1, v1

    invoke-direct {v14, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v14, v8, v1

    iget-object v4, v0, LX/10B4;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v19

    iget-object v4, v0, LX/10B4;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v17

    iget-object v1, v0, LX/10B4;->LIZLLL:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v4, v8, v1

    iget-object v1, v0, LX/10B4;->LJ:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v4, v8, v1

    iget-object v1, v0, LX/10B4;->LJFF:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v4, v8, v1

    iget v1, v0, LX/10B4;->LJII:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v4, v8, v1

    iget-object v5, v0, LX/10B4;->LJIIIZ:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v1, "core_state"

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    aput-object v4, v8, v1

    iget-object v1, v0, LX/10B4;->LJIIJ:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    aput-object v4, v8, v1

    iget-object v5, v0, LX/10B4;->LJIIJJI:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v1, v18

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    aput-object v4, v8, v1

    iget-object v5, v0, LX/10B4;->LJIIL:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v1, "missing_fields"

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    aput-object v4, v8, v1

    invoke-static {v8}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v4, v0, LX/10B4;->LJIILIIL:Ljava/lang/String;

    if-eqz v4, :cond_17

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_17

    invoke-virtual {v5, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-string v2, "checkout_precondition_result"

    move-object/from16 v1, v16

    invoke-virtual {v1, v2, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->jZ(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v1, v16

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJJJ:LX/10RY;

    if-eqz v14, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v17

    iget-object v15, v0, LX/10B4;->LIZ:Ljava/lang/String;

    iget-object v13, v0, LX/10B4;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/10B4;->LIZJ:Ljava/lang/String;

    iget-object v11, v0, LX/10B4;->LIZLLL:Ljava/lang/String;

    iget-object v10, v0, LX/10B4;->LJ:Ljava/lang/String;

    iget-object v9, v0, LX/10B4;->LJFF:Ljava/lang/String;

    iget-object v8, v0, LX/10B4;->LJI:LX/10Cj;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v1

    iget-boolean v7, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLLLL:Z

    iget v6, v0, LX/10B4;->LJII:I

    iget v5, v0, LX/10B4;->LJIIIIZZ:I

    iget-object v4, v0, LX/10B4;->LJIIIZ:Ljava/lang/String;

    iget-object v3, v0, LX/10B4;->LJIIJ:Ljava/lang/String;

    iget-object v2, v0, LX/10B4;->LJIIJJI:Ljava/lang/String;

    iget-object v1, v0, LX/10B4;->LJIIL:Ljava/lang/String;

    iget-object v0, v0, LX/10B4;->LJIILIIL:Ljava/lang/String;

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move-object/from16 p0, v2

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    move/from16 v27, v5

    move/from16 v26, v6

    move/from16 v25, v7

    move-object/from16 v16, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    invoke-virtual/range {v16 .. v32}, LX/10RY;->LJLJI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Cj;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1a
    instance-of v1, v0, LX/10B6;

    const-string v13, "payment_failure_retry_count"

    const-string v10, "is_retry"

    const-string v14, "order_amount"

    const-string v8, "checkout_type"

    if-eqz v1, :cond_1e

    check-cast v0, LX/10B6;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->gc3()Ljava/util/Map;

    move-result-object v7

    const/16 v1, 0xc

    new-array v4, v1, [Lkotlin/Pair;

    iget-object v1, v0, LX/10B6;->LIZ:Ljava/lang/String;

    move-object v1, v1

    new-instance v15, Lkotlin/Pair;

    move-object v1, v1

    invoke-direct {v15, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v15, v4, v1

    iget-object v14, v0, LX/10B6;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v19

    iget-object v9, v0, LX/10B6;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v17

    iget v1, v0, LX/10B6;->LIZLLL:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string v1, "has_coupon_applied"

    invoke-direct {v8, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v8, v4, v1

    iget v1, v0, LX/10B6;->LJ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string v1, "quantity"

    invoke-direct {v8, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v8, v4, v1

    iget-object v1, v0, LX/10B6;->LJFF:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v8, v4, v1

    iget-object v1, v0, LX/10B6;->LJI:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v8, v4, v1

    iget-object v1, v0, LX/10B6;->LJII:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    aput-object v6, v4, v1

    iget v1, v0, LX/10B6;->LJIIIZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    aput-object v6, v4, v1

    iget-object v6, v0, LX/10B6;->LJIIJJI:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v1, v20

    invoke-direct {v5, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    aput-object v5, v4, v1

    iget v1, v0, LX/10B6;->LJIIL:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    aput-object v5, v4, v1

    iget v1, v0, LX/10B6;->LJIILIIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    aput-object v5, v4, v1

    invoke-static {v4}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const-string v2, "checkout_ucp_payment_submit"

    move-object/from16 v1, v16

    invoke-virtual {v1, v2, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->jZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LY()Ljava/util/Map;

    move-result-object v2

    move-object/from16 v1, v16

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJJJ:LX/10RY;

    if-eqz v7, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v8

    move-object/from16 v1, v16

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJJJ:LX/10RY;

    if-eqz v1, :cond_1d

    iget-object v9, v1, LX/10RY;->LIZ:Ljava/util/Map;

    :goto_3
    invoke-static {v2, v4}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    iget-object v11, v0, LX/10B6;->LIZ:Ljava/lang/String;

    iget-object v12, v0, LX/10B6;->LIZIZ:Ljava/lang/String;

    iget-object v13, v0, LX/10B6;->LIZJ:Ljava/lang/String;

    iget v1, v0, LX/10B6;->LIZLLL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v1, v0, LX/10B6;->LJ:I

    int-to-long v15, v1

    iget-object v6, v0, LX/10B6;->LJFF:Ljava/lang/String;

    iget-object v5, v0, LX/10B6;->LJIIIIZZ:LX/10Cj;

    iget v1, v0, LX/10B6;->LJIIIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget v4, v0, LX/10B6;->LJIIJ:I

    iget-object v3, v0, LX/10B6;->LJII:Ljava/lang/String;

    iget-object v2, v0, LX/10B6;->LJIIJJI:Ljava/lang/String;

    iget v1, v0, LX/10B6;->LJIIL:I

    iget v0, v0, LX/10B6;->LJIILIIL:I

    move/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v0

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-virtual/range {v7 .. v24}, LX/10RY;->LJLIL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;LX/10Cj;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_2

    :cond_1d
    const/4 v9, 0x0

    goto :goto_3

    :cond_1e
    instance-of v1, v0, LX/10BF;

    if-eqz v1, :cond_21

    check-cast v0, LX/10BF;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->gc3()Ljava/util/Map;

    move-result-object v7

    const/16 v1, 0x8

    new-array v8, v1, [Lkotlin/Pair;

    iget-object v1, v0, LX/10BF;->LIZ:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v4, v8, v1

    iget-object v4, v0, LX/10BF;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v19

    iget-object v4, v0, LX/10BF;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v17

    iget-object v1, v0, LX/10BF;->LIZLLL:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v4, v8, v1

    iget-object v1, v0, LX/10BF;->LJ:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v4, v8, v1

    iget v1, v0, LX/10BF;->LJI:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v4, v8, v1

    iget v1, v0, LX/10BF;->LJIIIIZZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v4, v8, v1

    iget v1, v0, LX/10BF;->LJIIIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    aput-object v4, v8, v1

    invoke-static {v8}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    const-string v2, "checkout_ucp_payment_start"

    move-object/from16 v1, v16

    invoke-virtual {v1, v2, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->jZ(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v1, v16

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJJJ:LX/10RY;

    if-eqz v2, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v3

    iget-object v4, v0, LX/10BF;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/10BF;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/10BF;->LIZJ:Ljava/lang/String;

    iget-object v7, v0, LX/10BF;->LIZLLL:Ljava/lang/String;

    iget-object v8, v0, LX/10BF;->LJ:Ljava/lang/String;

    iget-object v9, v0, LX/10BF;->LJFF:LX/10Cj;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v1

    iget-boolean v10, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLLLL:Z

    iget v11, v0, LX/10BF;->LJI:I

    iget v12, v0, LX/10BF;->LJII:I

    iget v13, v0, LX/10BF;->LJIIIIZZ:I

    iget v14, v0, LX/10BF;->LJIIIZ:I

    invoke-virtual/range {v2 .. v14}, LX/10RY;->LJLIIL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Cj;IIIII)V

    goto/16 :goto_2

    :cond_21
    instance-of v1, v0, LX/10BC;

    const-string v10, "ecp_source"

    const-string v14, "source"

    if-eqz v1, :cond_27

    check-cast v0, LX/10BC;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->gc3()Ljava/util/Map;

    move-result-object v4

    const/4 v1, 0x4

    new-array v7, v1, [Lkotlin/Pair;

    iget-object v1, v0, LX/10BC;->LIZ:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v12, v7, v1

    iget-object v12, v0, LX/10BC;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v19

    iget-object v11, v0, LX/10BC;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v17

    iget v1, v0, LX/10BC;->LJ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v6, v7, v1

    invoke-static {v7}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v1, v0, LX/10BC;->LJI:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/10BC;->LJI:Ljava/lang/String;

    invoke-virtual {v5, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v6, v0, LX/10BC;->LJIIIZ:Ljava/lang/String;

    if-eqz v6, :cond_23

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_23

    invoke-virtual {v5, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-object v1, v0, LX/10BC;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_24

    iget-object v1, v0, LX/10BC;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v5, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    const-string v2, "checkout_prepare_order_sync_start"

    move-object/from16 v1, v16

    invoke-virtual {v1, v2, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->jZ(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v1, v16

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJJJ:LX/10RY;

    if-eqz v2, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v3

    iget-object v4, v0, LX/10BC;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/10BC;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/10BC;->LIZJ:Ljava/lang/String;

    iget v7, v0, LX/10BC;->LJ:I

    iget v1, v0, LX/10BC;->LJFF:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v0, LX/10BC;->LJI:Ljava/lang/String;

    iget-object v10, v0, LX/10BC;->LJII:LX/10CT;

    iget-object v11, v0, LX/10BC;->LJIIIIZZ:Ljava/lang/String;

    iget-object v12, v0, LX/10BC;->LIZLLL:LX/10Cj;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLLLL:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v0, LX/10BC;->LJIIIZ:Ljava/lang/String;

    invoke-virtual/range {v2 .. v14}, LX/10RY;->LJJLJLI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;LX/10CT;Ljava/lang/String;LX/10Cj;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_27
    instance-of v1, v0, LX/10BD;

    if-eqz v1, :cond_2d

    check-cast v0, LX/10BD;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->gc3()Ljava/util/Map;

    move-result-object v4

    const/4 v1, 0x4

    new-array v7, v1, [Lkotlin/Pair;

    iget-object v1, v0, LX/10BD;->LIZ:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v12, v7, v1

    iget-object v12, v0, LX/10BD;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v19

    iget-object v11, v0, LX/10BD;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v17

    iget v1, v0, LX/10BD;->LJ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v6, v7, v1

    invoke-static {v7}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v1, v0, LX/10BD;->LJI:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_28

    iget-object v1, v0, LX/10BD;->LJI:Ljava/lang/String;

    invoke-virtual {v5, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    iget-object v6, v0, LX/10BD;->LJIIIZ:Ljava/lang/String;

    if-eqz v6, :cond_29

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_29

    invoke-virtual {v5, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    iget-object v1, v0, LX/10BD;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2a

    iget-object v1, v0, LX/10BD;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v5, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    const-string v2, "checkout_prepare_order_sync_success"

    move-object/from16 v1, v16

    invoke-virtual {v1, v2, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->jZ(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v1, v16

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJJJ:LX/10RY;

    if-eqz v2, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v3

    iget-object v4, v0, LX/10BD;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/10BD;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/10BD;->LIZJ:Ljava/lang/String;

    iget v7, v0, LX/10BD;->LJ:I

    iget v1, v0, LX/10BD;->LJFF:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v0, LX/10BD;->LJI:Ljava/lang/String;

    iget-object v10, v0, LX/10BD;->LJII:LX/10CT;

    iget-object v11, v0, LX/10BD;->LJIIIIZZ:Ljava/lang/String;

    iget-object v12, v0, LX/10BD;->LIZLLL:LX/10Cj;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLLLL:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v0, LX/10BD;->LJIIIZ:Ljava/lang/String;

    invoke-virtual/range {v2 .. v14}, LX/10RY;->LJJLL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;LX/10CT;Ljava/lang/String;LX/10Cj;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2d
    instance-of v1, v0, LX/10B5;

    if-eqz v1, :cond_33

    check-cast v0, LX/10B5;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->gc3()Ljava/util/Map;

    move-result-object v4

    const/4 v1, 0x6

    new-array v12, v1, [Lkotlin/Pair;

    iget-object v1, v0, LX/10B5;->LIZ:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v13, v12, v1

    iget-object v13, v0, LX/10B5;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v12, v19

    iget-object v7, v0, LX/10B5;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v12, v17

    iget-object v1, v0, LX/10B5;->LIZLLL:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v7, v12, v1

    iget-object v1, v0, LX/10B5;->LJ:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v7, v12, v1

    iget v1, v0, LX/10B5;->LJI:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v6, v12, v1

    invoke-static {v12}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v1, v0, LX/10B5;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/10B5;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v5, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    iget-object v6, v0, LX/10B5;->LJIIJJI:Ljava/lang/String;

    if-eqz v6, :cond_2f

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2f

    invoke-virtual {v5, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object v1, v0, LX/10B5;->LJIIJ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_30

    iget-object v1, v0, LX/10B5;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v5, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    const-string v2, "checkout_prepare_order_sync_failure"

    move-object/from16 v1, v16

    invoke-virtual {v1, v2, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->jZ(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v1, v16

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJJJ:LX/10RY;

    if-eqz v2, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v3

    iget-object v4, v0, LX/10B5;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/10B5;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/10B5;->LIZJ:Ljava/lang/String;

    iget-object v7, v0, LX/10B5;->LIZLLL:Ljava/lang/String;

    iget-object v8, v0, LX/10B5;->LJ:Ljava/lang/String;

    iget v9, v0, LX/10B5;->LJI:I

    iget v1, v0, LX/10B5;->LJII:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v0, LX/10B5;->LJIIIIZZ:Ljava/lang/String;

    iget-object v12, v0, LX/10B5;->LJIIIZ:LX/10CT;

    iget-object v13, v0, LX/10B5;->LJIIJ:Ljava/lang/String;

    iget-object v14, v0, LX/10B5;->LJFF:LX/10Cj;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLLLL:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v0, v0, LX/10B5;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-virtual/range {v2 .. v16}, LX/10RY;->LJJLJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;LX/10CT;Ljava/lang/String;LX/10Cj;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_33
    instance-of v1, v0, LX/10Au;

    if-eqz v1, :cond_34

    check-cast v0, LX/10Au;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->yZ(LX/10Au;)V

    goto/16 :goto_2

    :cond_34
    instance-of v1, v0, LX/10CE;

    if-eqz v1, :cond_35

    check-cast v0, LX/10CE;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->xZ(LX/10CE;)V

    goto/16 :goto_2

    :cond_35
    instance-of v1, v0, LX/10Ax;

    if-eqz v1, :cond_36

    check-cast v0, LX/10Ax;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->DZ(LX/10Ax;)V

    goto/16 :goto_2

    :cond_36
    instance-of v1, v0, LX/10Ay;

    if-eqz v1, :cond_37

    check-cast v0, LX/10Ay;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->zZ(LX/10Ay;)V

    goto/16 :goto_2

    :cond_37
    instance-of v1, v0, LX/10Av;

    if-eqz v1, :cond_38

    check-cast v0, LX/10Av;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->BZ(LX/10Av;)V

    goto/16 :goto_2

    :cond_38
    instance-of v1, v0, LX/10B7;

    if-eqz v1, :cond_39

    check-cast v0, LX/10B7;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->AZ(LX/10B7;)V

    goto/16 :goto_2

    :cond_39
    instance-of v1, v0, LX/10BK;

    if-eqz v1, :cond_3a

    check-cast v0, LX/10BK;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->pZ(LX/10BK;)V

    goto/16 :goto_2

    :cond_3a
    instance-of v1, v0, LX/107r;

    if-eqz v1, :cond_3b

    check-cast v0, LX/107r;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->qZ(LX/107r;)V

    goto/16 :goto_2

    :cond_3b
    instance-of v1, v0, LX/10BH;

    if-eqz v1, :cond_3c

    check-cast v0, LX/10BH;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->WZ(LX/10BH;)V

    goto/16 :goto_2

    :cond_3c
    instance-of v1, v0, LX/10B3;

    if-eqz v1, :cond_3d

    check-cast v0, LX/10B3;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->VZ(LX/10B3;)V

    goto/16 :goto_2

    :cond_3d
    instance-of v1, v0, LX/10BG;

    if-eqz v1, :cond_3e

    check-cast v0, LX/10BG;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->mZ(LX/10BG;)V

    goto/16 :goto_2

    :cond_3e
    instance-of v1, v0, LX/10Aw;

    if-eqz v1, :cond_3f

    check-cast v0, LX/10Aw;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->kZ(LX/10Aw;)V

    goto/16 :goto_2

    :cond_3f
    instance-of v1, v0, LX/10AF;

    if-eqz v1, :cond_40

    check-cast v0, LX/10AF;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->bZ(LX/10AF;)V

    goto/16 :goto_2

    :cond_40
    instance-of v1, v0, LX/108K;

    if-eqz v1, :cond_41

    check-cast v0, LX/108K;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->XY(LX/108K;)V

    goto/16 :goto_2

    :cond_41
    instance-of v1, v0, LX/108J;

    if-eqz v1, :cond_42

    check-cast v0, LX/108J;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->VY(LX/108J;)V

    goto/16 :goto_2

    :cond_42
    instance-of v1, v0, LX/10Bg;

    if-eqz v1, :cond_43

    check-cast v0, LX/10Bg;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->ZY(LX/10Bg;)V

    goto/16 :goto_2

    :cond_43
    instance-of v1, v0, LX/10Bw;

    if-eqz v1, :cond_44

    check-cast v0, LX/10Bw;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->wZ(LX/10Bw;)V

    goto/16 :goto_2

    :cond_44
    instance-of v1, v0, LX/10AI;

    if-eqz v1, :cond_45

    check-cast v0, LX/10AI;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->vZ(LX/10AI;)V

    goto/16 :goto_2

    :cond_45
    instance-of v1, v0, LX/10CA;

    if-eqz v1, :cond_46

    check-cast v0, LX/10CA;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->XZ(LX/10CA;)V

    goto/16 :goto_2

    :cond_46
    instance-of v1, v0, LX/109V;

    if-eqz v1, :cond_47

    check-cast v0, LX/109V;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->nZ(LX/109V;)V

    goto/16 :goto_2

    :cond_47
    instance-of v1, v0, LX/107j;

    if-eqz v1, :cond_48

    check-cast v0, LX/107j;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->JZ(LX/107j;)V

    goto/16 :goto_2

    :cond_48
    instance-of v1, v0, LX/108I;

    if-eqz v1, :cond_49

    check-cast v0, LX/108I;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->FZ(LX/108I;)V

    goto/16 :goto_2

    :cond_49
    instance-of v1, v0, LX/10Bx;

    if-eqz v1, :cond_4a

    check-cast v0, LX/10Bx;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->EZ(LX/10Bx;)V

    goto/16 :goto_2

    :cond_4a
    instance-of v1, v0, LX/10AO;

    if-eqz v1, :cond_4b

    check-cast v0, LX/10AO;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NZ(LX/10AO;)V

    goto/16 :goto_2

    :cond_4b
    instance-of v1, v0, LX/10BJ;

    if-eqz v1, :cond_4c

    check-cast v0, LX/10BJ;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->MZ(LX/10BJ;)V

    goto/16 :goto_2

    :cond_4c
    instance-of v1, v0, LX/10Aj;

    if-eqz v1, :cond_4d

    check-cast v0, LX/10Aj;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->IZ(LX/10Aj;)V

    goto/16 :goto_2

    :cond_4d
    instance-of v1, v0, LX/10BE;

    if-eqz v1, :cond_4e

    check-cast v0, LX/10BE;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->HZ(LX/10BE;)V

    goto/16 :goto_2

    :cond_4e
    instance-of v1, v0, LX/10By;

    if-eqz v1, :cond_4f

    check-cast v0, LX/10By;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->RZ(LX/10By;)V

    goto/16 :goto_2

    :cond_4f
    instance-of v1, v0, LX/10BB;

    if-eqz v1, :cond_50

    check-cast v0, LX/10BB;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->QZ(LX/10BB;)V

    goto/16 :goto_2

    :cond_50
    instance-of v1, v0, LX/10BL;

    if-eqz v1, :cond_51

    check-cast v0, LX/10BL;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->gZ(LX/10BL;)V

    goto/16 :goto_2

    :cond_51
    instance-of v1, v0, LX/10AA;

    if-eqz v1, :cond_52

    check-cast v0, LX/10AA;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->uZ(LX/10AA;)V

    goto/16 :goto_2

    :cond_52
    instance-of v1, v0, LX/10AB;

    if-eqz v1, :cond_53

    check-cast v0, LX/10AB;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->tZ(LX/10AB;)V

    goto/16 :goto_2

    :cond_53
    instance-of v1, v0, LX/109U;

    if-eqz v1, :cond_54

    move-object/from16 v1, v16

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJJJ:LX/10RY;

    if-eqz v2, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v1

    check-cast v0, LX/109U;

    iget-boolean v0, v0, LX/109U;->LIZ:Z

    invoke-virtual {v2, v1, v0}, LX/10RY;->LJJJJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Z)V

    goto/16 :goto_2

    :cond_54
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$19(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0zs7;

    iget-object v3, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0zrl;

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJJJLIIL:LX/0zpd;

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJJJJIL:LX/0zrr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zrr;->LIZIZ:LX/0zrV;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0zrV;->skuDefaultEnabled:Z

    if-ne v0, v2, :cond_0

    iput-boolean v5, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJLL:Z

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJIJIL:LX/049E;

    sget-object v0, LX/0zuL;->LIZ:LX/0zuL;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_0
    iput-boolean v5, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJL:Z

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJIJI:LX/03gj;

    sget-object v0, LX/0zsI;->LIZ:LX/0zsI;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0zqR;

    if-eqz v0, :cond_3

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJL:Z

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJIJI:LX/03gj;

    new-instance v1, LX/0zs5;

    check-cast p1, LX/0zqR;

    invoke-virtual {p1}, LX/0zqR;->getErrorType()LX/0zqb;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0zs5;-><init>(LX/0zqb;)V

    invoke-virtual {v4, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJJJJIL:LX/0zrr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0zrr;->LIZIZ:LX/0zrV;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0zrV;->skuDefaultEnabled:Z

    if-ne v0, v2, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJIJIL:LX/049E;

    sget-object v0, LX/0zuL;->LIZ:LX/0zuL;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0zp2;

    if-eqz v0, :cond_13

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJJJLIIL:LX/0zpd;

    if-eqz v0, :cond_e

    iget-object v7, v0, LX/0zpd;->skuSelection:LX/0zpN;

    :goto_1
    check-cast p1, LX/0zp2;

    invoke-virtual {p1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJJJLIIL:LX/0zpd;

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJL:Z

    iget-object p0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJIJI:LX/03gj;

    new-instance v10, LX/0zsQ;

    new-instance v9, LX/0zsP;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJJJJIL:LX/0zrr;

    if-eqz v8, :cond_14

    invoke-virtual {p1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v6

    iget v1, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJLIIIJLLLLLLLZ:I

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJL:Z

    invoke-direct {v9, v8, v6, v1, v0}, LX/0zsP;-><init>(LX/0zrr;LX/0zpd;IZ)V

    invoke-direct {v10, v9}, LX/0zsQ;-><init>(LX/0zsP;)V

    invoke-virtual {p0, v10}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-boolean v0, v0, LX/0zpd;->skuDefaultEnabled:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJLL:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJLLIL:Ljava/util/Map;

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJLL:Z

    iput-boolean v5, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJLILLLLZIIL:Z

    invoke-virtual {p1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-object v6, v0, LX/0zpd;->skuSelection:LX/0zpN;

    if-nez v1, :cond_4

    if-eqz v7, :cond_d

    iget-object v1, v7, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    :goto_2
    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_b

    iget-object v1, v7, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    :goto_4
    if-eqz v6, :cond_a

    iget-object v0, v6, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/0zpN;->isVariantLoading()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_6
    if-eqz v6, :cond_8

    invoke-virtual {v6}, LX/0zpN;->isVariantLoading()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_7

    iget-boolean v0, v7, LX/0zpN;->availableForSale:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_8
    if-eqz v6, :cond_6

    iget-boolean v0, v6, LX/0zpN;->availableForSale:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    if-eqz v6, :cond_5

    iget-object v4, v6, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    iget-boolean v0, v6, LX/0zpN;->availableForSale:Z

    if-ne v0, v2, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-virtual {v3, v4, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->Ka3(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_6
    move-object v0, v4

    goto :goto_9

    :cond_7
    move-object v1, v4

    goto :goto_8

    :cond_8
    move-object v0, v4

    goto :goto_7

    :cond_9
    move-object v1, v4

    goto :goto_6

    :cond_a
    move-object v0, v4

    goto :goto_5

    :cond_b
    move-object v1, v4

    goto :goto_4

    :cond_c
    move-object v0, v4

    goto :goto_3

    :cond_d
    move-object v1, v4

    goto :goto_2

    :cond_e
    move-object v7, v4

    goto/16 :goto_1

    :cond_f
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJLLIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJLLIL:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJLLIL:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-object v0, v0, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0zpN;->defaultSkuOptions:Ljava/util/Map;

    if-nez v0, :cond_11

    :cond_10
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_11
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJLL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LL:LX/0zro;

    iget-object v0, v0, LX/0zro;->LJIILIIL:LX/0zpS;

    invoke-virtual {v0, v1}, LX/0zpS;->LJIIJJI(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJLL:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0zpN;->defaultSkuOptions:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJLL:Z

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJLILLLLZIIL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LL:LX/0zro;

    iget-object v0, v0, LX/0zro;->LJIILIIL:LX/0zpS;

    invoke-virtual {v0, v1}, LX/0zpS;->LJIIJJI(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/0zsE;->INSTANCE:LX/0zsE;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJL:Z

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJIJI:LX/03gj;

    new-instance v1, LX/0zs5;

    sget-object v0, LX/0zqb;->UNAVAILABLE:LX/0zqb;

    invoke-direct {v1, v0}, LX/0zs5;-><init>(LX/0zqb;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$2(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p1

    check-cast v4, LX/0wdL;

    move-object/from16 v6, p0

    iget-object v0, v6, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->LLJLLL:LX/10NI;

    iget-object v0, v4, LX/0wdL;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/10NI;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    sget-object v8, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v0, v6, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->SY()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v19

    iget-object v0, v6, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v18

    iget-object v3, v4, LX/0wdL;->LIZ:Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;

    iget-object v0, v6, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->SY()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    invoke-virtual {v0}, LX/0Pol;->LIZJ()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "event_type"

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/1E29;

    iget-object v0, v6, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v10

    iget-object v0, v6, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->SY()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v11

    iget-object v0, v6, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->SY()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->xf2()LX/1E29;

    move-result-object v0

    iget-object v12, v0, LX/1E29;->LIZJ:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v0, v6, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->SY()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->xf2()LX/1E29;

    move-result-object v0

    iget-object v0, v0, LX/1E29;->LJI:LX/038Y;

    const/16 v17, 0x38

    move-object v15, v14

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v17}, LX/1E29;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1DwL;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/038Y;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    iget-object v1, v6, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    const/4 v0, 0x4

    invoke-direct {v7, v1, v5, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;LX/03KJ;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v9

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 p2, v7

    invoke-static/range {v18 .. v23}, LX/1GGT;->LJIILIIL(Landroid/content/Context;LX/1DwL;LX/1E29;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    iput-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget-object v2, v6, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    iget-object v1, v2, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->LLJZ:Ljava/util/LinkedHashMap;

    iget-object v0, v4, LX/0wdL;->LIZ:Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0wdL;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->LLJLLL:LX/10NI;

    new-instance v1, LX/10NK;

    invoke-direct {v1, v3}, LX/10NK;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, LX/10NI;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$20(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0zrt;

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJJJJIL:LX/0zrr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zrr;->LIZIZ:LX/0zrV;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0zrV;->skuDefaultEnabled:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p1, LX/0zrt;->LIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/0zrt;->LIZJ:Z

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->Ka3(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public static final emit$21(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/10B2;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLIL:LX/10B2;

    iget-object v3, p1, LX/10B2;->LIZ:LX/10AL;

    instance-of v2, v3, LX/10AK;

    const/4 v1, 0x0

    if-eqz v2, :cond_14

    move-object v0, v3

    check-cast v0, LX/10AK;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/10AK;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    if-eqz v0, :cond_14

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->id:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/10AN;->LIZ:LX/10AN;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v2, "resolving"

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onestep.boundary.consume flow="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/10B2;->LJFF:LX/108a;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " addressPhase="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " previousSelectedAddressId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJL:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " nextSelectedAddressId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1

    move-object v2, v4

    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLIIII:LX/0zsQ;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->AZ(LX/0zsQ;)V

    :cond_2
    iget-object v12, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LL:LX/10CW;

    if-eqz v5, :cond_8

    iget-object v2, v5, LX/10CW;->LLJJIJIIJIL:LX/10C3;

    iget-object v0, p1, LX/10B2;->LJ:LX/10C2;

    invoke-virtual {v2, v0}, LX/10C3;->K(LX/10C2;)V

    iget-object v2, v5, LX/10CW;->LLJJJJJIL:LX/10Aq;

    iget-object v0, p1, LX/10B2;->LJIIIZ:LX/108N;

    invoke-virtual {v2, v0}, LX/10Aq;->LIZ(LX/108N;)V

    iget-boolean v4, p1, LX/10B2;->LJIIJJI:Z

    iget-object v0, v5, LX/10CW;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_2
    if-eq v0, v4, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "oneStep title tip visible="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    iget-object v2, v5, LX/10CW;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_10

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p1, LX/10B2;->LJII:LX/10AJ;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJL:LX/10Hz;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/10Hz;->LIZJ(LX/10AJ;)V

    :cond_4
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJIJIIJIL:LX/07lr;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zsB;

    :goto_4
    instance-of v0, v2, LX/0zsQ;

    if-eqz v0, :cond_e

    check-cast v2, LX/0zsQ;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0zsQ;->LIZ:LX/0zsP;

    :goto_5
    invoke-virtual {v12, v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->zZ(LX/0zsP;LX/10B2;)V

    iget-object v13, p1, LX/10B2;->LJI:LX/10BI;

    if-eqz v13, :cond_8

    iget-object v0, v13, LX/10BI;->LJ:LX/0zw3;

    sget-object v2, LX/0zuC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v3, :cond_d

    const/4 v0, 0x2

    if-ne v2, v0, :cond_15

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v2, v13, LX/10BI;->LIZLLL:LX/107A;

    sget-object v0, LX/107A;->PAYMENT_ACTION_REQUIRED:LX/107A;

    if-ne v2, v0, :cond_9

    iget-object p0, v13, LX/10BI;->LIZIZ:Ljava/lang/String;

    if-nez p0, :cond_5

    const-string p0, "Payment failed"

    :cond_5
    iget-object v6, v13, LX/10BI;->LJI:Ljava/lang/String;

    if-nez v6, :cond_6

    invoke-static {}, LX/106z;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    :cond_6
    sget-object v2, LX/10GX;->LIZ:LX/10GX;

    iget-object v5, v13, LX/10BI;->LIZJ:Ljava/lang/String;

    new-instance v9, Lkotlin/jvm/internal/AwS108S1200000_27_I1;

    const/16 v0, 0x11

    invoke-direct {v9, v12, v13, p0, v0}, Lkotlin/jvm/internal/AwS108S1200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;LX/10BI;Ljava/lang/String;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS33S2200000_27_I1;

    const/16 p2, 0x1

    move-object p1, v6

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS33S2200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;LX/10BI;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v7, 0x0

    const-string v8, "Payment failed"

    const/16 v0, 0x123

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v11}, LX/10GX;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    :goto_6
    iget-object v6, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v6, :cond_8

    iget-wide v4, v13, LX/10BI;->LIZ:J

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLIIIILLL:LX/10BI;

    if-eqz v0, :cond_8

    iget-wide v2, v0, LX/10BI;->LIZ:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_8

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLIIIILLL:LX/10BI;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->ac3()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v3, LX/12Vv;

    invoke-direct {v3, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, v13, LX/10BI;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const v2, 0x7f11a8d9

    if-eqz v0, :cond_b

    iget-object v0, v13, LX/10BI;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    :goto_7
    new-instance v2, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0xb7

    invoke-direct {v2, v13, v12, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/10BI;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;I)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_6

    :cond_b
    iget-object v0, v13, LX/10BI;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-virtual {v3, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/10BI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_d
    new-instance v2, LX/05XK;

    invoke-direct {v2, v12}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v13, LX/10BI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    goto :goto_6

    :cond_e
    move-object v0, v1

    goto/16 :goto_5

    :cond_f
    move-object v2, v1

    goto/16 :goto_4

    :cond_10
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    sget-object v0, LX/10AM;->LIZ:LX/10AM;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v2, "empty"

    goto/16 :goto_1

    :cond_13
    if-eqz v2, :cond_16

    const-string v2, "ready"

    goto/16 :goto_1

    :cond_14
    move-object v4, v1

    goto/16 :goto_0

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$22(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/101i;

    iget-object v4, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;

    iget-object p0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;->LL:LX/100a;

    if-eqz p0, :cond_0

    sget-object v0, LX/101q;->LIZ:LX/101q;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/100a;->LLJJIJIL:LX/05hh;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/100a;->LLJJIJIL:LX/05hh;

    invoke-virtual {v0}, LX/05hh;->LJ()V

    iget-object v0, p0, LX/100a;->LLJJIJIIJIL:LX/08dJ;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/100g;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/100a;->LLJJIJIIJIL:LX/08dJ;

    invoke-virtual {v0, v1}, LX/08d3;->setRefreshing(Z)V

    check-cast p1, LX/100g;

    iget-object v1, p1, LX/100g;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-boolean v0, p1, LX/100g;->LIZJ:Z

    if-eqz v0, :cond_8

    :goto_1
    iget-object v1, p0, LX/100a;->LLJJIJIL:LX/05hh;

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/100a;->LLJJIJIIJIL:LX/08dJ;

    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v2, :cond_4

    invoke-virtual {v4, p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;->NY(LX/100a;)V

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01aj;

    iget-object v2, p1, LX/100g;->LIZ:Ljava/util/List;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, v4, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/01aj;->LLJZ(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;->OY()V

    goto :goto_0

    :cond_5
    const/16 v0, 0x8

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/100o;

    if-eqz v0, :cond_7

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$23(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    check-cast v2, LX/0zx7;

    move-object/from16 v0, p0

    iget-object v4, v0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, LX/0zx6;

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v15

    if-eqz v15, :cond_0

    check-cast v2, LX/0zx6;

    iget-object v0, v2, LX/0zx6;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getResolvedCheckoutIntent()Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v8

    iget-object v0, v2, LX/0zx6;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getResolvedCheckoutSession()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    move-result-object v0

    if-nez v8, :cond_1

    invoke-static {}, LX/0zmB;->LJFF()LX/0zuy;

    move-result-object v1

    const v0, 0x7f11a8dc

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v15, v0}, LX/0zuy;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    const-string v5, "inbox"

    const-string v4, "order_list"

    invoke-static {v1, v5, v4, v5}, LX/0zwf;->LJII(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "enter_from"

    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "root_enter_from"

    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0zx6;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    invoke-static {v1, v3}, LX/0zwm;->LJIIIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;Ljava/util/Map;)V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v2, "page_name"

    const-string v1, "order_submit"

    invoke-virtual {v12, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "previous_page"

    invoke-virtual {v12, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 p1, 0x0

    if-eqz v0, :cond_2

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->currency:Ljava/lang/String;

    if-eqz v14, :cond_2

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    :goto_1
    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->source:Ljava/lang/String;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->sellerProfileId:Ljava/lang/String;

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->protocolType:Ljava/lang/Integer;

    invoke-virtual/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v16

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    sget-object v3, LX/0zoe;->STANDARD:LX/0zoe;

    const/4 v9, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;-><init>(LX/0zoe;LX/0zoM;LX/0zo6;Ljava/lang/String;ZLjava/lang/String;Z)V

    const/16 p2, 0x28

    move-object/from16 v17, v0

    move-object/from16 p0, v2

    invoke-static/range {v15 .. v20}, LX/103I;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;LX/0zyQ;I)V

    goto :goto_0

    :cond_2
    iget-object v14, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->currency:Ljava/lang/String;

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/0zx5;

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    move-object v6, v2

    check-cast v6, LX/0zx5;

    iget-object v0, v6, LX/0zx5;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    invoke-static {v0, v1}, LX/0zwm;->LJIIIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;Ljava/util/Map;)V

    iget-object v0, v6, LX/0zx5;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getStableDisplayId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;->LLJJIJIL:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;->LLJJJ:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "inbox_entry_point"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v7, :cond_4

    sget-object v4, LX/0zoL;->INBOX:LX/0zoL;

    :goto_2
    iget-object v3, v6, LX/0zx5;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->getTiktokOrderId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0zx8;

    invoke-direct {v0, v1, v4, v3}, LX/0zx8;-><init>(Ljava/lang/String;LX/0zoL;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;)V

    invoke-static {v5, v0}, LX/0zxh;->LIZ(Landroid/content/Context;LX/0zx8;)V

    goto :goto_3

    :cond_4
    sget-object v4, LX/0zoL;->ORDER_CENTER:LX/0zoL;

    goto :goto_2

    :goto_3
    :try_start_0
    move-object v0, v2

    check-cast v0, LX/0zx5;

    iget-object v0, v0, LX/0zx5;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->getTiktokOrderId()J

    move-result-wide v4

    const-string v1, "OrdersV2"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Navigate to OrderDetails, wrapper.tiktokOrderId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stableDisplayId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v2

    check-cast v0, LX/0zx5;

    iget-object v0, v0, LX/0zx5;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getStableDisplayId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", externalOrderId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v2

    check-cast v0, LX/0zx5;

    iget-object v0, v0, LX/0zx5;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->getExternalOrderId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkoutSessionId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, LX/0zx5;

    iget-object v0, v2, LX/0zx5;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->checkoutSession:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->id:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0zrI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$24(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;->LL:LX/100a;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/100a;->LLJJIJIIJIL:LX/08dJ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/08d3;->setRefreshing(Z)V

    :cond_0
    iget-object p1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;->LLJJJ:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;->LL:LX/100a;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/100a;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xaf

    invoke-direct {v1, p1, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$25(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0zs7;

    instance-of v0, p1, LX/0zp2;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0zp2;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0zpd;->dealsInfo:LX/0zqS;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0zqS;->deals:Ljava/util/List;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;->LLJJIJIL:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zrZ;

    iget-object v0, v0, LX/0zrZ;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v6, v4

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;->LLJJIJIIJIL:LX/0zt3;

    if-eqz v2, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;->LLJJIJIL:Ljava/util/Set;

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0zpd;->shopHeader:LX/0zsZ;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0zsZ;->shopName:Ljava/lang/String;

    :cond_4
    invoke-static {v4, v5, v1}, LX/0N8y;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01aj;->LLJLLIL(Ljava/util/List;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$26(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/0zvm;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/0zvm;

    iget v2, v5, LX/0zvm;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0zvm;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0zvm;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0zvm;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    check-cast p1, LX/0zs7;

    instance-of v0, p1, LX/0zp2;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0zp2;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    :cond_2
    iput v3, v5, LX/0zvm;->LLJJIJI:I

    invoke-interface {v2, v1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/0zvm;

    invoke-direct {v5, p0, p2}, LX/0zvm;-><init>(LY/AgS265S0100000_27_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$27(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0zwi;

    instance-of v0, p1, LX/0zwg;

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;

    check-cast p1, LX/0zwg;

    iget-object v1, p1, LX/0zwg;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;->LLLZIIL()Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0zwe;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;)LX/0zwn;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0zwm;->LJFF(LX/0zwn;)Ljava/util/Map;

    move-result-object v7

    const/4 v0, 0x2

    new-array v4, v0, [LX/10Jb;

    sget-object v0, LX/10CR;->LIZ:LX/10CR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10CR;->LIZIZ:LX/05k0;

    iget-object v0, v2, LX/0zwn;->LIZLLL:Ljava/lang/String;

    const/16 v3, 0xc

    invoke-static {v1, v0, v5, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v1, LX/10CR;->LIZJ:LX/05k0;

    const-string v0, "view_order_detail"

    invoke-static {v1, v0, v5, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v0

    invoke-static {v0}, LX/0zwm;->LJIIJJI(LX/10JZ;)LX/10JZ;

    move-result-object v6

    invoke-static {v7}, LX/0zwm;->LIZJ(Ljava/util/Map;)LX/10RY;

    move-result-object v3

    const-string v4, "thankyou_ucp_order_view_order"

    new-instance v8, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x12

    invoke-direct {v8, v2, v6, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/0zwn;LX/10JZ;I)V

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    iget-object v0, p1, LX/0zwg;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->checkoutIntent:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    if-nez v4, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;->LLLZIIL()Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v4

    :cond_1
    if-eqz v4, :cond_8

    new-instance v8, Ljava/util/LinkedHashMap;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v3, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;

    sget-object v0, LX/0zoW;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0zoW;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;->LLLZIL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0zwh;

    if-eqz v0, :cond_9

    invoke-static {}, LX/0zmB;->LJFF()LX/0zuy;

    move-result-object v2

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;

    check-cast p1, LX/0zwh;

    iget-object v0, p1, LX/0zwh;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0zuy;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;->LLLZIL()Ljava/util/Map;

    move-result-object v0

    const-string v1, "root_enter_from"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->source:Ljava/lang/String;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->sellerProfileId:Ljava/lang/String;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->protocolType:Ljava/lang/Integer;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->currency:Ljava/lang/String;

    invoke-virtual/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v5

    :cond_8
    iget-object v1, p1, LX/0zwg;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->entryCheckoutType:LX/0zoe;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->paymentType:LX/0zoM;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->viewSiteType:LX/0zo6;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->viewSiteUrl:Ljava/lang/String;

    iget-boolean v11, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->resumeFromOrder:Z

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->businessParams:Ljava/lang/String;

    iget-boolean v13, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->blockFeedPlatformCoupon:Z

    invoke-virtual/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->copy(LX/0zoe;LX/0zoM;LX/0zo6;Ljava/lang/String;ZLjava/lang/String;Z)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    move-result-object v6

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->internalTiktokOrderId:Ljava/lang/Long;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->checkoutSession:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->state:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState;

    iget v8, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->pendingRetryCount:I

    iget-wide v9, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->lastRetryAt:J

    invoke-virtual/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->copy(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState;IJ)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    move-result-object v3

    sget-object v2, LX/0zoL;->THANKYOU_PAGE:LX/0zoL;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->getTiktokOrderId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0zx8;

    invoke-direct {v1, v0, v2, v3}, LX/0zx8;-><init>(Ljava/lang/String;LX/0zoL;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;

    invoke-static {v0, v1}, LX/0zxh;->LIZ(Landroid/content/Context;LX/0zx8;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$28(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/12hX;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/generatingpage/MixStudioGeneratingPageViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/12hX;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$29(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v2, v4

    if-eqz v0, :cond_1

    long-to-double v4, v6

    cmpg-double v0, v2, v4

    if-ltz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/generatingpage/MixStudioGeneratingPageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0yu1;

    iget v1, v0, LX/0yu1;->LLJJIJIIJIL:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_1

    const-wide/16 v0, 0x0

    sub-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v6, v0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/generatingpage/MixStudioGeneratingPageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/generatingpage/MixStudioGeneratingPageViewModel;->LL:LX/040a;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/generatingpage/MixStudioGeneratingPageViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS23S0001000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS23S0001000_27_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/generatingpage/MixStudioGeneratingPageViewModel;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0yq7;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/generatingpage/MixStudioGeneratingPageViewModel;

    invoke-direct {v1, v6, v0, v5}, LX/0yq7;-><init>(ILcom/ss/android/ugc/aweme/socialavatar/mixstudio/generatingpage/MixStudioGeneratingPageViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/generatingpage/MixStudioGeneratingPageViewModel;->LL:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$3(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    new-instance p1, LX/05XK;

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const p0, 0x7f010c78

    invoke-virtual {p1, p0}, LX/05XK;->LJII(I)V

    const p0, 0x7f0603f7

    invoke-virtual {p1, p0}, LX/05XK;->LJIIIZ(I)V

    const p0, 0x7f1126b6

    invoke-virtual {p1, p0}, LX/05XK;->LJIIJJI(I)V

    const p0, 0x7f120374

    invoke-static {p0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/05XK;->LJFF(Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$30(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/10iD;

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->ot(LX/10iD;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$31(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/10vQ;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/10vQ;

    iget v2, v5, LX/10vQ;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/10vQ;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/10vQ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/10vQ;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    move-object v0, p1

    check-cast v0, LX/030D;

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;->LLLF:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput v3, v5, LX/10vQ;->LLJJIJI:I

    invoke-interface {v2, p1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/10vQ;

    invoke-direct {v5, p0, p2}, LX/10vQ;-><init>(LY/AgS265S0100000_27_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$32(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aJS;

    if-eqz v0, :cond_0

    check-cast p1, LX/0aJS;

    iget-object v0, p1, LX/0aJS;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0z8p;

    iget-object v0, p1, LX/0aJS;->LIZ:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/0z8u;->LJFF(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$33(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aJS;

    if-eqz v0, :cond_4

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautyItemMultiGuestFragment;

    check-cast p1, LX/0aJS;

    iget-object v0, p1, LX/0aJS;->LIZ:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TLC;

    iget-object v1, v0, LX/0TLC;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautyItemMultiGuestFragment;->LL:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0TLC;

    if-eqz v2, :cond_4

    iget-object p1, v2, LX/0TLC;->LIZIZ:Ljava/util/List;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautyItemMultiGuestFragment;->LLJJIJIIJIL:Ljava/util/Set;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautyItemMultiGuestFragment;->LL:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautyItemMultiGuestFragment;->MY()LX/0z8i;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, p1}, LX/0zAO;->LLLLLJLJLL(ILjava/util/List;)V

    :goto_1
    iget-object v1, p0, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautyItemMultiGuestFragment;->LLJJIJIIJIL:Ljava/util/Set;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautyItemMultiGuestFragment;->LL:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v2, p0, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautyItemMultiGuestFragment;->LLJJIJI:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautyItemMultiGuestFragment;->LLJJJIL:Ljava/lang/String;

    const-string v0, "liveguestbeauty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautyItemMultiGuestFragment;->LLJJIJIL:LX/0zC0;

    invoke-static {p1, v2, v1, v0}, LX/0TO6;->LJIIL(Ljava/util/List;Ljava/lang/String;ZLX/0zC0;)I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautyItemMultiGuestFragment;->MY()LX/0z8i;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/0zAO;->LLLLLJLJLL(ILjava/util/List;)V

    goto :goto_1

    :cond_7
    move-object v2, v3

    goto :goto_0
.end method

.method public static final emit$34(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object p2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLJ:LX/049E;

    new-instance p1, LX/109V;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLJL:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Tc3()I

    move-result v0

    invoke-direct {p1, p0, v0}, LX/109V;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p2, p1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$35(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->ac3()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$36(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->ac3()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$37(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->ac3()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$38(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Jc3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->ac3()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$39(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/109t;

    instance-of v0, p1, LX/108H;

    if-eqz v0, :cond_8

    iget-object v3, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLIILL:Z

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, LX/108H;

    iget-object v2, p1, LX/108H;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "address.changed.handle addressId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz v2, :cond_14

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->id:Ljava/lang/String;

    :goto_0
    const-string p2, ""

    if-nez v0, :cond_1

    move-object v0, p2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " email="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->email:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, p2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " country="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->countryCode:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, p2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " checkoutId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLJL:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, p2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " flow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLIIII:LX/108a;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " intentReady="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLFZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    const/4 v5, 0x1

    const/4 p1, 0x0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Sc3()LX/108a;

    move-result-object v1

    const-string v0, "couponAddressChanged"

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->gd3(LX/108a;Ljava/lang/String;)V

    :cond_7
    if-nez v2, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Eb3()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->ac3()V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLZ:Z

    if-nez v0, :cond_b

    iput-boolean v5, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLZ:Z

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLZIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLZL:I

    iget-object p0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLJ:LX/049E;

    new-instance v6, LX/10CO;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLJL:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object p2, v0

    :cond_a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Tc3()I

    move-result v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->dd3()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLZL:I

    invoke-direct {v6, p2, v2, v1, v0}, LX/10CO;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {p0, v6}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Jb3()V

    :cond_b
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLF:LX/107R;

    iget-boolean v0, v2, LX/107R;->LJIIIIZZ:Z

    if-nez v0, :cond_c

    iput-boolean v5, v2, LX/107R;->LJIIIIZZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/107R;->LIZJ:J

    :cond_c
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLJL:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_d
    const/4 v2, 0x3

    if-eqz v5, :cond_11

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLJJJJ:LX/0tzG;

    sget-object v0, LX/0tzG;->OneStepModel:LX/0tzG;

    if-ne v1, v0, :cond_f

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLFZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    if-nez v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "address.changed.skipAutoCreate reason=oneStepMissingIntent flow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLIIII:LX/108a;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_2

    :cond_e
    const-string v1, "0"

    goto :goto_3

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "address.changed.trigger=create flow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLIIII:LX/108a;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLFZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    if-nez v0, :cond_10

    const/4 v5, 0x0

    :cond_10
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3, p1, v4, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Lc3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;ZLkotlin/jvm/functions/Function0;I)Z

    goto/16 :goto_2

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "address.changed.trigger=update flow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLIIII:LX/108a;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLFZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    if-nez v0, :cond_12

    const/4 v5, 0x0

    :cond_12
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "address_change"

    invoke-virtual {v3, v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Mc3(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public static final emit$4(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/1GGT;->LJIIZILJ(Landroidx/fragment/app/Fragment;Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$40(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/109R;

    instance-of v0, p1, LX/108G;

    const-string v4, "quantity_change"

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLIILL:Z

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v2, p1

    check-cast v2, LX/108G;

    iget-object v0, v2, LX/108G;->LIZ:LX/107x;

    iget-object v0, v0, LX/107x;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    const/16 v9, 0xa

    if-eqz v1, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->quantity:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v0, v2, LX/108G;->LIZ:LX/107x;

    iget-object v0, v0, LX/107x;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->quantity:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->lineItems:Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutLineItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutLineItem;->quantity:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "quantityChanged: optimistic "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " serverConfirmedQties="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mutationSeq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasMutationJob="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLIILLL:LX/040a;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " checkoutId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLJL:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " flow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLIIII:LX/108a;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->wc3(LX/108a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v0, v2, LX/108G;->LIZ:LX/107x;

    iget-object v0, v0, LX/107x;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Kc3(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLJLIL:LX/107G;

    iget-object v0, v0, LX/107G;->LIZIZ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/107V;

    iget-object v0, v0, LX/107V;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    if-nez v0, :cond_9

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLJLL:LX/107U;

    invoke-virtual {v0}, LX/107U;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    invoke-static {}, LX/109S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLIILLL:LX/040a;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLL:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLJL:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v2, LX/109p;->LIZ:LX/109p;

    :goto_4
    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    const-string v0, "quantityDebouncePending"

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->hd3(LX/108a;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLILLIL:LX/108M;

    iput-boolean v3, v4, LX/108M;->LIZLLL:Z

    iget-object v1, v4, LX/108M;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/108M;->LJ:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v4, LX/108M;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, LX/108M;->LJ:LY/ARunnableS76S0100000_27_I1;

    iget-wide v0, v4, LX/108M;->LIZ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_b
    sget-object v2, LX/109j;->LIZ:LX/109j;

    goto :goto_4

    :cond_c
    new-instance v2, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    const/16 v0, 0x6c

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/109R;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;I)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLJL:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    invoke-virtual {v0, v4, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Mc3(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_11

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_d
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    invoke-static {v0, v5, v2, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Lc3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;ZLkotlin/jvm/functions/Function0;I)Z

    move-result v0

    goto :goto_5

    :cond_e
    instance-of v0, p1, LX/108Y;

    if-eqz v0, :cond_11

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLIILL:Z

    if-nez v0, :cond_f

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLJL:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    check-cast p1, LX/108Y;

    iget-object v5, p1, LX/108Y;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_10

    iget-object v3, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    sget-object v0, LX/106w;->LIZ:LX/106w;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Cc3()J

    move-result-wide v1

    sget-object v0, LX/107A;->USER_ACTION_BLOCKED:LX/107A;

    invoke-static {v1, v2, v5, v0}, LX/106w;->LJI(JLjava/lang/String;LX/107A;)LX/10BI;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Gc3(LX/10BI;)V

    :cond_10
    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Mc3(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_11
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$41(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/109J;

    sget-object v0, LX/109Y;->LIZ:LX/109Y;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLIL:LX/049E;

    sget-object v0, LX/109q;->LIZ:LX/109q;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/107t;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLIL:LX/049E;

    new-instance v2, LX/107u;

    check-cast p1, LX/107t;

    iget-object v1, p1, LX/107t;->LIZ:LX/107N;

    iget v0, p1, LX/107t;->LIZIZ:I

    invoke-direct {v2, v1, v0}, LX/107u;-><init>(LX/107N;I)V

    invoke-virtual {p0, v2}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    sget-object v0, LX/109X;->LIZ:LX/109X;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLIL:LX/049E;

    new-instance v1, LX/108f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->rc3()Z

    move-result v0

    invoke-direct {v1, v0}, LX/108f;-><init>(Z)V

    invoke-virtual {v2, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public static final emit$42(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLJ:LX/049E;

    new-instance v2, LX/10AI;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLJL:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Tc3()I

    move-result v0

    invoke-direct {v2, v3, v4, v1, v0}, LX/10AI;-><init>(JLjava/lang/String;I)V

    invoke-virtual {p0, v2}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$43(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0TLa;

    if-eqz v0, :cond_1

    check-cast p1, LX/0TLa;

    iget-object v0, p1, LX/0TLa;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0z7W;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zB8;

    iget-object v0, v0, LX/0zB8;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zB8;

    iget-object v0, v1, LX/0zB8;->LLLII:LX/0zB7;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0zB8;->LLJZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0zB8;->LJIJ()V

    iget-object v0, v1, LX/0zB8;->LLJZIJLIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v1, LX/0zB8;->LLJLLIL:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v1, LX/0zB8;->LLJLLL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0TLl;

    if-eqz v0, :cond_19

    check-cast p1, LX/0TLl;

    iget-object v0, p1, LX/0TLl;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0z7W;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zB8;

    iget-object v0, v0, LX/0zB8;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0zB8;

    iget-object v0, v4, LX/0zB8;->LLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v4, LX/0zB8;->LLJZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v8, p1, LX/0TLl;->LIZIZ:Ljava/util/List;

    iget-boolean v0, v4, LX/0zB8;->LLJJL:Z

    const/4 v3, 0x0

    const/4 p0, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :catchall_0
    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :try_start_0
    invoke-interface {v0}, LX/0TKz;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0zLb;->LIZJ(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "effectsdk_config"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0zLb;->LIZJ(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v7

    if-eqz v7, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, "mg_is_hidden"

    invoke-virtual {v7, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :catchall_2
    :cond_3
    move-object v7, p0

    :cond_4
    move-object v1, p0

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicWallpaperDisplayListSetting;->trimmedValues()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v6, "multi_wallpaper_ab_group"

    if-eqz v0, :cond_6

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v6, "multi_wallpaper_voice_ab_group"

    :cond_5
    if-eqz v7, :cond_2

    :try_start_2
    invoke-virtual {v7, v6}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_6

    :cond_6
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicWallpaperVoiceAbGroupSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_7
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicWallpaperAbGroupSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_4
    :try_start_3
    invoke-virtual {v7, v6}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_8
    move-object v0, p0

    :goto_5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_9
    :goto_6
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    move-object v8, v2

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, LX/0zB8;->LJIILLIIL()V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v4, LX/0zB8;->LLJLLIL:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v4, LX/0zB8;->LLJLLL:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_d
    iget-object v0, v4, LX/0zB8;->LLJZIJLIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-boolean v0, v4, LX/0zB8;->LLJJL:Z

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0zB8;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_7
    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v2, v4, LX/0zB8;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_f
    iget-object v5, v4, LX/0zB8;->LLLII:LX/0zB7;

    iget-object v7, v4, LX/0zB8;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v6, v4, LX/0zB8;->LL:Landroid/content/Context;

    iput-object v7, v5, LX/0zB6;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBackgroundPhase2;->enable()Z

    move-result v0

    const-string v8, "livebackground"

    if-eqz v0, :cond_12

    sget-object v0, LX/0zC8;->LL:LX/0zC8;

    invoke-static {v8}, LX/0zC8;->LJI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v10, 0x1

    if-ltz v10, :cond_1a

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v9, v10, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_10
    move v10, v1

    goto :goto_8

    :cond_11
    move-object v2, p0

    goto :goto_7

    :cond_12
    new-instance v1, LX/0z7V;

    iget-object v0, v5, LX/0zAo;->LL:Ljava/util/List;

    invoke-direct {v1, v0, v9, v8}, LX/0z7V;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v1, v11}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v11

    iget-object v0, v5, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v9, 0x1

    if-ltz v9, :cond_1b

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0TKz;->LJJJLL(Ljava/lang/Integer;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0TL1;->LLFZ(Ljava/lang/Integer;)V

    move v9, v1

    goto :goto_9

    :cond_13
    invoke-virtual {v11, v5}, LX/00Iz;->LIZJ(LX/00I3;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBackgroundPhase2;->enable()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0zB7;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/0zC8;->LL:LX/0zC8;

    invoke-virtual {v0, v8}, LX/0zC8;->Vp0(Ljava/lang/String;)LX/0zCA;

    move-result-object v2

    iget-boolean v0, v5, LX/0zB7;->LLJLIL:Z

    if-eqz v0, :cond_14

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_14

    iget-boolean v0, v2, LX/0zCA;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v2, LX/0zCA;->LJ:LX/0zCB;

    sget-object v0, LX/0zCB;->BACKGROUND_INSERT:LX/0zCB;

    if-ne v1, v0, :cond_14

    if-nez v7, :cond_14

    iget-object v0, v2, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_14

    invoke-virtual {v5, v6, v0}, LX/0zB7;->LLLLLLLLLL(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_14
    iget-boolean v0, v5, LX/0zB7;->LLJLIL:Z

    if-eqz v0, :cond_15

    invoke-virtual {v5}, LX/00I3;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v5}, LX/00I3;->getItemCount()I

    move-result v0

    invoke-virtual {v5, v3, v0}, LX/00I3;->notifyItemRangeChanged(II)V

    :cond_15
    iget-boolean v0, v4, LX/0zB8;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v4, LX/0zB8;->LLJJJJJIL:Z

    if-nez v0, :cond_16

    iget-object v0, v4, LX/0zB8;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_16

    invoke-virtual {v4}, LX/0zB8;->LJIILJJIL()LX/0sAJ;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0sAJ;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/SharedEffect;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/SharedEffect;->id:Ljava/lang/String;

    if-eqz v0, :cond_16

    iput-object v0, v4, LX/0zB8;->LLJJJIL:Ljava/lang/String;

    invoke-static {v4, p1}, LX/0zB8;->LJIJI(LX/0zB8;LX/0TLl;)V

    :cond_16
    iget-boolean v0, v4, LX/0zB8;->LLJJJJ:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v4, LX/0zB8;->LLJJL:Z

    if-eqz v0, :cond_17

    invoke-static {v4, p1}, LX/0zB8;->LJIJI(LX/0zB8;LX/0TLl;)V

    :cond_17
    iget-object v0, v4, LX/0zB8;->LLLII:LX/0zB7;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v4, LX/0zB8;->LLLIIL:I

    mul-int/lit8 v0, v0, 0x4

    if-le v1, v0, :cond_0

    iget-object v2, v4, LX/0zB8;->LLLFZ:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, v4, LX/0zB8;->LLLII:LX/0zB7;

    iget-object v1, v0, LX/0zAo;->LL:Ljava/util/List;

    iget-object v0, v4, LX/0zB8;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_18

    move v3, v1

    :cond_18
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    goto/16 :goto_0

    :cond_19
    instance-of v0, p1, LX/0TLn;

    if-eqz v0, :cond_0

    check-cast p1, LX/0TLn;

    iget-object v0, p1, LX/0TLn;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0z7W;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zB8;

    iget-object v0, v0, LX/0zB8;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zB8;

    invoke-virtual {v0}, LX/0zB8;->LJIILLIIL()V

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/0304;->LJIJI()V

    throw p0

    :cond_1b
    invoke-static {}, LX/0304;->LJIJI()V

    throw p0
.end method

.method public static final emit$44(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0zre;

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zsT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/0zre;->LIZ:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, p1, LX/0zre;->LJI:Z

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0zsT;->LJ:LX/031L;

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v5, v2, LX/0zsT;->LJFF:LX/0zre;

    if-eqz v5, :cond_3

    iget-boolean v11, p1, LX/0zre;->LJFF:Z

    const/16 p0, 0x5f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v12, v6

    invoke-static/range {v5 .. v13}, LX/0zre;->LIZ(LX/0zre;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)LX/0zre;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0zsT;->LJ:LX/031L;

    if-eqz v1, :cond_0

    invoke-virtual {v2, p1}, LX/0zsT;->LIZ(LX/0zre;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, v2, LX/0zsT;->LJ:LX/031L;

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/0zre;->LJFF:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_1
    iput-object p1, v2, LX/0zsT;->LJFF:LX/0zre;

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v7

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/0zsT;->LIZIZ()V

    iget-object v0, v2, LX/0zsT;->LIZJ:Landroid/widget/FrameLayout;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v5, LX/0U7F;

    iget-object v0, v2, LX/0zsT;->LIZJ:Landroid/widget/FrameLayout;

    invoke-direct {v5, v0}, LX/0U7F;-><init>(Landroid/view/ViewGroup;)V

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/0zsT;LX/0zre;I)V

    invoke-virtual {v5, v1}, LX/0U7F;->LJI(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/0U7F;->LIZ:LX/0U7I;

    iput-boolean v3, v1, LX/0U7I;->LJIILLIIL:Z

    iget-object v0, p1, LX/0zre;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0U7I;->LJ:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0zre;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, LX/0zsT;->LIZ(LX/0zre;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v5, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v0, v4, LX/0U7I;->LJI:Ljava/lang/CharSequence;

    iput-boolean v3, v4, LX/0U7I;->LJIILL:Z

    iput v6, v4, LX/0U7I;->LJIIIZ:I

    iput-boolean v6, v4, LX/0U7I;->LIZJ:Z

    iput-boolean v6, v4, LX/0U7I;->LJIIL:Z

    sget-object v0, LX/0zsU;->LL:LX/0zsU;

    iput-object v0, v4, LX/0U7I;->LJIIJJI:Landroid/view/View$OnClickListener;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, v2, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x10d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zsT;I)V

    iget-object v0, v5, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0zsT;->LIZLLL:LX/0U7F;

    invoke-virtual {v5}, LX/0U7F;->LJ()V

    iget-object v4, v5, LX/0U7F;->LJ:LX/0U9J;

    if-eqz v4, :cond_9

    const v0, 0x7f0a55e3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    :cond_5
    const v0, 0x7f0a55da

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    :goto_2
    iput-object v1, v2, LX/0zsT;->LJ:LX/031L;

    if-eqz v4, :cond_6

    move-object v7, p1

    :cond_6
    iput-object v7, v2, LX/0zsT;->LJFF:LX/0zre;

    if-eqz v1, :cond_7

    invoke-virtual {v2, p1}, LX/0zsT;->LIZ(LX/0zre;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, v2, LX/0zsT;->LJ:LX/031L;

    if-eqz v1, :cond_8

    iget-boolean v0, p1, LX/0zre;->LJFF:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_8
    iget-boolean v0, v2, LX/0zsT;->LJI:Z

    if-nez v0, :cond_2

    if-eqz v4, :cond_2

    iput-boolean v3, v2, LX/0zsT;->LJI:Z

    invoke-virtual {v2}, LX/0zsT;->LIZLLL()LX/10RY;

    move-result-object v3

    invoke-virtual {v2}, LX/0zsT;->LIZJ()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v4

    iget-object v0, v2, LX/0zsT;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    const-string v6, "product_detail"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Xa3()I

    move-result v7

    const-string v8, "2"

    const-string v9, "3"

    invoke-virtual/range {v3 .. v9}, LX/10RY;->LJJJJZI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    move-object v1, v7

    goto :goto_2

    :cond_a
    iput-boolean v6, v2, LX/0zsT;->LJI:Z

    invoke-virtual {v2}, LX/0zsT;->LIZIZ()V

    goto/16 :goto_1
.end method

.method public static final emit$45(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0znc;

    iget-object v5, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/recommend/UcpRecommendationFragment;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/recommend/UcpRecommendationFragment;->LL:LX/0zqq;

    if-eqz v3, :cond_1

    instance-of v1, p1, LX/0znY;

    const/4 p0, 0x0

    if-nez v1, :cond_0

    iput-object p0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/recommend/UcpRecommendationFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    :cond_0
    sget-object v0, LX/0znb;->INSTANCE:LX/0znb;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0zqq;->LJIIIZ()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v1, :cond_6

    check-cast p1, LX/0znY;

    invoke-virtual {p1}, LX/0znY;->getSlots()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0znI;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0znI;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0znI;->getProduct()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    move-result-object v0

    :goto_2
    iput-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/recommend/UcpRecommendationFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    invoke-virtual {p1}, LX/0znY;->getSlots()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0, p0}, LX/0zqq;->LJIIJ(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    move-object v0, p0

    goto :goto_2

    :cond_6
    instance-of v0, p1, LX/0znh;

    if-eqz v0, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x242

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/recommend/UcpRecommendationFragment;I)V

    invoke-virtual {v3, v1}, LX/0zqq;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_7
    sget-object v0, LX/0zna;->INSTANCE:LX/0zna;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0zqq;->LJII()V

    goto :goto_0

    :cond_8
    sget-object v0, LX/0znd;->INSTANCE:LX/0znd;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/0zqq;->LIZJ()V

    goto :goto_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$46(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0znc;

    instance-of v0, p1, LX/0znb;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;->LLLFF:LX/0zqq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zqq;->LJIIIZ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0znY;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;->LLLFF:LX/0zqq;

    if-eqz p0, :cond_0

    check-cast p1, LX/0znY;

    invoke-virtual {p1}, LX/0znY;->getSlots()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0zqq;->LJIIJ(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0znh;

    if-eqz v0, :cond_3

    iget-object p1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;->LLLFF:LX/0zqq;

    if-eqz p0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x243

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;I)V

    invoke-virtual {p0, v1}, LX/0zqq;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0zna;

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;->LLLFF:LX/0zqq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zqq;->LJII()V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0znd;

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;->LLLFF:LX/0zqq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zqq;->LIZJ()V

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$47(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0zFo;

    instance-of v0, p1, LX/0zFw;

    const v9, 0x7f020146

    const-string v8, "KaraokeSettingFragment"

    const v5, 0x7f0a4337

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v5, v0, v8}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LY()Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1, v9, v7}, LX/00H0;->LJIJJLI(II)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0zFA;

    const v6, 0x7f02014b

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LY()Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1, v6, v7}, LX/00H0;->LJIJJLI(II)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0zF7;

    const/4 v10, 0x1

    const-wide/16 v3, -0x3e7

    const-wide/16 v1, -0x3e6

    if-eqz v0, :cond_5

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;

    check-cast p1, LX/0zF7;

    iget-object v6, p1, LX/0zF7;->LIZ:LX/0zF8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0zF8;->REQUEST:LX/0zF8;

    if-eq v6, v0, :cond_3

    const-wide/16 v1, -0x3e7

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v8

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LY()Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    iput v10, v6, Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;->LLJJJ:I

    const-string v0, "KaraokePlayListFragment"

    invoke-virtual {v8, v5, v6, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v7}, LX/00H0;->LJIJJLI(II)V

    invoke-virtual {v8}, LX/00H0;->LJIIJJI()I

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0zF9;

    if-eqz v0, :cond_6

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LY()Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1, v6, v7}, LX/00H0;->LJIJJLI(II)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, LX/0zFv;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LY()Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v7}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/0zF6;

    if-eqz v0, :cond_b

    iget-object v6, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;

    check-cast p1, LX/0zF6;

    iget-object v0, p1, LX/0zF6;->LIZ:LX/0zF8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/0zF4;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v9, v9, v0

    if-eq v9, v10, :cond_a

    const/4 v0, 0x2

    if-eq v9, v0, :cond_9

    const/4 v0, 0x3

    if-eq v9, v0, :cond_8

    const/4 v0, 0x4

    if-ne v9, v0, :cond_d

    invoke-virtual {v6, v1, v2}, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->MY(J)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6, v3, v4}, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->MY(J)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LY()Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v7}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LY()Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    iget-object v0, v6, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v5, v0, v8}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/16 v0, 0x1001

    invoke-virtual {v1, v0}, LX/00H0;->LJJIFFI(I)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LY()Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v7}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/0zFB;

    if-nez v0, :cond_c

    instance-of v0, p1, LX/0z0v;

    if-eqz v0, :cond_0

    :cond_c
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$48(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0zFo;

    instance-of v0, p1, LX/0z8B;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJIJI:LX/0388;

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJIJIL:LX/0388;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    check-cast p1, LX/0z8B;

    iget-object v0, p1, LX/0z8B;->LIZ:LX/0z8E;

    sget-object v1, LX/0z8D;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x0

    if-eq v0, v5, :cond_13

    if-eq v0, v3, :cond_11

    if-ne v0, v4, :cond_20

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJIJI:LX/0388;

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    invoke-virtual {v0, v1}, LX/005n;->setChecked(Z)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJIJI:LX/0388;

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_0
    iget-object v0, p1, LX/0z8B;->LIZIZ:LX/0z8F;

    sget-object v2, LX/0z8D;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v5, :cond_f

    if-eq v0, v3, :cond_d

    if-ne v0, v4, :cond_1f

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJIJIL:LX/0388;

    if-nez v0, :cond_6

    move-object v0, v6

    :cond_6
    invoke-virtual {v0, v1}, LX/005n;->setChecked(Z)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJIJIL:LX/0388;

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_1
    iget-wide v0, p1, LX/0z8B;->LIZJ:D

    double-to-int v4, v0

    iget-object v3, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    iget-object v2, v3, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJLIIIJLLLLLLLZ:LX/10Pn;

    if-nez v2, :cond_8

    move-object v2, v6

    :cond_8
    add-int/lit8 v0, v4, 0x1

    add-int/lit8 v1, v0, 0x4

    iget v0, v2, LX/10Pn;->LLJJJIL:I

    if-le v1, v0, :cond_c

    move v5, v0

    :cond_9
    :goto_2
    iput v5, v2, LX/10Pn;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v0, v3, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    if-lt v1, v5, :cond_9

    move v5, v1

    goto :goto_2

    :cond_d
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJIJIL:LX/0388;

    if-nez v0, :cond_e

    move-object v0, v6

    :cond_e
    invoke-virtual {v0, v1}, LX/005n;->setChecked(Z)V

    goto :goto_1

    :cond_f
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJIJIL:LX/0388;

    if-nez v0, :cond_10

    move-object v0, v6

    :cond_10
    invoke-virtual {v0, v5}, LX/005n;->setChecked(Z)V

    goto :goto_1

    :cond_11
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJIJI:LX/0388;

    if-nez v0, :cond_12

    move-object v0, v6

    :cond_12
    invoke-virtual {v0, v1}, LX/005n;->setChecked(Z)V

    goto :goto_0

    :cond_13
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJIJI:LX/0388;

    if-nez v0, :cond_14

    move-object v0, v6

    :cond_14
    invoke-virtual {v0, v5}, LX/005n;->setChecked(Z)V

    goto/16 :goto_0

    :cond_15
    instance-of v0, p1, LX/0z1U;

    if-eqz v0, :cond_b

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    iget-object v3, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJLLIL:LX/0zAU;

    if-nez v3, :cond_16

    move-object v3, v6

    :cond_16
    check-cast p1, LX/0z1U;

    iget-object p0, p1, LX/0z1U;->LIZ:Ljava/util/List;

    iget-object v0, v3, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/0zAU;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_1e

    iget-object v1, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLILZ:LX/0z8N;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0}, LX/0zIm;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0z89;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0HDU;->LJJLIIIIJ:LX/0AFA;

    :goto_4
    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    :goto_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v6, v1

    :cond_18
    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v6, v3, LX/0zAU;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v6, :cond_1b

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_1b

    invoke-static {p0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v1, v3, LX/0zAU;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, v3, LX/0zAU;->LLJJJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    :cond_19
    const-string v2, ""

    :cond_1a
    iget-object v1, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLILZ:LX/0z8N;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0}, LX/0zIm;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0z89;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0HDU;->LJJLIIIIJ:LX/0AFA;

    :goto_6
    invoke-virtual {v0, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_1b
    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    goto/16 :goto_3

    :cond_1c
    sget-object v0, LX/0HDU;->LJJLIIIJL:LX/0AFA;

    goto :goto_6

    :cond_1d
    sget-object v0, LX/0HDU;->LJJLIIIJL:LX/0AFA;

    goto :goto_4

    :cond_1e
    move-object v4, v6

    goto :goto_5

    :cond_1f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_20
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$49(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0zFo;

    instance-of v0, p1, LX/0zGV;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    check-cast p1, LX/0zGV;

    iget-object v0, p1, LX/0zGV;->LIZIZ:LX/0zIi;

    iget-object v0, v0, LX/0zIj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Do Add Animation"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayAnimationHandler"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zJz;

    iget-object v1, v1, LX/0zJz;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zJz;

    iget-object v2, v1, LX/0zJz;->LIZ:Landroid/widget/FrameLayout;

    :cond_0
    const v1, 0x7f0a5e43

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    iget-object v4, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0zJz;

    iget-object v1, v4, LX/0zJz;->LJFF:Landroid/animation/Animator;

    if-nez v1, :cond_2

    iget-object v1, v4, LX/0zJz;->LJII:Landroid/animation/Animator;

    if-nez v1, :cond_2

    iget-object v5, p1, LX/0zGV;->LIZ:Landroid/view/View;

    iget-object v1, p1, LX/0zGV;->LIZIZ:LX/0zIi;

    iget-object v10, v1, LX/0zIj;->LIZJ:Ljava/lang/String;

    iget-object v7, v1, LX/0zIj;->LJFF:Ljava/util/List;

    iget-wide v8, v1, LX/0zIj;->LIZ:J

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-interface {v1, v7}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v2

    new-instance v1, LX/0zJx;

    invoke-direct {v1, v4}, LX/0zJx;-><init>(LX/0zJz;)V

    iput-object v1, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v1, v4, LX/0zJz;->LIZLLL:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, LX/0IuC;->LJJ(Landroid/view/View;)V

    new-instance v3, Lkotlin/jvm/internal/AwS2S1400100_27_I1;

    const/4 p0, 0x0

    invoke-direct/range {v3 .. v11}, Lkotlin/jvm/internal/AwS2S1400100_27_I1;-><init>(LX/0zJz;Landroid/view/View;Landroid/view/View;Ljava/util/List;JLjava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS108S1200000_27_I1;

    const/4 v1, 0x5

    invoke-direct {v2, v4, v5, v10, v1}, Lkotlin/jvm/internal/AwS108S1200000_27_I1;-><init>(LX/0zJz;Landroid/view/View;Ljava/lang/String;I)V

    invoke-static {v5, v3, v2}, LX/0zJz;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/animation/Animator;

    move-result-object v1

    iput-object v1, v4, LX/0zJz;->LJFF:Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": animation1 started."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p1, LX/0zGV;->LIZIZ:LX/0zIi;

    iget-object v1, v1, LX/0zIj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": startAnimation1"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v4, LX/0zJz;->LJI:Landroid/animation/Animator;

    if-nez v1, :cond_1

    iget-object v1, v4, LX/0zJz;->LJIIIIZZ:Landroid/animation/Animator;

    if-nez v1, :cond_1

    iget-object v5, p1, LX/0zGV;->LIZ:Landroid/view/View;

    iget-object v1, p1, LX/0zGV;->LIZIZ:LX/0zIi;

    iget-object v10, v1, LX/0zIj;->LIZJ:Ljava/lang/String;

    iget-object v7, v1, LX/0zIj;->LJFF:Ljava/util/List;

    iget-wide v8, v1, LX/0zIj;->LIZ:J

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-interface {v1, v7}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v2

    new-instance v1, LX/0zJw;

    invoke-direct {v1, v4}, LX/0zJw;-><init>(LX/0zJz;)V

    iput-object v1, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v1, v4, LX/0zJz;->LJ:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, LX/0IuC;->LJJ(Landroid/view/View;)V

    new-instance v3, Lkotlin/jvm/internal/AwS2S1400100_27_I1;

    const/4 p0, 0x1

    invoke-direct/range {v3 .. v11}, Lkotlin/jvm/internal/AwS2S1400100_27_I1;-><init>(LX/0zJz;Landroid/view/View;Landroid/view/View;Ljava/util/List;JLjava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS108S1200000_27_I1;

    const/4 v1, 0x6

    invoke-direct {v2, v4, v5, v10, v1}, Lkotlin/jvm/internal/AwS108S1200000_27_I1;-><init>(LX/0zJz;Landroid/view/View;Ljava/lang/String;I)V

    invoke-static {v5, v3, v2}, LX/0zJz;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/animation/Animator;

    move-result-object v1

    iput-object v1, v4, LX/0zJz;->LJI:Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": animation2 started."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p1, LX/0zGV;->LIZIZ:LX/0zIi;

    iget-object v1, v1, LX/0zIj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": startAnimation2"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final emit$5(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0aJF;

    instance-of v0, p1, LX/0aIp;

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastEffectManagerOpt;->enableOptSoundDownload()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0z02;

    invoke-direct {v0, v2, v5}, LX/0z02;-><init>(Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0z01;

    invoke-direct {v0, v2, v5}, LX/0z01;-><init>(Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0aJJ;

    if-eqz v0, :cond_3

    iget-object v3, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    check-cast p1, LX/0aJJ;

    iget-object v2, p1, LX/0aJJ;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0z0C;

    invoke-direct {v0, v2, v3, v5}, LX/0z0C;-><init>(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0YLP;

    if-eqz v0, :cond_4

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0z0A;

    invoke-direct {v0, v5, v2, v5}, LX/0z0A;-><init>(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0YLQ;

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->Pa3(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0ZNj;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    check-cast p1, LX/0ZNj;

    iget-object v0, p1, LX/0ZNj;->LIZ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    const-string v3, "effect_sound_vm"

    const/4 v4, 0x0

    new-instance p0, LX/0z04;

    invoke-direct {p0, v1, v0, v5}, LX/0z04;-><init>(Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;Ljava/util/List;LX/03z4;)V

    const/16 p1, 0xe

    invoke-static/range {v2 .. v7}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    goto :goto_0
.end method

.method public static final emit$50(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aKC;

    if-eqz v0, :cond_1

    check-cast p1, LX/0aKC;

    iget-object v1, p1, LX/0aKC;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;

    iget-boolean v0, p1, LX/0aKC;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->MY(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$51(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0zFo;

    instance-of v0, p1, LX/0z0x;

    const/4 v4, 0x0

    if-nez v0, :cond_1e

    instance-of v0, p1, LX/0z1K;

    if-nez v0, :cond_1e

    instance-of v0, p1, LX/0z1E;

    if-nez v0, :cond_1c

    instance-of v0, p1, LX/0z1J;

    if-nez v0, :cond_1c

    instance-of v0, p1, LX/0z1D;

    if-nez v0, :cond_1a

    instance-of v0, p1, LX/0z1I;

    if-nez v0, :cond_1a

    instance-of v0, p1, LX/0z0z;

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    check-cast p1, LX/0z0z;

    iget v0, p1, LX/0z0z;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->MY(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0zFk;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->LLJJIJI:LX/0zHM;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    check-cast p1, LX/0zFk;

    iget-object v1, p1, LX/0zFk;->LIZ:LX/0zIi;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    iget-boolean v0, v0, LX/0zGx;->LJ:Z

    if-eq v0, v3, :cond_3

    const/4 v3, 0x0

    :cond_3
    move v2, v3

    :cond_4
    iget-boolean v0, p1, LX/0zFk;->LIZIZ:Z

    invoke-virtual {v4, v1, v2, v0}, LX/0zHM;->M(LX/0zIi;ZZ)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0zIX;

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->LLJJIJI:LX/0zHM;

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    invoke-virtual {v0, v4, v2, v2}, LX/0zHM;->M(LX/0zIi;ZZ)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0zGE;

    if-eqz v0, :cond_f

    check-cast p1, LX/0zGE;

    iget-object v0, p1, LX/0zGE;->LIZ:LX/0zHS;

    sget-object v1, LX/0zGF;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    iget-object v0, v1, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->LLJJIJI:LX/0zHM;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    iget-object v0, v1, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Za3()Z

    move-result v0

    if-ne v0, v3, :cond_9

    :goto_1
    invoke-virtual {v4, v3, v2}, LX/0zHM;->O(ZZ)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-boolean v0, v0, LX/0zIm;->LJIILJJIL:Z

    if-ne v0, v3, :cond_a

    goto :goto_1

    :cond_a
    const/4 v3, 0x0

    goto :goto_1

    :cond_b
    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    iget-object v0, v1, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->LLJJIJI:LX/0zHM;

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    iget-object v0, v1, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Za3()Z

    move-result v0

    if-ne v0, v3, :cond_e

    :goto_2
    const/4 v2, 0x1

    :cond_d
    invoke-virtual {v4, v2, v3}, LX/0zHM;->O(ZZ)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-boolean v0, v0, LX/0zIm;->LJIILJJIL:Z

    if-ne v0, v3, :cond_d

    goto :goto_2

    :cond_f
    instance-of v0, p1, LX/0zFU;

    if-eqz v0, :cond_11

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->LLJJIJI:LX/0zHM;

    if-eqz v0, :cond_10

    move-object v4, v0

    :cond_10
    check-cast p1, LX/0zFU;

    iget v1, p1, LX/0zFU;->LIZ:I

    iget v0, p1, LX/0zFU;->LIZIZ:I

    add-int/2addr v1, v0

    invoke-virtual {v4, v1}, LX/0zHM;->K(I)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, p1, LX/0zIY;

    if-eqz v0, :cond_18

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",            "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/0zGx;->LJ:Z

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KaraokePageFragment::updatePlayerStatus"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->LLJJIJI:LX/0zHM;

    if-eqz v0, :cond_12

    move-object v4, v0

    :cond_12
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Za3()Z

    move-result v0

    if-ne v0, v3, :cond_14

    :goto_5
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-boolean v2, v0, LX/0zGx;->LJ:Z

    :cond_13
    invoke-virtual {v4, v3, v2}, LX/0zHM;->O(ZZ)V

    goto/16 :goto_0

    :cond_14
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-boolean v0, v0, LX/0zIm;->LJIILJJIL:Z

    if-ne v0, v3, :cond_15

    goto :goto_5

    :cond_15
    const/4 v3, 0x0

    goto :goto_5

    :cond_16
    const/4 v0, 0x0

    goto :goto_4

    :cond_17
    const/4 v0, 0x0

    goto :goto_3

    :cond_18
    instance-of v0, p1, LX/0z17;

    if-eqz v0, :cond_0

    check-cast p1, LX/0z17;

    iget-boolean v0, p1, LX/0z17;->LIZ:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    invoke-static {v0}, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->OY(Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    invoke-static {v0}, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->QY(Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;)V

    goto/16 :goto_0

    :cond_19
    new-instance v2, LY/ARunnableS76S0100000_27_I1;

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    const/16 v0, 0x74

    invoke-direct {v2, v1, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->LL:LX/10I9;

    if-eqz v0, :cond_1b

    move-object v4, v0

    :cond_1b
    invoke-virtual {v4}, LX/10I9;->LJFF()V

    goto/16 :goto_0

    :cond_1c
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->LL:LX/10I9;

    if-eqz v0, :cond_1d

    move-object v4, v0

    :cond_1d
    invoke-virtual {v4}, LX/10I9;->LJI()V

    goto/16 :goto_0

    :cond_1e
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->LL:LX/10I9;

    if-eqz v0, :cond_1f

    move-object v4, v0

    :cond_1f
    invoke-virtual {v4}, LX/10I9;->LIZLLL()V

    goto/16 :goto_0
.end method

.method public static final emit$52(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0zFo;

    instance-of v0, p1, LX/0z0z;

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;

    check-cast p1, LX/0z0z;

    iget v0, p1, LX/0z0z;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->MY(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0zFE;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0zFD;

    if-eqz v0, :cond_0

    check-cast p1, LX/0zFD;

    iget v1, p1, LX/0zFD;->LIZ:I

    iget-object v4, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;

    iget v0, v4, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LLJJL:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LLJLILLLLZIIL:Z

    iget-object v0, v4, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v0, v0, LX/0zIm;->LJIILIIL:LX/0zIn;

    iput-object v3, v0, LX/0zIn;->LIZIZ:Ljava/lang/String;

    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    iget-object v0, v4, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIILIIL()V

    iget-object v0, v4, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v4, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_7
    iget-object v0, v4, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, v4, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LLJJIJI:Landroid/view/View;

    if-nez v1, :cond_a

    move-object v1, v3

    :cond_a
    const v0, 0x3eae147b    # 0.34f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->NY()V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public static final emit$53(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0zFo;

    instance-of v0, p1, LX/0z1G;

    if-eqz v0, :cond_2

    iget-object p2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageSongsFragment;

    iget-object v0, p2, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageSongsFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->xo()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    check-cast p1, LX/0z1G;

    iget-object v3, p1, LX/0z1G;->LIZ:Ljava/util/List;

    if-nez v0, :cond_4

    iget-object p1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageSongsFragment;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0zFI;

    iget-object v0, p1, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageSongsFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_0

    iget-wide v3, v1, LX/0zFI;->LIZ:J

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-wide v1, v0, LX/0zIm;->LJIIIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0z0z;

    if-eqz v0, :cond_7

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageSongsFragment;

    check-cast p1, LX/0z0z;

    iget v0, p1, LX/0z0z;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageSongsFragment;->MY(I)V

    goto :goto_2

    :cond_3
    move-object v3, p0

    :cond_4
    iget-object v1, p2, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageSongsFragment;->LLJJJ:LX/0zFH;

    const/4 v2, 0x0

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    iget-object v0, v1, LX/0zFH;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/0zFH;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p2, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageSongsFragment;->LLJJIJI:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v3, p2, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$54(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0zFo;

    instance-of v0, p1, LX/0zFU;

    if-eqz v0, :cond_2

    check-cast p1, LX/0zFU;

    iget v2, p1, LX/0zFU;->LIZ:I

    iget v0, p1, LX/0zFU;->LIZIZ:I

    add-int/2addr v2, v0

    if-lez v2, :cond_3

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;->LLJJJIL:LX/0zFY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0zFY;->LJIIIIZZ:LX/1OrT;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;->LLJJJIL:LX/0zFY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0zFY;->LJIIIIZZ:LX/1OrT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OrT;->getTitleView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/1OAW;->LIZ(Landroid/view/View;IFF)V

    :cond_1
    :goto_0
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;->LLJJJIL:LX/0zFY;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0zFY;->LJIIIIZZ:LX/1OrT;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;->LLJJJIL:LX/0zFY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0zFY;->LJIIIIZZ:LX/1OrT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OrT;->getTitleView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1OAW;->LIZIZ(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static final emit$55(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0z09;

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z6O;

    iget-object v0, v1, LX/0z6X;->LIZJ:LX/0zB3;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0z6X;->LJIIIIZZ()V

    iget-object v0, v1, LX/0z6X;->LJIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v1, LX/0z6X;->LJIIIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v1, LX/0z6X;->LJIIJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0TLl;

    if-eqz v0, :cond_7

    iget-object v5, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0z6O;

    check-cast p1, LX/0TLl;

    iget-boolean v0, v5, LX/0z6X;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0TLl;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0z6X;->LJI:LX/0TOh;

    const/4 p0, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0z6X;->LIZ()V

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    iget-object v1, v5, LX/0z6X;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SM7;->LJJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    iget-object v0, p1, LX/0TLl;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v1, v5, LX/0z6X;->LJIILJJIL:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/0TKz;->LJJJJL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->commerceExtra:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$CommerceExtra;

    :goto_3
    if-nez v0, :cond_2

    invoke-static {v2}, LX/0TO6;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_4
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v0, p0

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/0TO6;->LJIJJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_5
    move-object v0, p0

    goto :goto_1

    :cond_6
    iget-object v2, v5, LX/0z6X;->LJI:LX/0TOh;

    iget-boolean v1, v5, LX/0z6X;->LJIILIIL:Z

    iget-boolean v0, p1, LX/0TLl;->LIZJ:Z

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0z6O;->LJIILJJIL(Ljava/util/List;LX/0TOh;ZZ)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0aIQ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6O;

    invoke-virtual {v0}, LX/0z6O;->LJIILIIL()V

    goto/16 :goto_0
.end method

.method public static final emit$56(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aJV;

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6I;

    iget-object v0, v0, LX/0z6X;->LJIIJJI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6I;

    invoke-virtual {v0}, LX/0z6X;->LJIIJ()V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6I;

    iget-object v0, v0, LX/0z6X;->LJIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v5, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0z6I;

    new-instance v4, LX/0TOh;

    check-cast p1, LX/0aJV;

    iget-object v3, p1, LX/0aJV;->LIZ:LX/0TLC;

    iget-object v2, v3, LX/0TLC;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/0TLC;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v4, v2, v1, v0}, LX/0TOh;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v4, v5, LX/0z6X;->LJI:LX/0TOh;

    iget-object v0, v5, LX/0z6X;->LIZJ:LX/0zB3;

    iput-object v4, v0, LX/0zB3;->LLLFZ:LX/0TOh;

    iget-object v0, v3, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6I;

    iget-object v1, v0, LX/0z6X;->LJIIJ:Landroid/widget/TextView;

    const v0, 0x7f115e4a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6I;

    iget-object v0, v0, LX/0z6X;->LJIIJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6I;

    iget-object v0, v0, LX/0z6X;->LJIIIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6I;

    iget-object v0, v0, LX/0z6X;->LIZJ:LX/0zB3;

    invoke-virtual {v0, v2}, LX/0zAo;->LLJLL(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6I;

    iget-object v4, v0, LX/0z6X;->LIZJ:LX/0zB3;

    iget-object v1, v0, LX/0z6X;->LJIILJJIL:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/0aJV;->LIZ:LX/0TLC;

    iget-object v5, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    if-nez v1, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, LX/0TO6;->LJIJJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v5, v3

    :cond_4
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6I;

    iget-boolean v6, v0, LX/0z6X;->LJIILIIL:Z

    iget-object v1, v0, LX/0z6I;->LJIJ:LX/0isB;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0z6X;->LJIILJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_2
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6I;

    iget-object v8, v0, LX/0z6X;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v0, LX/0z6X;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0zB3;->f(Ljava/util/List;ZLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6I;

    iget-object v0, v0, LX/0z6X;->LJIIJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6I;

    iget-object v0, v0, LX/0z6X;->LJIIIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z6I;

    iget-object v0, v1, LX/0z6X;->LIZJ:LX/0zB3;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, LX/0z6X;->LJIIIZ:LX/034Y;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0z6X;->LIZJ:LX/0zB3;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    goto/16 :goto_0

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    instance-of v0, p1, LX/0aIP;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6I;

    iget-object v0, v0, LX/0z6X;->LIZJ:LX/0zB3;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6I;

    iget-object v0, v0, LX/0z6X;->LJIIJJI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6I;

    invoke-virtual {v0}, LX/0z6X;->LJIIJ()V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6I;

    iget-object v0, v0, LX/0z6X;->LJIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6I;

    iget-object v0, v0, LX/0z6X;->LJIIJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public static final emit$57(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aKA;

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6J;

    invoke-virtual {v0}, LX/0z6X;->LIZ()V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6J;

    iget-object v0, v0, LX/0z6X;->LJIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v4, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0z6J;

    new-instance v3, LX/0TOh;

    check-cast p1, LX/0aKA;

    iget-object v1, p1, LX/0aKA;->LIZ:LX/0TLC;

    iget-object v0, v1, LX/0TLC;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v0, v2}, LX/0TOh;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v3, v4, LX/0z6X;->LJI:LX/0TOh;

    iget-object v0, v4, LX/0z6X;->LIZJ:LX/0zB3;

    iput-object v3, v0, LX/0zB3;->LLLFZ:LX/0TOh;

    iget-object v0, v1, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6J;

    iget-object v1, v0, LX/0z6X;->LJIIJ:Landroid/widget/TextView;

    const v0, 0x7f115e56

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6J;

    iget-object v0, v0, LX/0z6X;->LJIIJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6J;

    iget-object v0, v0, LX/0z6X;->LJIIIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6J;

    iget-object v0, v0, LX/0z6X;->LIZJ:LX/0zB3;

    invoke-virtual {v0, v2}, LX/0zAo;->LLJLL(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6J;

    iget-object v3, v0, LX/0z6X;->LIZJ:LX/0zB3;

    iget-object v1, v0, LX/0z6X;->LJIILJJIL:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0aKA;->LIZ:LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, LX/0TO6;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/0aKA;->LIZ:LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, LX/0TO6;->LJIJJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6J;

    iget-boolean v5, v0, LX/0z6X;->LJIILIIL:Z

    iget-object v1, v0, LX/0z6J;->LJIJ:LX/0isB;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0z6X;->LJIILJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_3
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6J;

    iget-object v7, v0, LX/0z6X;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v0, LX/0z6X;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0zB3;->f(Ljava/util/List;ZLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6J;

    iget-object v0, v0, LX/0z6X;->LJIIJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6J;

    iget-object v0, v0, LX/0z6X;->LJIIIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    instance-of v0, p1, LX/0aIH;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6J;

    iget-object v0, v0, LX/0z6X;->LIZJ:LX/0zB3;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6J;

    invoke-virtual {v0}, LX/0z6X;->LIZ()V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6J;

    iget-object v0, v0, LX/0z6X;->LJIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6J;

    iget-object v0, v0, LX/0z6X;->LJIIJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public static final emit$58(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0TLl;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0TLl;

    iget-object v0, v1, LX/0TLl;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0TO7;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LX/0TLl;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLJZIJLIL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v1

    const-string v0, "search"

    invoke-interface {v1, v0}, LX/0TKz;->LJLILLLLZI(Ljava/lang/String;)V

    sget-object v0, LX/0yJh;->RECOMMEND:LX/0yJh;

    invoke-interface {v1, v0}, LX/0TKz;->LJLZ(LX/0yJh;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6U;

    iget-object v1, v0, LX/0z6X;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/effect/TrendingPanelStickerChannel;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6U;

    iget-object v0, v0, LX/0z6U;->LJJI:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6U;

    iget-object v0, v0, LX/0z6U;->LJJI:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    instance-of v0, p1, LX/0aIQ;

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6U;

    iget-object v0, v0, LX/0z6X;->LIZJ:LX/0zB3;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6U;

    invoke-virtual {v0}, LX/0z6U;->LJIIZILJ()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, v1

    goto :goto_1
.end method

.method public static final emit$59(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aIF;

    if-eqz v0, :cond_2

    check-cast p1, LX/0aIF;

    iget-object v2, p1, LX/0aIF;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLLIIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zB3;

    invoke-interface {v2}, LX/0TL1;->LJJLIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0zB3;->LLLLLLIL(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zB3;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0zAo;->LL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0zAo;->LLL(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zB3;

    invoke-virtual {v0, v2}, LX/0zAo;->LLL(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0aIM;

    if-eqz v0, :cond_3

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zB3;

    check-cast p1, LX/0aIM;

    iget-object v1, p1, LX/0aIM;->LIZ:Ljava/lang/Object;

    iget v0, p1, LX/0aIM;->LIZIZ:I

    invoke-virtual {v2, v0, v1}, LX/0zAo;->LLLF(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0aIE;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zB3;

    check-cast p1, LX/0aIE;

    iget-object v0, p1, LX/0aIE;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0zAo;->LLJLLIL(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final emit$6(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0z09;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->NY()LX/10I9;

    move-result-object v0

    invoke-virtual {v0}, LX/10I9;->LJI()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0aJS;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->NY()LX/10I9;

    move-result-object v0

    invoke-virtual {v0}, LX/10I9;->LIZLLL()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, LX/0aJS;

    iget-object v1, p1, LX/0aJS;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJJJJIL:LX/0zAq;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2, v3}, LX/0zAr;->LLLLLLIL(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0aIQ;

    if-eqz v0, :cond_5

    check-cast p1, LX/0aIQ;

    iget-boolean v0, p1, LX/0aIQ;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->NY()LX/10I9;

    move-result-object v0

    invoke-virtual {v0}, LX/10I9;->LJFF()V

    :cond_4
    iget-object v1, p1, LX/0aIQ;->LIZIZ:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0z08;

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJJJJIL:LX/0zAq;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    check-cast p1, LX/0z08;

    iget-object v0, p1, LX/0z08;->LIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0zAo;->LLLIIIIL(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0z0G;

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJJJJIL:LX/0zAq;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    check-cast p1, LX/0z0G;

    iget-object v0, p1, LX/0z0G;->LIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0zAo;->LLLI(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/0aIF;

    if-eqz v0, :cond_b

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJJJJIL:LX/0zAq;

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    check-cast p1, LX/0aIF;

    iget-object v0, p1, LX/0aIF;->LIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0zAo;->LLL(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/0aIM;

    if-eqz v0, :cond_d

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJJJJIL:LX/0zAq;

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    check-cast p1, LX/0aIM;

    iget-object v1, p1, LX/0aIM;->LIZ:Ljava/lang/Object;

    iget v0, p1, LX/0aIM;->LIZIZ:I

    invoke-virtual {v2, v0, v1}, LX/0zAo;->LLLF(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, LX/0aIE;

    if-eqz v0, :cond_f

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJJJJIL:LX/0zAq;

    if-eqz v0, :cond_e

    move-object v2, v0

    :cond_e
    check-cast p1, LX/0aIE;

    iget-object v0, p1, LX/0aIE;->LIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0zAo;->LLJLLIL(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, p1, LX/0aIL;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJJJJIL:LX/0zAq;

    if-eqz v0, :cond_10

    move-object v2, v0

    :cond_10
    check-cast p1, LX/0aIL;

    iget-object v0, p1, LX/0aIL;->LIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0zAo;->LLJZ(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static final emit$60(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aLM;

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z6U;

    iget-boolean v0, v1, LX/0z6X;->LJFF:Z

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/0z6U;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6U;

    invoke-virtual {v0}, LX/0z6U;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_1
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6U;

    invoke-virtual {v0}, LX/0z6U;->LJIJ()V

    goto/16 :goto_2

    :cond_2
    instance-of v0, p1, LX/0z1W;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0z6U;

    iget-boolean v0, v2, LX/0z6X;->LJFF:Z

    if-nez v0, :cond_13

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, p1, LX/0z1Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z6U;

    iget-boolean v0, v1, LX/0z6X;->LJFF:Z

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput-boolean v2, v1, LX/0z6U;->LJIJJLI:Z

    invoke-virtual {v1}, LX/0z6U;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z6U;

    iget-object v0, v1, LX/0z6X;->LIZJ:LX/0zB3;

    iget-object v0, v0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, LX/0z6U;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    goto/16 :goto_2

    :cond_5
    iget-object v3, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0z6U;

    iget-object v0, v3, LX/0z6X;->LIZJ:LX/0zB3;

    iget-object v2, v0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v1, v3, LX/0z6X;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/live/effect/TrendingPanelStickerChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_7

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-virtual {v3, v2, v0}, LX/0z6U;->LJIJJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_8
    instance-of v0, p1, LX/0z1X;

    if-eqz v0, :cond_b

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z6U;

    iget-boolean v0, v1, LX/0z6X;->LJFF:Z

    if-nez v0, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v1}, LX/0z6U;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6U;

    iget-object v0, v0, LX/0z6X;->LJIIJJI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_a
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6U;

    invoke-virtual {v0}, LX/0z6U;->LJIIZILJ()V

    goto/16 :goto_2

    :cond_b
    instance-of v0, p1, LX/0aJV;

    if-eqz v0, :cond_11

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z6U;

    iget-boolean v0, v1, LX/0z6X;->LJFF:Z

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/0z6U;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6U;

    invoke-virtual {v0}, LX/0z6U;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6U;

    iput-boolean v2, v0, LX/0z6U;->LJIJJLI:Z

    check-cast p1, LX/0aJV;

    iget-object v0, p1, LX/0aJV;->LIZ:LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_d
    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0z6U;

    iget-object v1, v2, LX/0z6U;->LJIIZILJ:LX/0isB;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/0z6X;->LJIILJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_1
    invoke-static {v3}, LX/0z6R;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0z6R;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v2}, LX/0z6U;->LJIIL()V

    goto :goto_2

    :cond_e
    const/4 p0, 0x0

    goto :goto_1

    :cond_f
    invoke-virtual {v2}, LX/0z6U;->LJJI()V

    invoke-virtual {v2}, LX/0z6U;->LJJ()V

    invoke-virtual {v2, v4}, LX/0z6U;->LJIILLIIL(Z)V

    iget-object v4, v2, LX/0z6X;->LIZJ:LX/0zB3;

    const/4 v6, 0x0

    sget-object p1, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0z6X;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual/range {v4 .. v9}, LX/0zB3;->f(Ljava/util/List;ZLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, v2, LX/0z6X;->LJIIIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_2

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_11
    instance-of v0, p1, LX/0aIP;

    if-eqz v0, :cond_14

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z6U;

    iget-boolean v0, v1, LX/0z6X;->LJFF:Z

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LX/0z6U;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6U;

    invoke-virtual {v0}, LX/0z6U;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6U;

    iget-object v0, v0, LX/0z6X;->LIZJ:LX/0zB3;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6U;

    invoke-virtual {v0}, LX/0z6U;->LJIIL()V

    goto :goto_2

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_13
    iput-boolean v4, v2, LX/0z6U;->LJIJJLI:Z

    iget-object v0, v2, LX/0z6X;->LIZJ:LX/0zB3;

    iget-object v1, v0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    check-cast p1, LX/0z1W;

    iget-object v0, p1, LX/0z1W;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0z6U;->LJIJJLI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;)V

    :cond_14
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$61(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0znc;

    instance-of v0, p1, LX/0znb;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;->LLLFF:LX/0zqq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zqq;->LJIIIZ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0znY;

    if-eqz v0, :cond_6

    check-cast p1, LX/0znY;

    invoke-virtual {p1}, LX/0znY;->getSlots()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {p1}, LX/0znY;->getSlots()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;->LLJJJIL:LX/0zwZ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0zwZ;->LLJJJ:LX/0zoF;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0zoF;->LLJJIJIIJIL:LX/1P45;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    :cond_3
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;->LLLFF:LX/0zqq;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, LX/0znY;->getSlots()Ljava/util/List;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;

    const/16 v0, 0x272

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;I)V

    invoke-virtual {v4, v3, v2}, LX/0zqq;->LJIIJ(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0znI;

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    instance-of v0, p1, LX/0znh;

    if-eqz v0, :cond_7

    iget-object v3, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;->LLLFF:LX/0zqq;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x273

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;I)V

    invoke-virtual {v2, v1}, LX/0zqq;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/0zna;

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;->LLLFF:LX/0zqq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zqq;->LJII()V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/0znd;

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;->LLLFF:LX/0zqq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zqq;->LIZJ()V

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$62(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aId;

    const/4 v3, 0x1

    const/4 v10, 0x0

    const-string v2, "trending"

    if-eqz v0, :cond_9

    iget-object v4, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0zA4;

    check-cast p1, LX/0aId;

    iget-object v0, v4, LX/0zA4;->LLLF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0zA4;->LLJLIL:LX/0z6b;

    iget-object v0, v0, LX/0z6b;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v4, v0}, LX/0zA4;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v0, v4, LX/0zA4;->LLLF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    iget-object v0, v4, LX/0zA4;->LLLF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v6, p1, LX/0aId;->LIZ:Ljava/util/List;

    const-string v7, ","

    const/4 v8, 0x0

    const/16 v0, 0x92

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v12

    const/16 p0, 0x1e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectMonitor#effectlist"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0zA4;->LLLF:Ljava/util/List;

    iget-object v0, p1, LX/0aId;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, LX/0zA4;->LJJIIJ()V

    iget-object v1, v4, LX/0zA4;->LLJLIL:LX/0z6b;

    iget-object v0, v4, LX/0zA4;->LLL:Ljava/util/List;

    invoke-virtual {v4, v0}, LX/0zA4;->LJIJJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0z6b;->setData(Ljava/util/List;)V

    if-eqz v5, :cond_0

    iget-object v5, v4, LX/0zA4;->LLJLL:LX/0zAA;

    invoke-virtual {v4}, LX/0zA4;->LJIILLIIL()Z

    move-result v1

    invoke-virtual {v4}, LX/0zA4;->LJIILL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0z6o;->LIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v5, LX/0zAA;->LIZJ:I

    :cond_0
    iget-object v5, v4, LX/0zA4;->LLJLL:LX/0zAA;

    iget-object v1, v4, LX/0zA4;->LLL:Ljava/util/List;

    invoke-virtual {v4}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    invoke-static {v1, v0}, LX/0z6o;->LIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0zAA;->LIZ(Ljava/util/List;)V

    iget-object v0, v4, LX/0zA4;->LLJJLIIIJLLLLLLLZ:LX/0zKU;

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0zA4;->LLJJJJ:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, v4, LX/0zA4;->LLJLIL:LX/0z6b;

    invoke-virtual {v4}, LX/0zA4;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0z6b;->LJJIZ(I)V

    :cond_2
    iget-object v0, v4, LX/0zA4;->LLLJ:Ljava/util/Map;

    if-eqz v0, :cond_3

    const-string v5, "tab_key"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v1, v4, LX/0zA4;->LLL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {v4, v2}, LX/0zA4;->LJIJJLI(Ljava/lang/String;)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOh;

    iget-object v1, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0zA4;->LLLJ:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0zA4;->LLLJ:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    invoke-virtual {v4, v2}, LX/0zA4;->LJIJJLI(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    instance-of v0, p1, LX/0aKC;

    if-eqz v0, :cond_10

    check-cast p1, LX/0aKC;

    iget-boolean v0, p1, LX/0aKC;->LIZIZ:Z

    if-eqz v0, :cond_a

    const v0, 0x7f115e4e

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :goto_2
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zA4;

    iget-object v2, v0, LX/0zA4;->LLJJIJIL:LX/031F;

    iget-object v1, p1, LX/0aKC;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v0, p1, LX/0aKC;->LIZIZ:Z

    xor-int/2addr v3, v0

    const/16 v0, 0xc

    invoke-static {v2, v1, v3, v10, v0}, LX/031F;->LIZIZ(LX/031F;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZZI)V

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    iget-object v5, p1, LX/0aKC;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v3, p1, LX/0aKC;->LIZIZ:Z

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zA4;

    iget-object v4, v0, LX/0zA4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-boolean v0, LX/0SM7;->LJIILJJIL:Z

    if-ne v0, v3, :cond_b

    sget-object v0, LX/0SM7;->LJIIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-wide v0, LX/0SM7;->LJIILIIL:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x64

    cmp-long v0, v6, v1

    if-gez v0, :cond_b

    goto/16 :goto_0

    :cond_a
    const v0, 0x7f115e53

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_2

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0SM7;->LJIILIIL:J

    sput-object v5, LX/0SM7;->LJIIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sput-boolean v3, LX/0SM7;->LJIILJJIL:Z

    const-string v0, "livesdk_live_favorite_failed_toast"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-interface {v5}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sticker_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resource_id"

    invoke-interface {v5}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sticker_name"

    invoke-interface {v5}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0TKz;->getSource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_c

    const-class v0, LX/1FFg;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    const-string v1, ""

    :cond_d
    const-string v0, "method"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_f

    const-string v1, "favorite"

    :goto_3
    const-string v0, "type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SM7;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto/16 :goto_0

    :cond_f
    const-string v1, "remove_favorite"

    goto :goto_3

    :cond_10
    instance-of v0, p1, LX/0TLl;

    if-eqz v0, :cond_4

    check-cast p1, LX/0TLl;

    iget-boolean v0, p1, LX/0TLl;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zA4;

    invoke-virtual {v1}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/0zA4;->LLLIILIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0zA4;->LLJZ:Z

    if-eqz v0, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zA4;

    invoke-virtual {v0, v2}, LX/0zA4;->LJIJJLI(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final emit$63(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0TLl;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0TLl;

    iget-object v0, v1, LX/0TLl;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0TO7;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LX/0TLl;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLJZIJLIL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v1

    const-string v0, "search"

    invoke-interface {v1, v0}, LX/0TKz;->LJLILLLLZI(Ljava/lang/String;)V

    sget-object v0, LX/0yJh;->RECOMMEND:LX/0yJh;

    invoke-interface {v1, v0}, LX/0TKz;->LJLZ(LX/0yJh;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    iget-object v1, v0, LX/0z6e;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/effect/TrendingPanelStickerChannel;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    iget-object v0, v0, LX/0z6e;->LLJZIJLIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    iget-object v0, v0, LX/0z6e;->LLJZIJLIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    instance-of v0, p1, LX/0aIQ;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    iget-object v0, v0, LX/0z6e;->LLJLLL:LX/0zAu;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    invoke-virtual {v0}, LX/0z6e;->LJIJJ()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v1

    goto :goto_1
.end method

.method public static final emit$64(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aLM;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    invoke-virtual {v0}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    invoke-virtual {v0}, LX/0z6e;->LJIJJLI()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0z1W;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z6e;

    invoke-virtual {v1}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0z6e;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast p1, LX/0z1W;

    iget-boolean v0, p1, LX/0z1W;->LIZIZ:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z6e;

    iget-object v0, p1, LX/0z1W;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v4}, LX/0z6e;->LJIJI(Ljava/lang/String;ZZ)V

    :cond_3
    iget-object v3, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0z6e;

    iput-boolean v4, v3, LX/0z6e;->LLJLILLLLZIIL:Z

    invoke-virtual {v3}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0z6e;->LJIIL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v1

    :goto_1
    iget-object v0, p1, LX/0z1W;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0z6e;->LJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    invoke-virtual {v0}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0z1W;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    iget-object v0, v0, LX/0z6e;->LLJJJJ:LX/034Y;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0z6e;->LLJLLL:LX/0zAu;

    iget-object v1, v0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0z1Y;

    if-eqz v0, :cond_a

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z6e;

    invoke-virtual {v1}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0z6e;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    check-cast p1, LX/0z1Y;

    iget-boolean v0, p1, LX/0z1Y;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z6e;

    iget-object v0, p1, LX/0z1Y;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v4}, LX/0z6e;->LJIJI(Ljava/lang/String;ZZ)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    iput-boolean v2, v0, LX/0z6e;->LLJLILLLLZIIL:Z

    invoke-virtual {v0}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z6e;

    invoke-virtual {v1}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0z6e;->LJIIL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/0z6e;->LJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :goto_3
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    iget-object v0, v0, LX/0z6e;->LLJJJJ:LX/034Y;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v1, LX/0z6e;->LLJLLL:LX/0zAu;

    iget-object v0, v0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    goto :goto_2

    :cond_8
    iget-object v4, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0z6e;

    iget-object v0, v4, LX/0z6e;->LLJLLL:LX/0zAu;

    iget-object v3, v0, LX/0zB3;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v1, v4, LX/0z6e;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/effect/TrendingPanelStickerChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    invoke-virtual {v4, v3, v0}, LX/0z6e;->LJJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;)V

    goto :goto_3

    :cond_a
    instance-of v0, p1, LX/0z1X;

    if-eqz v0, :cond_d

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z6e;

    invoke-virtual {v1}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/0z6e;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    check-cast p1, LX/0z1X;

    iget-boolean v0, p1, LX/0z1X;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z6e;

    iget-object v0, p1, LX/0z1X;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v2}, LX/0z6e;->LJIJI(Ljava/lang/String;ZZ)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    invoke-virtual {v0}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    iget-object v0, v0, LX/0z6e;->LLJLLL:LX/0zAu;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_c
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    invoke-virtual {v0}, LX/0z6e;->LJIJJ()V

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, LX/0aJV;

    if-eqz v0, :cond_11

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    invoke-virtual {v0}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z6e;

    iget-boolean v0, v1, LX/0z6e;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0z6e;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    iput-boolean v2, v0, LX/0z6e;->LLJLILLLLZIIL:Z

    check-cast p1, LX/0aJV;

    iget-object v0, p1, LX/0aJV;->LIZ:LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z6e;

    invoke-virtual {v1}, LX/0z6e;->LJIIL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object p0

    iget-boolean v0, v1, LX/0z6e;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0z6R;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0TO6;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0z6R;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, LX/0z6e;->LJIILLIIL()V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v1}, LX/0z6e;->LJJIIJ()V

    invoke-virtual {v1}, LX/0z6e;->LJJIII()V

    iget-object v2, v1, LX/0z6e;->LLJLLL:LX/0zAu;

    iput-boolean v4, v2, LX/0zAu;->LLLJL:Z

    const/4 v4, 0x0

    sget-object p1, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iget-object p2, v1, LX/0z6e;->LL:Landroid/content/Context;

    invoke-virtual/range {v2 .. v7}, LX/0zB3;->f(Ljava/util/List;ZLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, v1, LX/0z6e;->LLJJJJ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, p1, LX/0aIP;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    invoke-virtual {v0}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z6e;

    iget-boolean v0, v1, LX/0z6e;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0z6e;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    iget-object v0, v0, LX/0z6e;->LLJLLL:LX/0zAu;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    invoke-virtual {v0}, LX/0z6e;->LJIILLIIL()V

    goto/16 :goto_0
.end method

.method public static final emit$65(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0z09;

    const v5, 0x7f0a7df6    # 1.840875E38f

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0z6s;

    iget-object v0, v3, LX/0z6s;->LJI:LX/0zAR;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0z6s;->LJIIJJI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v3, LX/0z6s;->LJIIJJI:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v4, Landroid/view/animation/RotateAnimation;

    const/4 v5, 0x0

    const/high16 v6, 0x43b40000    # 360.0f

    const/4 v7, 0x1

    const/high16 p0, 0x3f000000    # 0.5f

    move p1, v7

    move p2, p0

    invoke-direct/range {v4 .. v10}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v4, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v3, LX/0z6s;->LJIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v3, LX/0z9T;->LIZIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0aIQ;

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z6s;

    iget-object v0, v1, LX/0z6s;->LJI:LX/0zAR;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0z6s;->LJIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v1, LX/0z6s;->LJIIJJI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v1, LX/0z6s;->LJIIJJI:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_2
    iget-object v0, v1, LX/0z9T;->LIZIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0aJS;

    if-eqz v0, :cond_7

    check-cast p1, LX/0aJS;

    iget-object v0, p1, LX/0aJS;->LIZ:Ljava/util/List;

    iget-object v4, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0z6s;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0TLC;

    iget-object v1, v0, LX/0TLC;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, LX/0z6s;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v3, LX/0TLC;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0z6s;

    iget-object v0, v2, LX/0z6s;->LJIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v2, LX/0z6s;->LJIIJJI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v2, LX/0z6s;->LJIIJJI:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_5
    iget-object v0, v2, LX/0z9T;->LIZIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v2, LX/0z6s;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v2, LX/0z6s;->LJII:Ljava/util/List;

    iget-object v0, v3, LX/0TLC;->LIZIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v2, LX/0z6s;->LJI:LX/0zAR;

    iget-object v2, v2, LX/0z6s;->LJII:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0z7m;->LIZ()I

    move-result v0

    iput v0, v3, LX/0zAR;->LLJJJJ:I

    new-instance v1, LX/0z8w;

    iget-object v0, v3, LX/0zAo;->LL:Ljava/util/List;

    invoke-direct {v1, v0, v2}, LX/0z8w;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00Iz;->LIZJ(LX/00I3;)V

    iget-object v0, v3, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/0aIM;

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6s;

    iget-object v1, v0, LX/0z6s;->LJI:LX/0zAR;

    check-cast p1, LX/0aIM;

    iget-object v0, p1, LX/0aIM;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0zAo;->LLJZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/0aIF;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6s;

    iget-object v1, v0, LX/0z6s;->LJI:LX/0zAR;

    check-cast p1, LX/0aIF;

    iget-object v0, p1, LX/0aIF;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0zAo;->LLL(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static final emit$66(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0zVG;

    instance-of v0, p1, LX/0zVK;

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    check-cast p1, LX/0zVK;

    iget-object v0, p1, LX/0zVK;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Ka3(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p1, LX/0zVN;

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    check-cast p1, LX/0zVN;

    iget-object v0, p1, LX/0zVN;->LIZ:Lwebcast/data/MusicSong;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Sa3(Lwebcast/data/MusicSong;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_2
    instance-of v0, p1, LX/0zVk;

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Ra3(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_3
    instance-of v0, p1, LX/0zVO;

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    check-cast p1, LX/0zVO;

    iget-object v0, p1, LX/0zVO;->LIZ:Lwebcast/data/MusicSong;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Ua3(Lwebcast/data/MusicSong;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_4
    instance-of v0, p1, LX/0zVj;

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    invoke-static {v0, p2}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Qa3(Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_5
    instance-of v0, p1, LX/0zVi;

    if-eqz v0, :cond_7

    iget-object p1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    iget-object p0, p1, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iget-object v0, p0, LX/0zWR;->LJ:Lwebcast/data/MusicSong;

    invoke-virtual {p0, v0}, LX/0zWR;->LIZJ(Lwebcast/data/MusicSong;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_6

    iget-object v0, p0, LX/0zWR;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/MusicSong;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Ua3(Lwebcast/data/MusicSong;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    :goto_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_6
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0zVh;

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Pa3(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_8
    instance-of v0, p1, LX/0zVg;

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Oa3(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$67(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0zV1;

    instance-of v0, p1, LX/0zUf;

    if-eqz v0, :cond_7

    iget-object v4, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;

    check-cast p1, LX/0zUf;

    iget-object v6, p1, LX/0zUf;->LIZ:Ljava/util/List;

    iget-object v9, v4, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJLILLLLZIIL:LX/0zUc;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/0zUc;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v9, LX/0zUc;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v9, LX/0zUc;->LIZ:LX/032V;

    invoke-virtual {v0}, LX/032V;->LJIILIIL()V

    iget-object v0, v9, LX/0zUc;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_3

    check-cast v11, LX/0zUk;

    if-nez v7, :cond_1

    iget-object v0, v9, LX/0zUc;->LIZ:LX/032V;

    invoke-virtual {v0}, LX/032V;->LJIIJJI()LX/0zFY;

    move-result-object v2

    const v0, 0x7f0d2296

    invoke-virtual {v2, v0}, LX/0zFY;->LIZIZ(I)V

    invoke-static {v2}, LX/0zUc;->LIZIZ(LX/0zFY;)V

    :goto_1
    iget v0, v9, LX/0zUc;->LIZJ:I

    if-ne v7, v0, :cond_0

    iget-object v0, v9, LX/0zUc;->LIZ:LX/032V;

    invoke-static {v2}, LX/0zUc;->LIZ(LX/0zFY;)V

    invoke-virtual {v0, v7, v2, v3}, LX/032V;->LIZIZ(ILX/0zFY;Z)V

    :goto_2
    move v7, v10

    goto :goto_0

    :cond_0
    iget-object v0, v9, LX/0zUc;->LIZ:LX/032V;

    invoke-static {v2}, LX/0zUc;->LIZIZ(LX/0zFY;)V

    invoke-virtual {v0, v7, v2, v8}, LX/032V;->LIZIZ(ILX/0zFY;Z)V

    goto :goto_2

    :cond_1
    iget-object v0, v9, LX/0zUc;->LIZ:LX/032V;

    invoke-virtual {v0}, LX/032V;->LJIIJJI()LX/0zFY;

    move-result-object v2

    const v0, 0x7f0d2298

    invoke-virtual {v2, v0}, LX/0zFY;->LIZIZ(I)V

    iget-object v1, v2, LX/0zFY;->LJI:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a8274

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, v11, LX/0zUk;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {v2}, LX/0zUc;->LIZIZ(LX/0zFY;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_4
    iget-object v1, v4, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJJJJIL:LX/0zUd;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0zUd;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/0zUd;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_5
    iget-object v2, v4, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    if-nez v2, :cond_c

    move-object v0, v5

    :goto_3
    iget v1, v0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    iget-object v0, v4, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJLILLLLZIIL:LX/0zUc;

    if-eqz v0, :cond_6

    iput v3, v0, LX/0zUc;->LIZJ:I

    :cond_6
    invoke-virtual {v4}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->MY()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :goto_4
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLLI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLLFZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_7

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BGMInitDataChannel;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v1, v4, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJLILLLLZIIL:LX/0zUc;

    if-eqz v1, :cond_a

    if-nez v2, :cond_9

    move-object v2, v5

    :cond_9
    iget v0, v2, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJL:I

    iput v0, v1, LX/0zUc;->LIZJ:I

    :cond_a
    invoke-virtual {v4}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->MY()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    if-eqz v0, :cond_b

    move-object v5, v0

    :cond_b
    iget v0, v5, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJL:I

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    goto :goto_4

    :cond_c
    move-object v0, v2

    goto :goto_3
.end method

.method public static final emit$68(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/0zVs;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->RY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    const v0, 0x7f06102d

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_0
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0zVt;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->RY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    const v0, 0x7f061029

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_3
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0
.end method

.method public static final emit$69(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/0zVL;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->dZ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0zVI;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->dZ()V

    goto :goto_0
.end method

.method public static final emit$7(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aJS;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectMiniWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectMiniWidget;->LLJJJIL:LX/0zAr;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    check-cast p1, LX/0aJS;

    iget-object v0, p1, LX/0aJS;->LIZ:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0zAr;->LLLLLLIL(Ljava/util/List;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectMiniWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectMiniWidget;->LLJJJJ:LX/034Y;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0z08;

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectMiniWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectMiniWidget;->LLJJJIL:LX/0zAr;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    check-cast p1, LX/0z08;

    iget-object v0, p1, LX/0z08;->LIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0zAo;->LLLIIIIL(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0z0G;

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectMiniWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectMiniWidget;->LLJJJIL:LX/0zAr;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    check-cast p1, LX/0z0G;

    iget-object v0, p1, LX/0z0G;->LIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0zAo;->LLLI(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0aIF;

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectMiniWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectMiniWidget;->LLJJJIL:LX/0zAr;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    check-cast p1, LX/0aIF;

    iget-object v0, p1, LX/0aIF;->LIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0zAo;->LLL(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/0aIM;

    if-eqz v0, :cond_a

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectMiniWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectMiniWidget;->LLJJJIL:LX/0zAr;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    check-cast p1, LX/0aIM;

    iget-object v1, p1, LX/0aIM;->LIZ:Ljava/lang/Object;

    iget v0, p1, LX/0aIM;->LIZIZ:I

    invoke-virtual {v2, v0, v1}, LX/0zAo;->LLLF(ILjava/lang/Object;)V

    goto :goto_0

    :cond_a
    instance-of v0, p1, LX/0aIE;

    if-eqz v0, :cond_c

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectMiniWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectMiniWidget;->LLJJJIL:LX/0zAr;

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    check-cast p1, LX/0aIE;

    iget-object v0, p1, LX/0aIE;->LIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0zAo;->LLJLLIL(Ljava/lang/Object;)V

    goto :goto_0

    :cond_c
    instance-of v0, p1, LX/0aIL;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectMiniWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectMiniWidget;->LLJJJIL:LX/0zAr;

    if-eqz v0, :cond_d

    move-object v2, v0

    :cond_d
    check-cast p1, LX/0aIL;

    iget-object v0, p1, LX/0aIL;->LIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0zAo;->LLJZ(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static final emit$70(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0zVH;

    instance-of v0, p1, LX/0zVL;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v7, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0zV4;

    iget-object v0, v7, LX/0zV4;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/MusicSong;

    move-object v0, p1

    check-cast v0, LX/0zVL;

    iget-object v0, v0, LX/0zVL;->LIZIZ:Lwebcast/data/MusicSong;

    if-eqz v0, :cond_3

    iget-wide v3, v1, Lwebcast/data/MusicSong;->id:J

    iget-wide v1, v0, Lwebcast/data/MusicSong;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :goto_1
    iput v5, v7, LX/0zV4;->LLJJJJ:I

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zV4;

    check-cast p1, LX/0zVL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0zV4;

    iget-object v0, v7, LX/0zV4;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/MusicSong;

    iget-object v0, p1, LX/0zVL;->LIZ:Lwebcast/data/MusicSong;

    if-eqz v0, :cond_2

    iget-wide v3, v1, Lwebcast/data/MusicSong;->id:J

    iget-wide v1, v0, Lwebcast/data/MusicSong;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    move v8, v5

    :cond_0
    iput v8, v7, LX/0zV4;->LLJJJJJIL:I

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zV4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zV4;

    iget v0, v0, LX/0zV4;->LLJJJJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zV4;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const/4 v5, -0x1

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0zVs;

    if-eqz v0, :cond_6

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zV4;

    iput-boolean v3, v1, LX/0zV4;->LLJJLIIIJLLLLLLLZ:Z

    iget v0, v1, LX/0zV4;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    goto :goto_3

    :cond_6
    instance-of v0, p1, LX/0zVt;

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zV4;

    iput-boolean v2, v1, LX/0zV4;->LLJJLIIIJLLLLLLLZ:Z

    iget v0, v1, LX/0zV4;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    goto :goto_3
.end method

.method public static final emit$71(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/0zV2;

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0zV4;

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$72(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0zVJ;

    instance-of v0, p1, LX/0zVo;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->Na3(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p1, LX/0zVe;

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    check-cast p1, LX/0zVe;

    iget-wide p0, p1, LX/0zVe;->LIZ:J

    iget-object v0, v1, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LL:LX/0zWJ;

    invoke-virtual {v0, p0, p1}, LX/0zWJ;->LIZJ(J)LX/0zVq;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v1, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJJIJIL:LX/049E;

    new-instance v0, LX/0zUz;

    invoke-direct {v0, p0, p1, v2}, LX/0zUz;-><init>(JLX/0zVq;)V

    invoke-virtual {v1, v0, p2}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    :goto_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_3
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0zVf;

    if-eqz v0, :cond_5

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    check-cast p1, LX/0zVf;

    iget-wide v0, p1, LX/0zVf;->LIZ:J

    invoke-virtual {v2, v0, v1, p2}, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->Pa3(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_5
    instance-of v0, p1, LX/0zVp;

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->Oa3(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_6
    instance-of v0, p1, LX/0zVQ;

    if-eqz v0, :cond_7

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    check-cast p1, LX/0zVQ;

    iget-object v0, p1, LX/0zVQ;->LIZ:Lwebcast/data/MusicSong;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->Ka3(Lwebcast/data/MusicSong;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_7
    instance-of v0, p1, LX/0zVR;

    if-eqz v0, :cond_8

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    check-cast p1, LX/0zVR;

    iget-object v0, p1, LX/0zVR;->LIZ:Lwebcast/data/MusicSong;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->La3(Lwebcast/data/MusicSong;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_8
    instance-of v0, p1, LX/0zVn;

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->Ma3(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_9
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method

.method public static final emit$73(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0zV1;

    instance-of v0, p1, LX/0zUz;

    if-eqz v0, :cond_2

    iget-object v5, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/effect/music/BGMListFragment;

    iget-wide v3, v5, Lcom/bytedance/android/live/effect/music/BGMListFragment;->LLJJJ:J

    check-cast p1, LX/0zUz;

    iget-wide v1, p1, LX/0zUz;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0zUz;->LIZIZ:LX/0zVq;

    iget-object v0, v0, LX/0zVq;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/effect/music/BGMListFragment;->MY(I)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/BGMListFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/music/BGMListFragment;->LLJJJIL:LX/0zV4;

    if-eqz v1, :cond_0

    iget-object v2, p1, LX/0zUz;->LIZIZ:LX/0zVq;

    iget-object v0, v1, LX/0zV4;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v1, LX/0zV4;->LLJJL:Ljava/util/List;

    iget-object v0, v2, LX/0zVq;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/BGMListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/music/BGMListFragment;->LLJJJIL:LX/0zV4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0zUx;

    if-eqz v0, :cond_4

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/music/BGMListFragment;

    iget-wide v3, p0, Lcom/bytedance/android/live/effect/music/BGMListFragment;->LLJJJ:J

    check-cast p1, LX/0zUx;

    iget-wide v1, p1, LX/0zUx;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0zUx;->LIZIZ:LX/0zVq;

    iget-object v0, v0, LX/0zVq;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p1, LX/0zUx;->LIZIZ:LX/0zVq;

    iget v5, p1, LX/0zUx;->LIZJ:I

    iget-wide v3, p1, LX/0zUx;->LIZLLL:J

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/music/BGMListFragment;->MY(I)V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/BGMListFragment;->LLJJJIL:LX/0zV4;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0zV4;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v1, LX/0zV4;->LLJJL:Ljava/util/List;

    iget-object v0, v2, LX/0zVq;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/live/effect/music/BGMListFragment;->LLJJJIL:LX/0zV4;

    if-eqz v2, :cond_1

    add-int/lit8 v1, v5, 0x1

    long-to-int v0, v3

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemRangeInserted(II)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0zUy;

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_6

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/music/BGMListFragment;

    iget-wide v1, p0, Lcom/bytedance/android/live/effect/music/BGMListFragment;->LLJJJ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    check-cast p1, LX/0zUy;

    iget-object v0, p1, LX/0zUy;->LIZ:LX/0zVq;

    iget-object v0, v0, LX/0zVq;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p1, LX/0zUy;->LIZ:LX/0zVq;

    iget v5, p1, LX/0zUy;->LIZIZ:I

    iget-wide v3, p1, LX/0zUy;->LIZJ:J

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/music/BGMListFragment;->MY(I)V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/BGMListFragment;->LLJJJIL:LX/0zV4;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0zV4;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v1, LX/0zV4;->LLJJL:Ljava/util/List;

    iget-object v0, v2, LX/0zVq;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v2, p0, Lcom/bytedance/android/live/effect/music/BGMListFragment;->LLJJJIL:LX/0zV4;

    if-eqz v2, :cond_1

    add-int/lit8 v1, v5, 0x1

    long-to-int v0, v3

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemRangeInserted(II)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, LX/0zV0;

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/effect/music/BGMListFragment;

    iget-wide v1, v3, Lcom/bytedance/android/live/effect/music/BGMListFragment;->LLJJJ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    check-cast p1, LX/0zV0;

    iget-object v0, p1, LX/0zV0;->LIZIZ:LX/0zVq;

    iget-object v0, v0, LX/0zVq;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/effect/music/BGMListFragment;->MY(I)V

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/music/BGMListFragment;

    iget-object v0, p1, LX/0zV0;->LIZIZ:LX/0zVq;

    iget-object v0, v0, LX/0zVq;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/live/effect/music/BGMListFragment;->LLJJJJ:I

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/BGMListFragment;

    iget-object v3, v0, Lcom/bytedance/android/live/effect/music/BGMListFragment;->LLJJJIL:LX/0zV4;

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/0zV0;->LIZ:Lwebcast/data/MusicSong;

    iget-object v0, v3, LX/0zV4;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/0zV4;->LLJJL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/MusicSong;

    iget-boolean v0, v2, Lwebcast/data/MusicSong;->isFavourite:Z

    iput-boolean v0, v1, Lwebcast/data/MusicSong;->isFavourite:Z

    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    goto/16 :goto_0
.end method

.method public static final emit$74(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0zV1;

    instance-of v0, p1, LX/0zUV;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0zUL;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0zUL;-><init>(Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;LX/0zV1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BGMInitDataChannel;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$75(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0zVH;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zVA;

    iget-object v0, v0, LX/0zVA;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0zVL;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zVA;

    check-cast p1, LX/0zVL;

    iget-object v1, p1, LX/0zVL;->LIZIZ:Lwebcast/data/MusicSong;

    invoke-virtual {v2}, LX/0zVA;->LLJLIL()V

    iget-object v0, v2, LX/0zVA;->LL:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    invoke-virtual {v0, v1}, LX/0zWR;->LIZJ(Lwebcast/data/MusicSong;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0zVI;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/0zVI;

    iget-object v2, p1, LX/0zVI;->LIZIZ:Ljava/util/List;

    if-eqz v2, :cond_3

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zVA;

    iget-object v0, v0, LX/0zVA;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zVA;

    iget-object v0, p1, LX/0zVI;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemRangeInserted(II)V

    :goto_1
    iget-boolean v0, p1, LX/0zVI;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zVA;

    iget-object v0, v0, LX/0zVA;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0zVA;

    iget-object v0, p1, LX/0zVI;->LIZ:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0zUu;

    iget-object v0, v4, LX/0zVA;->LLJJJ:Ljava/util/List;

    invoke-direct {v1, v0, v2}, LX/0zUu;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1, v3}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00Iz;->LIZJ(LX/00I3;)V

    iget-object v0, v4, LX/0zVA;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, LX/0zVA;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0zVy;

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zVA;

    invoke-virtual {v0, v1}, LX/00I3;->notifyItemChanged(I)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0zVz;

    if-eqz v0, :cond_6

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zVA;

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, LX/0zVs;

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zVA;

    iput-boolean v3, v0, LX/0zVA;->LLJJJIL:Z

    invoke-virtual {v0}, LX/0zVA;->LLJLIL()V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/0zVt;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zVA;

    iput-boolean v1, v0, LX/0zVA;->LLJJJIL:Z

    invoke-virtual {v0}, LX/0zVA;->LLJLIL()V

    goto/16 :goto_0
.end method

.method public static final emit$76(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0zVH;

    instance-of v0, p1, LX/0zVL;

    if-eqz v0, :cond_c

    check-cast p1, LX/0zVL;

    iget-object v0, p1, LX/0zVL;->LIZ:Lwebcast/data/MusicSong;

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/broadcast/shortcutpanel/BaseSubShortCutPanelWidget;->Q(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;->LLJJJIL:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iget-object v0, v0, LX/0zWR;->LJ:Lwebcast/data/MusicSong;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lwebcast/data/MusicSong;->coverUrl:Ljava/lang/String;

    :goto_1
    invoke-interface {v1, v0}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;->LLJLIL:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    iget-object v3, v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;->LLJLILLLLZIIL:LX/0Scv;

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;->LLJJJIL:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iget-object v0, v0, LX/0zWR;->LJ:Lwebcast/data/MusicSong;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lwebcast/data/MusicSong;->title:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;->LLJJJIL:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iget-object v0, v0, LX/0zWR;->LJ:Lwebcast/data/MusicSong;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/data/MusicSong;->author:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    sget-boolean v0, LX/0zUA;->LJIIL:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;->S(Z)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;->T()V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;->LLJJJIL:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    iget-object v0, v2, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iget-object v0, v0, LX/0zWR;->LJ:Lwebcast/data/MusicSong;

    invoke-static {v1, v0}, LX/0zU9;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/data/MusicSong;)V

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v0, v2

    goto :goto_3

    :cond_8
    move-object v0, v2

    goto :goto_2

    :cond_9
    move-object v0, v2

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0zUA;->LIZLLL(ZZ)V

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    const-string v0, "close"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live/broadcast/shortcutpanel/BaseSubShortCutPanelWidget;->P(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, LX/0zVI;

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/music/LiveBGMMiniWidget;->T()V

    goto :goto_4
.end method

.method public static final emit$77(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0zVH;

    instance-of v0, p1, LX/0zVl;

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/music/LiveBGMPlaylistFragment;

    check-cast p1, LX/0zVl;

    iget-wide v0, p1, LX/0zVl;->LIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/music/LiveBGMPlaylistFragment;->NY(Ljava/lang/Number;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$78(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aJS;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z91;

    iget-object v0, v0, LX/0z91;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast p1, LX/0aJS;

    iget-object v0, p1, LX/0aJS;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0aJS;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLC;

    iget-object v1, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z91;

    iget-object v0, v0, LX/0z91;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0z91;

    iget-object v1, v2, LX/0z91;->LIZLLL:Ljava/util/List;

    invoke-static {}, LX/0z7m;->LIZ()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v0, v2, LX/0z91;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_0
    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z91;

    iget-object v0, v1, LX/0z91;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, LX/0z91;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$79(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aJS;

    if-eqz v0, :cond_4

    check-cast p1, LX/0aJS;

    iget-object v0, p1, LX/0aJS;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0aJS;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TLC;

    iget-object v1, v0, LX/0TLC;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LIZ:Ljava/lang/String;

    const-string v0, "livefiltercomposerexperiment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/0TLC;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0TLC;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9C;

    iget-object v0, v0, LX/0z9C;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9C;

    iget-object v1, v0, LX/0z9C;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/0aJS;->LIZ:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0z9C;

    iget-object v0, p1, LX/0aJS;->LIZ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03D3;->LJJJJL(Ljava/lang/Iterable;)LX/08ML;

    move-result-object v1

    sget-object v0, LX/0yA1;->LL:LX/0yA1;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    new-instance v1, LY/AkS471S0100000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/AkS471S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v4}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/03C9;->LIZLLL:LX/03CM;

    invoke-virtual {v1, v0, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z9C;

    sget-object v0, LX/0HDU;->LIZ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0z9C;->LJIIL(I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final emit$8(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NgT;

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;

    iget-object v0, v1, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0z2K;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;->La3(LX/0z2K;LX/0NgT;)LX/0z2K;

    move-result-object v1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$80(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aIF;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zAc;

    iget-object v1, v0, LX/0zAc;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    check-cast p1, LX/0aIF;

    iget-object v0, p1, LX/0aIF;->LIZ:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zAc;

    iget-object v1, v0, LX/0zAc;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_0

    sget-object v0, LX/0zAe;->LIZ:LX/0zAe;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0zAe;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    :cond_0
    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zAc;

    iget-object v1, v2, LX/0zAc;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p1, LX/0aIF;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0aIE;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "sound effect download fail. effect_id: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/0aIE;

    iget-object v0, p1, LX/0aIE;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveSoundAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zAc;

    iget-object v1, v2, LX/0zAc;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p1, LX/0aIE;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/00I3;->notifyItemChanged(I)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0aIM;

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zAc;

    iget-object v1, v2, LX/0zAc;->LLJJIJIIJIL:Ljava/util/List;

    check-cast p1, LX/0aIM;

    iget-object v0, p1, LX/0aIM;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/00I3;->notifyItemChanged(I)V

    goto :goto_0
.end method

.method public static final emit$81(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aJS;

    const-string v2, "LiveVoiceEffectDialogFragment"

    if-eqz v0, :cond_6

    move-object v1, p1

    check-cast v1, LX/0aJS;

    iget-object v0, v1, LX/0aJS;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0aJS;->LIZ:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0zAe;->LIZ:LX/0zAe;

    sget-object v2, LX/0zAe;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v2, :cond_0

    iget-object v0, v1, LX/0aJS;->LIZ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_0
    invoke-static {v2, v5}, LX/0zAe;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/voiceeffect/LiveVoiceEffectDialogFragment;

    iget-object v4, v0, Lcom/bytedance/android/live/effect/voiceeffect/LiveVoiceEffectDialogFragment;->LLJJJJLIIL:LX/0zAc;

    if-eqz v4, :cond_2

    iget-object v0, v1, LX/0aJS;->LIZ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLC;

    iget-object v3, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0z8w;

    iget-object v0, v4, LX/0zAc;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {v1, v0, v3}, LX/0z8w;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00Iz;->LIZJ(LX/00I3;)V

    iget-object v0, v4, LX/0zAc;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, LX/0zAc;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0zAc;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v0, v4, LX/0zAc;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v0, LX/0zAe;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_1

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_1
    iput-object v0, v4, LX/0zAc;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_2
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/voiceeffect/LiveVoiceEffectDialogFragment;

    iget-object v5, v0, Lcom/bytedance/android/live/effect/voiceeffect/LiveVoiceEffectDialogFragment;->LLJJJJLIIL:LX/0zAc;

    if-eqz v5, :cond_3

    iget-object v4, v0, Lcom/bytedance/android/live/effect/voiceeffect/LiveVoiceEffectDialogFragment;->LLJJJJ:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v0, v5, LX/0zAc;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0zAc;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0zAe;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    :goto_0
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/voiceeffect/LiveVoiceEffectDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/voiceeffect/LiveVoiceEffectDialogFragment;->LY()LX/034Y;

    move-result-object v4

    new-instance v3, LY/ARunnableS32S0300000_27_I1;

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/voiceeffect/LiveVoiceEffectDialogFragment;

    const/16 v0, 0x15

    invoke-direct {v3, v1, p1, v2, v0}, LY/ARunnableS32S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v3, v5, LX/0zAc;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS44S1000000_19_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS44S1000000_19_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v4, :cond_3

    if-ltz v3, :cond_3

    iget-object v0, v5, LX/0zAc;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-static {v4}, LX/0zAe;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v1

    iget-object v0, v5, LX/0zAc;->LLJJIJI:Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->Na3(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v3, v4, v1, v0}, LX/0zAc;->LLJLL(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZZ)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0aIQ;

    if-eqz v0, :cond_4

    const-string v0, "load voice effect list fail"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v0, "load voice effect list fail, list is null or empty"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$82(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LX/0aIp;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    const-string v2, "effect_voice_vm"

    const/4 v3, 0x0

    const/4 p0, 0x0

    new-instance p1, LX/0z05;

    invoke-direct {p1, v0, p0}, LX/0z05;-><init>(Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;LX/03z4;)V

    const/16 p2, 0xe

    invoke-static/range {v1 .. v6}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$83(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0aJS;

    if-eqz v0, :cond_2

    const-string v0, "LiveEffectRestoreManager"

    invoke-static {v0}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    const-string v0, "composer filter effect fetch success"

    invoke-static {v0}, LX/0TLj;->LIZIZ(Ljava/lang/String;)V

    sget-object v1, LX/0SM7;->LJIJJ:LX/0SMB;

    const-string v0, "render_time"

    invoke-virtual {v1, v0}, LX/0SMB;->LIZIZ(Ljava/lang/String;)V

    check-cast p1, LX/0aJS;

    iget-object v1, p1, LX/0aJS;->LIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0Muj;->LIZ:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const-string v5, "livefiltercomposerexperiment"

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0TLC;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0, v5, v6}, LX/0zC0;->LJJIIZI(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectTimer#FilterRestore"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0SM7;->LJIJJ:LX/0SMB;

    const-string v0, "end"

    invoke-virtual {v1, v0}, LX/0SMB;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0SM7;->LJJI(I)V

    sget-object v0, LX/0zCZ;->LIZ:LX/0zCZ;

    const-string v1, "LiveEffectRestoreManager#restoreComposerFilter"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0zCZ;->LIZJ(Ljava/lang/String;Z)V

    invoke-static {}, LX/0zCZ;->LJIIJ()V

    invoke-static {v1}, LX/0zCZ;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v0, v4}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public static final emit$84(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, LX/0TLZ;

    instance-of v0, v5, LX/0aJS;

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v15, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_5

    iget-object v2, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0z9F;

    iget-object v0, v2, LX/0z9F;->LLJJJIL:LX/10I9;

    invoke-virtual {v0}, LX/10I9;->LIZLLL()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyPanelAlphaOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyPanelAlphaOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyPanelAlphaOptSetting;->inV2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0z9F;->LLJJJIL:LX/10I9;

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/0z9F;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v2, v2, LX/0z9F;->LLJJJJJIL:LX/0z9O;

    const v0, 0x7f041a07

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v9, v0, LX/0z9F;->LLJZ:LX/0z9G;

    check-cast v5, LX/0aJS;

    iget-object v6, v5, LX/0aJS;->LIZ:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v6, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-boolean v0, v9, LX/0z9G;->LLJLL:Z

    invoke-static {v0}, LX/0z9J;->LIZLLL(Z)Z

    move-result v2

    const-string v0, "optimize"

    if-eqz v2, :cond_3

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v9, LX/0z9G;->LLJJJIL:Ljava/util/List;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    iget-object v2, v9, LX/0z9G;->LLJJJIL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v9, LX/0z9G;->LLJJJJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v9, LX/0z9G;->LLJJJIL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v9, LX/0z9G;->LLJJJJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v4, :cond_4

    invoke-virtual {v9}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_4
    iget-object v2, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0z9F;

    iget-object v9, v2, LX/0z9F;->LLLFZ:LX/0z9H;

    iget-object v6, v5, LX/0aJS;->LIZ:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v6, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TLC;

    new-instance v10, LX/0z9L;

    iget-object v11, v2, LX/0TLC;->LIZ:Ljava/lang/String;

    iget-object v12, v2, LX/0TLC;->LIZJ:Ljava/lang/String;

    iget-object v13, v2, LX/0TLC;->LIZLLL:Ljava/lang/String;

    const/16 v14, 0x8

    invoke-direct/range {v10 .. v15}, LX/0z9L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of v0, v5, LX/0yvs;

    const-string v2, "AIBeauty#panel"

    if-eqz v0, :cond_d

    const-string v0, "receive ai resp state"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v5, LX/0yvs;

    iget-boolean v0, v5, LX/0yvs;->LIZIZ:Z

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0yvs;->LJ:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_9

    iget-object v0, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v0, v0, LX/0z9F;->LLLILZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, LX/0yvs;->LJ:Ljava/util/List;

    iget-object v8, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0z9F;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v15, 0x1

    if-ltz v15, :cond_8

    iget-object v3, v8, LX/0z9F;->LLLILZJ:Ljava/util/ArrayList;

    iget-object v0, v5, LX/0yvs;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v15, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Suggestion "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0z9F;->LLLILZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v4

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    iget-object v0, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v0, v0, LX/0z9F;->LLLILZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    invoke-virtual {v0}, LX/0z9F;->LJJI()V

    goto :goto_4

    :cond_a
    iget-object v0, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v0, v0, LX/0z9F;->LLLILZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    invoke-virtual {v0}, LX/0z9F;->LJJI()V

    :cond_b
    :goto_4
    iget-object v3, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0z9F;

    iget-object v0, v3, LX/0z9F;->LLJLLL:LX/0z9Y;

    iget-boolean v0, v0, LX/0z9Y;->LIZLLL:Z

    if-eqz v0, :cond_c

    iget-object v2, v3, LX/0z9F;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, v3, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_a

    :cond_c
    iget-object v0, v3, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Wa3()Z

    move-result v1

    iget-object v0, v3, LX/0z9F;->LLLFZ:LX/0z9H;

    invoke-virtual {v0, v1}, LX/0z9H;->LIZLLL(Z)V

    goto/16 :goto_a

    :cond_d
    instance-of v0, v5, LX/0aJ3;

    if-eqz v0, :cond_11

    const-string v0, "receive stop state"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0z9F;

    iget-object v0, v2, LX/0z9F;->LLJLLL:LX/0z9Y;

    iget-boolean v0, v0, LX/0z9Y;->LIZLLL:Z

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJJLIIL:LX/0z9m;

    sget-object v0, LX/0z9m;->APPLIED:LX/0z9m;

    if-ne v2, v0, :cond_e

    const/4 v2, 0x1

    :goto_5
    iget-object v0, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v0, v0, LX/0z9F;->LLLFZ:LX/0z9H;

    invoke-virtual {v0, v2}, LX/0z9H;->LIZLLL(Z)V

    if-eqz v2, :cond_10

    iget-object v0, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v0, v0, LX/0z9F;->LLLILZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-object v0, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    invoke-virtual {v0}, LX/0z9F;->LJJI()V

    goto/16 :goto_a

    :cond_e
    const/4 v2, 0x0

    goto :goto_5

    :cond_f
    iget-object v0, v2, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Wa3()Z

    move-result v2

    goto :goto_5

    :cond_10
    iget-object v0, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    invoke-virtual {v0, v15}, LX/0z9F;->LJJ(Z)V

    iget-object v0, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    invoke-virtual {v0}, LX/0z9F;->LJJIFFI()V

    goto/16 :goto_a

    :cond_11
    instance-of v0, v5, LX/0aJ8;

    if-eqz v0, :cond_18

    const-string v0, "receive start state"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    invoke-virtual {v0, v15}, LX/0z9F;->LJJ(Z)V

    iget-object v0, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    invoke-virtual {v0}, LX/0z9F;->LJJIFFI()V

    goto/16 :goto_a

    :cond_12
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautyReverseExperiment;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautyReverseExperiment;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautyReverseExperiment;->isInExperiment()Z

    move-result v10

    const-string v7, ""

    const-string v6, "makeup"

    const-string v2, "beauty"

    if-eqz v10, :cond_3a

    iget-object v3, v9, LX/0z9H;->LIZ:LX/0Aj1;

    invoke-virtual {v3}, LX/0Aj1;->removeAllTabs()V

    invoke-virtual {v9}, LX/0z9H;->LIZ()V

    :cond_13
    :goto_6
    iget-object v12, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v12, LX/0z9F;

    iget-object v13, v5, LX/0aJS;->LIZ:Ljava/util/List;

    iget-object v10, v12, LX/0z9F;->LLLF:LX/0iN3;

    const-string v3, "livefilter"

    if-nez v10, :cond_22

    new-instance v4, LX/0z93;

    const/4 v9, 0x0

    const/16 v13, 0xf

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, LX/0z93;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;I)V

    :goto_7
    iget-object v9, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/0z9F;

    iget-object v5, v9, LX/0z9F;->LLJZ:LX/0z9G;

    iget v8, v5, LX/0z9G;->LLJL:I

    if-gez v8, :cond_21

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautySetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautySetting;->enableAIBeauty()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v5

    if-eqz v5, :cond_1f

    :cond_14
    const/4 v9, 0x1

    :goto_8
    iget-object v8, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0z9F;

    iget-object v5, v8, LX/0z9F;->LLJZ:LX/0z9G;

    iput v9, v5, LX/0z9G;->LLJL:I

    iget-object v5, v8, LX/0z9F;->LLLFZ:LX/0z9H;

    invoke-virtual {v5, v9}, LX/0z9H;->LJ(I)V

    :goto_9
    iget-object v5, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0z9F;

    iget-object v5, v5, LX/0z9F;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0z9F;

    invoke-virtual {v5}, LX/0z9F;->LJJI()V

    :cond_15
    iget-object v9, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/0z9F;

    iget-object v8, v9, LX/0z9F;->LLJZ:LX/0z9G;

    iget v5, v8, LX/0z9G;->LLJL:I

    if-gez v5, :cond_16

    iput v15, v8, LX/0z9G;->LLJL:I

    :cond_16
    iget v5, v8, LX/0z9G;->LLJL:I

    invoke-virtual {v9, v5}, LX/0z9F;->LJIIL(I)V

    iget-object v5, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0z9F;

    invoke-virtual {v5}, LX/0z9F;->LJIILJJIL()V

    iget-object v5, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0z9F;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorMobileSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorMobileSchemaSetting;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorMobileSchemaSetting;->enable()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "1111 target="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, LX/0z93;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " effect="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, LX/0z93;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "tianzhao"

    invoke-static {v1, v8}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0z93;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0z9F;->LJIJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v10, ", resourceId="

    const-string v9, "BeautySchema"

    if-eqz v0, :cond_19

    iget-object v3, v4, LX/0z93;->LIZLLL:Ljava/lang/String;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply_ai_beauty_schema: tab_key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0z93;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_17

    move-object v7, v0

    :cond_17
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0z9F;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v1, LY/ARunnableS17S1100000_27_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v5, v3, v0}, LY/ARunnableS17S1100000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_18
    :goto_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_19
    iget-object v8, v4, LX/0z93;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v8, :cond_18

    iget-object v0, v4, LX/0z93;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0z9F;->LJIJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply_filter_schema: tab_key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0z93;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1a

    move-object v7, v0

    :cond_1a
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorBeautySchemaFilterSelectFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorBeautySchemaFilterSelectFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorBeautySchemaFilterSelectFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v2, v5, LX/0z9F;->LLLFF:LX/0z9D;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2cc

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0z9F;I)V

    invoke-virtual {v2}, LX/0z9D;->LIZIZ()V

    iput-object v8, v2, LX/0z9D;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v1, v2, LX/0z9D;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0z9D;->LIZ()V

    goto :goto_a

    :cond_1b
    iget-object v1, v5, LX/0z9F;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/effect/api/OnFilterSelectedEvent;

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_a

    :cond_1c
    iget-object v0, v4, LX/0z93;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0z9F;->LJIJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v4, LX/0z93;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0z9F;->LJIJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_1d
    iget-object v2, v4, LX/0z93;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v2, :cond_1e

    iget-object v1, v5, LX/0z9F;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/effect/OnLiveEffectSelectedEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1e
    iget-object v1, v5, LX/0z9F;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/effect/OnLiveEffectSelectedEvent;

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorMobileSchemaSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v3, v4, LX/0z93;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v3, :cond_18

    iget-object v2, v5, LX/0z9F;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v1, LY/ARunnableS32S0300000_27_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v5, v4, v3, v0}, LY/ARunnableS32S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_a

    :cond_1f
    iget-object v5, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0z9F;

    iget-object v5, v5, LX/0z9F;->LLJZ:LX/0z9G;

    iget-boolean v5, v5, LX/0z9G;->LLJLL:Z

    invoke-static {v5}, LX/0z9J;->LIZLLL(Z)Z

    move-result v5

    if-eqz v5, :cond_20

    iget-object v5, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0z9F;

    iget-object v5, v5, LX/0z9F;->LLJLLL:LX/0z9Y;

    iget-boolean v5, v5, LX/0z9Y;->LIZLLL:Z

    if-eqz v5, :cond_14

    :cond_20
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_21
    iget-object v5, v9, LX/0z9F;->LLLFZ:LX/0z9H;

    invoke-virtual {v5, v8}, LX/0z9H;->LJ(I)V

    goto/16 :goto_9

    :cond_22
    iput-object v8, v12, LX/0z9F;->LLLF:LX/0iN3;

    invoke-static {v10, v8, v13}, LX/0z9F;->LJIL(LX/0iN3;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, LX/0z9F;->LJIJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_23

    iget-object v5, v12, LX/0z9F;->LLJZ:LX/0z9G;

    iget-object v4, v12, LX/0z9F;->LLLFZ:LX/0z9H;

    invoke-virtual {v4, v0}, LX/0z9H;->LIZJ(Ljava/lang/String;)I

    move-result v4

    iput v4, v5, LX/0z9G;->LLJL:I

    new-instance v4, LX/0z93;

    const-string v17, "optimize"

    const/16 v18, 0x0

    iget-object v5, v10, LX/0iN3;->LIZIZ:Ljava/lang/String;

    const/16 p2, 0x6

    move-object/from16 p0, v18

    move-object/from16 p1, v5

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, LX/0z93;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_23
    if-eqz v9, :cond_39

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/0TLC;

    iget-object v4, v4, LX/0TLC;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v9}, LX/0z9F;->LJIJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_24

    :goto_b
    check-cast v11, LX/0TLC;

    :goto_c
    iget-object v14, v10, LX/0iN3;->LIZIZ:Ljava/lang/String;

    if-eqz v14, :cond_36

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_36

    invoke-static {v9, v3}, LX/0z9F;->LJIJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-static {v14}, LX/0z9F;->LJIIZILJ(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v5

    :cond_25
    :goto_d
    if-eqz v5, :cond_37

    invoke-interface {v5}, LX/0TL1;->LJJLIIJ()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_37

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_37

    if-eqz v11, :cond_27

    iget-object v4, v11, LX/0TLC;->LIZIZ:Ljava/util/List;

    if-eqz v4, :cond_27

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_26
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v4}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    :goto_e
    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v8, :cond_29

    :cond_27
    new-instance v8, LX/07ZL;

    invoke-direct {v8, v13}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v4, 0xc9

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v4

    invoke-static {v8, v4}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v4

    new-instance v11, LX/08Ci;

    invoke-direct {v11, v4}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_28
    invoke-virtual {v11}, LX/08Ci;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-virtual {v11}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v4}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    :goto_f
    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_29
    :goto_10
    if-nez v9, :cond_2a

    if-nez v8, :cond_2c

    move-object v4, v5

    :goto_11
    invoke-static {v10, v4, v13}, LX/0z9F;->LJIL(LX/0iN3;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2b

    :cond_2a
    iget-object v10, v12, LX/0z9F;->LLJZ:LX/0z9G;

    iget-object v4, v12, LX/0z9F;->LLLFZ:LX/0z9H;

    invoke-virtual {v4, v9}, LX/0z9H;->LIZJ(Ljava/lang/String;)I

    move-result v4

    iput v4, v10, LX/0z9G;->LLJL:I

    :cond_2b
    new-instance v4, LX/0z93;

    const/4 v12, 0x0

    const/16 v13, 0x8

    move-object v10, v5

    move-object v11, v8

    move-object v8, v4

    move-object v9, v9

    invoke-direct/range {v8 .. v13}, LX/0z93;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_2c
    move-object v4, v8

    goto :goto_11

    :cond_2d
    const/4 v8, 0x0

    goto :goto_f

    :cond_2e
    const/4 v8, 0x0

    goto :goto_e

    :cond_2f
    if-eqz v11, :cond_31

    iget-object v4, v11, LX/0TLC;->LIZIZ:Ljava/util/List;

    if-eqz v4, :cond_31

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v4}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    :goto_12
    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v5, :cond_25

    :cond_31
    if-nez v9, :cond_35

    new-instance v5, LX/07ZL;

    invoke-direct {v5, v13}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v4, 0xca

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v4

    invoke-static {v5, v4}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v4

    new-instance v8, LX/08Ci;

    invoke-direct {v8, v4}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_32
    invoke-virtual {v8}, LX/08Ci;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-virtual {v8}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v4}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    :goto_13
    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v5, :cond_25

    invoke-static {v14}, LX/0z9F;->LJIIZILJ(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v5

    goto/16 :goto_d

    :cond_33
    const/4 v5, 0x0

    goto :goto_13

    :cond_34
    const/4 v5, 0x0

    goto :goto_12

    :cond_35
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_36
    const/4 v5, 0x0

    :cond_37
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_38
    move-object v11, v8

    goto/16 :goto_b

    :cond_39
    move-object v11, v8

    goto/16 :goto_c

    :cond_3a
    iget-object v10, v9, LX/0z9H;->LIZLLL:Ljava/util/ArrayList;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    iget-object v10, v9, LX/0z9H;->LIZ:LX/0Aj1;

    invoke-virtual {v10}, LX/0Aj1;->removeAllTabs()V

    iget-object v10, v9, LX/0z9H;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    iget-boolean v10, v9, LX/0z9H;->LJ:Z

    invoke-static {v10}, LX/0z9J;->LIZLLL(Z)Z

    move-result v10

    if-eqz v10, :cond_3d

    sget-boolean v10, LX/0z9N;->LIZIZ:Z

    if-nez v10, :cond_3f

    invoke-static {}, LX/0H7a;->LJJI()Z

    move-result v10

    if-eqz v10, :cond_3e

    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAIBeautySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAIBeautySetting;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAIBeautySetting;->enableInLiveAIBeautify()Z

    move-result v10

    if-eqz v10, :cond_3e

    sget-object v13, LX/0SCA;->LIVE_BROADCAST_OPTIMIZE_TAB:LX/0SCA;

    :goto_14
    new-instance v12, LX/0z9L;

    const v10, 0x7f1188f0

    invoke-static {v10}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v13, :cond_3b

    invoke-virtual {v13}, LX/0SCA;->getIds()[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3b

    invoke-static {v10}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_3c

    :cond_3b
    move-object v11, v7

    :cond_3c
    const v10, 0x7f0d223d

    invoke-direct {v12, v14, v0, v11, v10}, LX/0z9L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v10, v9, LX/0z9H;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v9, LX/0z9H;->LIZ:LX/0Aj1;

    invoke-virtual {v9, v12, v13}, LX/0z9H;->LIZIZ(LX/0z9L;LX/0SCA;)LX/0Lbx;

    move-result-object v10

    invoke-static {v10}, LX/0z9K;->LIZ(LX/0Lbx;)V

    invoke-virtual {v11, v10, v15}, LX/0Aj1;->addTab(LX/0Lbx;Z)V

    new-instance v10, LX/0z8U;

    invoke-direct {v10}, LX/0z8U;-><init>()V

    invoke-static {v10}, LX/0gQn;->LIZ(Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v11

    const-class v10, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v11, v10}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v10}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Wa3()Z

    move-result v10

    invoke-virtual {v9, v10}, LX/0z9H;->LIZLLL(Z)V

    :cond_3d
    iget-object v10, v9, LX/0z9H;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v10}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v10

    if-eqz v10, :cond_40

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v10, 0x1

    if-ltz v10, :cond_4a

    check-cast v3, LX/0z9L;

    iget-object v10, v9, LX/0z9H;->LIZ:LX/0Aj1;

    invoke-virtual {v9, v3, v8}, LX/0z9H;->LIZIZ(LX/0z9L;LX/0SCA;)LX/0Lbx;

    move-result-object v3

    invoke-static {v3}, LX/0z9K;->LIZ(LX/0Lbx;)V

    invoke-virtual {v10, v3}, LX/0Aj1;->addTab(LX/0Lbx;)V

    move v10, v11

    goto :goto_15

    :cond_3e
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v10

    if-eqz v10, :cond_3f

    sget-object v13, LX/0SCA;->LIVE_BROADCAST_AI_BEAUTY_TAB:LX/0SCA;

    goto :goto_14

    :cond_3f
    move-object v13, v8

    goto :goto_14

    :cond_40
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_49

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_4b

    check-cast v12, LX/0z9L;

    sget-object v10, LX/0HDU;->LJJJJLL:LX/0H9r;

    invoke-virtual {v10}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    iget-object v10, v12, LX/0z9L;->LIZIZ:Ljava/lang/String;

    invoke-static {v10, v2, v15}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_44

    invoke-static {}, LX/0ijp;->LIZIZ()LX/0ijc;

    move-result-object v10

    if-eqz v10, :cond_43

    iget-boolean v10, v10, LX/0ijc;->LIZ:Z

    if-ne v10, v3, :cond_43

    if-eqz v11, :cond_42

    invoke-static {v11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_17
    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_43

    sget-object v11, LX/0HDU;->LJJJJJ:LX/0AFA;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v10}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :goto_18
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v10

    if-eqz v10, :cond_41

    sget-object v10, LX/0SCA;->PREVIEW_BEAUTY_TAB:LX/0SCA;

    :goto_19
    iget-object v11, v9, LX/0z9H;->LIZ:LX/0Aj1;

    invoke-virtual {v9, v12, v10}, LX/0z9H;->LIZIZ(LX/0z9L;LX/0SCA;)LX/0Lbx;

    move-result-object v10

    invoke-static {v10}, LX/0z9K;->LIZ(LX/0Lbx;)V

    invoke-virtual {v11, v10}, LX/0Aj1;->addTab(LX/0Lbx;)V

    move v11, v13

    goto :goto_16

    :cond_41
    sget-object v10, LX/0SCA;->LIVE_BROADCAST_BEAUTY_TAB:LX/0SCA;

    goto :goto_19

    :cond_42
    move-object v10, v8

    goto :goto_17

    :cond_43
    sget-object v10, LX/0HDU;->LJJJJL:LX/0AFA;

    invoke-virtual {v10}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_48

    sget-object v10, LX/0HDU;->LJJJJJ:LX/0AFA;

    invoke-virtual {v10}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_48

    goto :goto_18

    :cond_44
    iget-object v10, v12, LX/0z9L;->LIZIZ:Ljava/lang/String;

    invoke-static {v10, v6, v15}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_48

    invoke-static {}, LX/0ijp;->LIZIZ()LX/0ijc;

    move-result-object v10

    if-eqz v10, :cond_46

    iget-boolean v10, v10, LX/0ijc;->LIZIZ:Z

    if-ne v10, v3, :cond_46

    if-eqz v11, :cond_45

    invoke-static {v3, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_1a
    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_46

    sget-object v11, LX/0HDU;->LJJJJJL:LX/0AFA;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v10}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :goto_1b
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v10

    if-eqz v10, :cond_47

    sget-object v10, LX/0SCA;->PREVIEW_MAKEUP_TAB:LX/0SCA;

    goto :goto_19

    :cond_45
    move-object v10, v8

    goto :goto_1a

    :cond_46
    sget-object v10, LX/0HDU;->LJJJJLI:LX/0AFA;

    invoke-virtual {v10}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_48

    sget-object v10, LX/0HDU;->LJJJJJL:LX/0AFA;

    invoke-virtual {v10}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_48

    goto :goto_1b

    :cond_47
    sget-object v10, LX/0SCA;->LIVE_BROADCAST_MAKEUP_TAB:LX/0SCA;

    goto/16 :goto_19

    :cond_48
    move-object v10, v8

    goto/16 :goto_19

    :cond_49
    iget-object v3, v9, LX/0z9H;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, LX/0z9H;->LIZ()V

    goto/16 :goto_6

    :cond_4a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_4b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8
.end method

.method public static final emit$85(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0z09;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJIJIL:LX/10I9;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, LX/10I9;->LJI()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0aJS;

    if-eqz v0, :cond_13

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJIJIL:LX/10I9;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, LX/10I9;->LIZLLL()V

    check-cast p1, LX/0aJS;

    iget-object v3, p1, LX/0aJS;->LIZ:Ljava/util/List;

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    iget-object v0, v2, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJJJJIL:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLC;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0TLC;->LIZ:Ljava/lang/String;

    :goto_1
    iput-object v0, v2, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJJJJIL:Ljava/lang/String;

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLC;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0TLC;->LIZJ:Ljava/lang/String;

    :goto_2
    iput-object v0, v2, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJJJLIIL:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJIJI:LX/0zC0;

    if-nez v2, :cond_5

    move-object v2, v1

    :cond_5
    iget-object v0, v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v2, v0}, LX/0z8v;->LIZ(Ljava/util/List;LX/0zC0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJJIL:LX/0z8s;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    invoke-interface {v0}, LX/0z8s;->LJ()V

    iget-object v8, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    iget-object v9, v8, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJJJJIL:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v9, :cond_c

    invoke-virtual {v8}, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->NY()LX/0z8p;

    move-result-object v5

    iget-object v4, v8, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v5, LX/0z8u;->LJIIJJI:Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;

    if-eqz v2, :cond_7

    new-instance v0, LX/0z2O;

    invoke-direct {v0, v9, v4}, LX/0z2O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;->Ka3(LX/0NgT;)V

    :cond_7
    iput-object v9, v5, LX/0z8u;->LJI:Ljava/lang/String;

    iput-object v4, v5, LX/0z8u;->LJII:Ljava/lang/String;

    iget-object v0, v5, LX/0z8u;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_8

    invoke-virtual {v5}, LX/0z8u;->LJ()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    :cond_8
    invoke-virtual {v5, v0}, LX/0z8u;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v0, v5, LX/0z8u;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v5, v0, v3}, LX/0z8u;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    iget-object v0, v5, LX/0z8u;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLLIIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0z8p;->LJIILJJIL:LX/032J;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_9
    iget-object v7, v8, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJJJLIIL:Ljava/lang/String;

    const-string v6, "liveguestbeauty"

    if-nez v7, :cond_a

    move-object v7, v6

    :cond_a
    iget-object v5, v8, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJIJI:LX/0zC0;

    if-nez v5, :cond_b

    move-object v5, v1

    :cond_b
    new-instance v4, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautyItemMultiGuestFragment;

    invoke-direct {v4}, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautyItemMultiGuestFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "live_effect_panel_name"

    invoke-static {v0, v9, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "live_effect_panel_key"

    invoke-static {v0, v7, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "live_effect_panel_name_enum"

    invoke-static {v0, v6, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v5, v4, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautyItemMultiGuestFragment;->LLJJIJIL:LX/0zC0;

    invoke-virtual {v4}, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautyItemMultiGuestFragment;->MY()LX/0z8i;

    move-result-object v2

    const v0, 0x7f0d268e

    iput v0, v2, LX/0zAO;->LLJJJ:I

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const v0, 0x7f0a1b97

    invoke-virtual {v2, v0, v4, v1}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIILIIL()V

    :cond_c
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJJIL:LX/0z8s;

    if-nez v0, :cond_d

    move-object v0, v1

    :cond_d
    invoke-interface {v0}, LX/0z8s;->LJII()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJJIL:LX/0z8s;

    if-eqz v0, :cond_e

    move-object v1, v0

    :cond_e
    invoke-interface {v1}, LX/0z8s;->LJFF()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_f
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->MY()V

    goto/16 :goto_0

    :cond_10
    move-object v0, v1

    goto :goto_3

    :cond_11
    move-object v0, v1

    goto/16 :goto_2

    :cond_12
    move-object v0, v1

    goto/16 :goto_1

    :cond_13
    instance-of v0, p1, LX/0aIQ;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJIJIIJIL:LX/032J;

    if-nez v0, :cond_14

    move-object v0, v1

    :cond_14
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJJIL:LX/0z8s;

    if-nez v0, :cond_15

    move-object v0, v1

    :cond_15
    invoke-interface {v0}, LX/0z8s;->LJFF()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_16
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJIJIL:LX/10I9;

    if-eqz v0, :cond_17

    move-object v1, v0

    :cond_17
    invoke-virtual {v1}, LX/10I9;->LJFF()V

    goto/16 :goto_0
.end method

.method public static final emit$86(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p1

    check-cast v12, LX/0zFo;

    instance-of v0, v12, LX/0zFU;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v2, :cond_0

    check-cast v12, LX/0zFU;

    iget v1, v12, LX/0zFU;->LIZ:I

    iget v0, v12, LX/0zFU;->LIZIZ:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0zKZ;->setRedDot(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v12, LX/0zFq;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iput-boolean v11, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJJJIL:Z

    goto :goto_0

    :cond_2
    instance-of v0, v12, LX/0zFB;

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iput-boolean v10, v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJJJIL:Z

    iget-boolean v0, v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->X()V

    goto :goto_0

    :cond_3
    instance-of v0, v12, LX/0z0x;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_4
    invoke-static {v9}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    check-cast v12, LX/0z0x;

    iget-boolean v0, v12, LX/0z0x;->LIZ:Z

    iput-boolean v0, v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJLLIL:Z

    sput-boolean v0, LX/0zGp;->LIZJ:Z

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->show()V

    sget-object v0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v1, LX/0giE;->KARAOKE:LX/0giE;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLFFI:LX/0zGL;

    invoke-static {v1, v0}, LX/0giF;->LIZJ(LX/0giE;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    instance-of v0, v12, LX/0z0v;

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    invoke-virtual {v0, v10}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->O(Z)V

    goto :goto_0

    :cond_6
    instance-of v0, v12, LX/0zGK;

    const-wide/16 v3, 0x0

    const-string v13, ", "

    const-string v8, "KLyric"

    const/4 v7, 0x2

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FetchLyric: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v12, LX/0zGK;

    iget v0, v12, LX/0zGK;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0zGK;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", switch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " visible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0zKZ;->getLyricView()LX/10ZP;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-object v0, v10, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJ:LX/0zIi;

    iget-wide v5, v0, LX/0zIj;->LIZ:J

    iget-wide v0, v12, LX/0zGK;->LIZ:J

    cmp-long v2, v5, v0

    if-nez v2, :cond_0

    iget-object v0, v12, LX/0zGK;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v10, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJLL:Z

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-object v0, v12, LX/0zGK;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJJLIIL:Z

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zKZ;->getLyricView()LX/10ZP;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v6, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    const-string v0, "HoverView addLyric"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/10ZK;->getDisplayConfig()LX/10ZN;

    move-result-object v1

    iget v0, v12, LX/0zGK;->LIZJ:I

    iput v0, v1, LX/10ZN;->LJIIIIZZ:I

    if-ne v0, v7, :cond_7

    iget-object v0, v12, LX/0zGK;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qMk;

    if-eqz v5, :cond_7

    iget-object v0, v6, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJ:LX/0zIi;

    iget-wide v1, v0, LX/0zIj;->LJ:J

    long-to-int v0, v1

    iput v0, v5, LX/0qMk;->LIZIZ:I

    :cond_7
    iget-object v0, v12, LX/0zGK;->LIZIZ:Ljava/util/List;

    invoke-virtual {v10, v3, v4, v0}, LX/10ZO;->LIZ(JLjava/util/List;)V

    iget-object v0, v6, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0zKZ;->getLyricView()LX/10ZP;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3, v4, v9}, LX/10ZP;->LJII(JLkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-boolean v0, v6, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->X()V

    goto/16 :goto_0

    :cond_9
    move-object v0, v9

    goto/16 :goto_1

    :cond_a
    instance-of v0, v12, LX/0zFk;

    const-string v6, "play_status"

    if-eqz v0, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UpdateSong: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v12, LX/0zFk;

    iget-object v0, v12, LX/0zFk;->LIZ:LX/0zIi;

    iget-object v0, v0, LX/0zIj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCurSinger: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v12, LX/0zFk;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SEIFlow"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-boolean v0, v12, LX/0zFk;->LIZIZ:Z

    iput-boolean v0, v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLILZJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isCurrentSinger-->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLILZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sendingSEI-->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLILZLLLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "legolas"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLILZJ:Z

    if-eqz v0, :cond_17

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLILZLLLI:Z

    if-nez v0, :cond_17

    invoke-virtual {v1}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->T()V

    :cond_b
    :goto_2
    iget-object v5, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-object v2, v12, LX/0zFk;->LIZ:LX/0zIi;

    iget-boolean v12, v5, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLILZJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "notifyNewSongInternal: "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/0zIj;->LIZ:J

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0zIj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0zIi;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v5, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJ:LX/0zIi;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "notifyNewSongInternal real"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/android/widget/Widget;->show()V

    :cond_c
    invoke-virtual {v5}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->Q()Lorg/json/JSONObject;

    move-result-object v14

    const-string v13, "song_id"

    iget-wide v0, v2, LX/0zIj;->LIZ:J

    invoke-virtual {v14, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-wide/16 v0, -0x1

    iput-wide v0, v5, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJLILLLLZIIL:J

    iput-boolean v11, v5, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJLL:Z

    if-eqz v12, :cond_16

    iget-object v0, v5, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLILZ:LX/0z8N;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0}, LX/0zIm;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0z89;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0HDU;->LJJLIIIJJI:LX/0AFA;

    :goto_3
    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->S(Z)V

    iput-boolean v11, v5, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJJLIIL:Z

    iput-object v2, v5, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJ:LX/0zIi;

    iget-object v13, v2, LX/0zIj;->LJFF:Ljava/util/List;

    iget-object v1, v5, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/0zKZ;->LLJJIJIIJIL:LX/0353;

    if-eqz v2, :cond_d

    const v0, 0x7f041cd6

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_d
    iget-object v0, v1, LX/0zKZ;->LLJJIJIIJIL:LX/0353;

    const v2, 0x7f041cd8

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, LX/030b;->setImageResource(I)V

    :cond_e
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0IuB;->LJI(I)LX/0IuC;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-virtual {v2, v13}, LX/0IuC;->setUrls(Ljava/util/List;)LX/0IuC;

    iget-object v0, v1, LX/0zKZ;->LLJJIJIIJIL:LX/0353;

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-boolean v0, v5, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLILZJ:Z

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    iget-boolean v0, v0, LX/0zGx;->LJ:Z

    if-ne v0, v10, :cond_f

    invoke-virtual {v1}, LX/0zKZ;->K()V

    :cond_f
    iget-object v0, v5, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0zKZ;->getLyricView()LX/10ZP;

    move-result-object v1

    if-eqz v1, :cond_10

    iput v11, v1, LX/10ZO;->LLJJIJIL:I

    iput-wide v3, v1, LX/10ZO;->LLJJIJI:J

    iput v11, v1, LX/10ZO;->LLJJL:I

    iget-object v0, v1, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v9, v1, LX/10ZO;->LLLFFI:Ljava/util/List;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_10
    iget v0, v5, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0z89;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeMicDetectionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeMicDetectionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeMicDetectionSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->V()V

    :cond_11
    if-eqz v12, :cond_14

    iget-object v0, v5, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    iget-boolean v0, v0, LX/0zGx;->LJ:Z

    if-ne v0, v10, :cond_14

    iput v7, v5, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJZ:I

    :goto_5
    iget-object v2, v5, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJ:LX/0zIi;

    const-string v0, "fetchLyric"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VM-Hash: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_12

    iput-object v2, v5, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJ:LX/0zIi;

    :cond_12
    iget-object v3, v5, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v3, :cond_13

    new-instance v2, LX/0zGP;

    iget-object v1, v5, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJ:LX/0zIi;

    iget-object v0, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    invoke-direct {v2, v1}, LX/0zGP;-><init>(LX/0zIi;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->sb3(LX/0zGT;)V

    :cond_13
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->Q()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_14
    iput v11, v5, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJZ:I

    goto :goto_5

    :cond_15
    sget-object v0, LX/0HDU;->LJJLIIJ:LX/0AFA;

    goto/16 :goto_3

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_17
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLILZJ:Z

    if-nez v0, :cond_b

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLILZLLLI:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->P()V

    goto/16 :goto_2

    :cond_18
    instance-of v0, v12, LX/0zGE;

    if-eqz v0, :cond_1d

    check-cast v12, LX/0zGE;

    iget-object v0, v12, LX/0zGE;->LIZ:LX/0zHS;

    sget-object v1, LX/0zGG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v10, :cond_1b

    if-ne v0, v7, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0zKZ;->M()V

    :cond_19
    const/4 v7, 0x3

    :cond_1a
    :goto_6
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iput v7, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJZ:I

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->Q()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_1b
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0zKZ;->K()V

    :cond_1c
    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIIII:Z

    if-nez v0, :cond_1a

    iget v0, v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0z89;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeMicDetectionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeMicDetectionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeMicDetectionSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->V()V

    goto :goto_6

    :cond_1d
    instance-of v0, v12, LX/0zGN;

    if-eqz v0, :cond_1e

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    check-cast v12, LX/0zGN;

    iget-boolean v0, v12, LX/0zGN;->LIZ:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->S(Z)V

    goto/16 :goto_0

    :cond_1e
    instance-of v0, v12, LX/0zIX;

    if-eqz v0, :cond_20

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLILZLLLI:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->P()V

    :cond_1f
    const-string v0, "NotifyClearSong"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    invoke-virtual {v0, v10}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->O(Z)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->Q()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_20
    instance-of v0, v12, LX/0z14;

    if-eqz v0, :cond_26

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0z89;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    check-cast v12, LX/0z14;

    iget-boolean v1, v12, LX/0z14;->LIZ:Z

    iget-boolean v0, v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLILZ:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLILZ:Z

    if-eqz v1, :cond_25

    iget-boolean v0, v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLILZJ:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLILZLLLI:Z

    if-nez v0, :cond_21

    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->T()V

    :cond_21
    iget-object v0, v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_22

    iget-object v1, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLILZ:LX/0z8N;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0}, LX/0zIm;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0z89;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0HDU;->LJJLIIIJJI:LX/0AFA;

    :goto_7
    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_22
    invoke-virtual {v2, v11}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->S(Z)V

    iget-object v0, v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLFZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pX2()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v9

    :cond_23
    iput-object v9, v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJL:Lcom/ss/lyrax/live_core/core/ILiveStream;

    goto/16 :goto_0

    :cond_24
    sget-object v0, LX/0HDU;->LJJLIIJ:LX/0AFA;

    goto :goto_7

    :cond_25
    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->P()V

    iput-object v9, v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJL:Lcom/ss/lyrax/live_core/core/ILiveStream;

    goto/16 :goto_0

    :cond_26
    instance-of v0, v12, LX/0zGM;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-object v3, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLF:LX/0adz;

    if-eqz v3, :cond_0

    check-cast v12, LX/0zGM;

    iget-object v2, v12, LX/0zGM;->LIZ:Ljava/lang/String;

    iget-object v0, v12, LX/0zGM;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0adz;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0adz;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, LX/00I3;->notifyItemInserted(I)V

    goto/16 :goto_0
.end method

.method public static final emit$87(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0zFo;

    instance-of v0, p1, LX/0zFq;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zG8;

    iget-object v1, v0, LX/0zG8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KLazy#openContainer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zG8;

    iget-object v1, v0, LX/0zG8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialogV2;->_pnsPageId:Ljava/lang/String;

    check-cast p1, LX/0zFq;

    iget-object v2, p1, LX/0zFq;->LIZ:LX/0zF8;

    new-instance v3, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialogV2;

    invoke-direct {v3}, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialogV2;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "default_page"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    const-string v1, "karaoke"

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0zG3;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v3, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0zG8;

    check-cast p1, LX/0zG3;

    iget-object v2, p1, LX/0zG3;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0zG3;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0hta;

    invoke-direct {v1}, LX/0hta;-><init>()V

    iput-object v2, v1, LX/0hta;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0hta;->LIZJ:Ljava/lang/String;

    iput-boolean v4, v1, LX/0hta;->LJFF:Z

    iget-object v0, v3, LX/0zG8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v1, LX/0hta;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/10Sx;->LJIIL(LX/0hta;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0z1O;

    if-eqz v0, :cond_3

    new-instance v2, LX/0hta;

    invoke-direct {v2}, LX/0hta;-><init>()V

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zG8;

    const v0, 0x7f115b17

    iput v0, v2, LX/0hta;->LIZLLL:I

    const-string v0, "pm_mt_LIVEKaraoke_errorToast"

    iput-object v0, v2, LX/0hta;->LIZJ:Ljava/lang/String;

    iput-boolean v4, v2, LX/0hta;->LJFF:Z

    iget-object v0, v1, LX/0zG8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v2, LX/0hta;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/10Sx;->LJIIL(LX/0hta;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0zIX;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zG8;

    iget-object v0, v0, LX/0zG8;->LIZJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    invoke-virtual {v0}, LX/0zGx;->LJIIIIZZ()V

    goto :goto_0
.end method

.method public static final emit$88(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0zFo;

    instance-of v0, p1, LX/0z0s;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zKZ;->getLyricView()LX/10ZP;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v0, p1

    check-cast v0, LX/0z0s;

    iget-wide v1, v0, LX/0z0s;->LIZ:J

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/10ZP;->LJII(JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    check-cast p1, LX/0z0s;

    iget-wide v0, p1, LX/0z0s;->LIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIZZ:J

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$89(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p1

    check-cast v3, LX/0zsB;

    move-object/from16 v0, p0

    iget-object v0, v0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0zsI;->LIZ:LX/0zsI;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLLIILLL(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v1, v3, LX/0zs5;

    const/16 v7, 0x8

    const/4 v13, 0x0

    if-eqz v1, :cond_4

    check-cast v3, LX/0zs5;

    iget-object v5, v3, LX/0zs5;->LIZ:LX/0zqb;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LL:LX/10CW;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/10CW;->LLJJJJ:LX/0ztG;

    iget-object v1, v1, LX/0ztG;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v7, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, v4, LX/10CW;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v7}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v1, v4, LX/10CW;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v7, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, v4, LX/10CW;->LLJJJIL:LX/0ztA;

    iget-object v1, v1, LX/0ztA;->LL:Landroid/widget/LinearLayout;

    invoke-static {v13, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v1, v4, LX/10CW;->LLJJJIL:LX/0ztA;

    iget-object v3, v1, LX/0ztA;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v2, LX/0zuC;->LIZIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    if-eq v2, v6, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_44

    const v1, 0x7f11a995

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/10CW;->LLJJJIL:LX/0ztA;

    iget-object v3, v1, LX/0ztA;->LLJJIJI:LX/031L;

    new-instance v2, LY/ACListenerS106S0100000_27_I1;

    const/16 v1, 0xb3

    invoke-direct {v2, v0, v1}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    const v1, 0x7f11a976

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const v1, 0x7f11a97d

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    instance-of v1, v3, LX/0zsQ;

    if-eqz v1, :cond_45

    check-cast v3, LX/0zsQ;

    iget-object v1, v3, LX/0zsQ;->LIZ:LX/0zsP;

    iget-object v1, v1, LX/0zsP;->LIZ:LX/0zrr;

    iget-object v1, v1, LX/0zrr;->LIZIZ:LX/0zrV;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->OY(LX/0zrV;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    iget-object v2, v3, LX/0zsQ;->LIZ:LX/0zsP;

    iget-object v2, v2, LX/0zsP;->LIZIZ:LX/0zpd;

    if-eqz v2, :cond_43

    iget-object v2, v2, LX/0zpd;->shopHeader:LX/0zsZ;

    if-eqz v2, :cond_43

    iget-object v2, v2, LX/0zsZ;->shopName:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->sb3(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLLIILLL(Z)V

    iget-object v2, v3, LX/0zsQ;->LIZ:LX/0zsP;

    iget-object v2, v2, LX/0zsP;->LIZIZ:LX/0zpd;

    if-eqz v2, :cond_42

    iget-object v2, v2, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, LX/0zpN;->isSingleSku()Z

    move-result v2

    if-nez v2, :cond_42

    const/4 v5, 0x1

    :goto_3
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLFZ:LX/10LY;

    if-nez v2, :cond_6

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJ:Landroid/view/View;

    if-eqz v4, :cond_6

    if-eqz v5, :cond_41

    const v2, 0x7f0a7f44

    :goto_4
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v4

    const v2, 0x7f0a68fa

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/10LY;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v6}, LX/10LY;->setInputEnabled(Z)V

    new-instance v4, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v2, 0x2f7

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;I)V

    invoke-virtual {v5, v4}, LX/10LY;->setOnTapMinus(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v2, 0x2f8

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;I)V

    invoke-virtual {v5, v4}, LX/10LY;->setOnTapPlus(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v2, 0x252

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;I)V

    invoke-virtual {v5, v4}, LX/10LY;->setOnQuantityChanged(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v1}, LX/10LY;->setOnBeginInput(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v2, 0x94

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;I)V

    invoke-virtual {v5, v4}, LX/10LY;->setOnCommitInput(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v1}, LX/10LY;->setOnCancelInput(Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLFZ:LX/10LY;

    :cond_6
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->AZ(LX/0zsQ;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIL:LX/0ztB;

    if-eqz v2, :cond_e

    iget-object v4, v3, LX/0zsQ;->LIZ:LX/0zsP;

    iget-object v6, v4, LX/0zsP;->LIZIZ:LX/0zpd;

    iget-object v5, v2, LX/0ztB;->LIZ:Landroid/view/View;

    const v4, 0x7f0a3e81

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_a

    if-eqz v6, :cond_40

    iget-object v8, v6, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v8, :cond_40

    iget-object v10, v8, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    if-eqz v10, :cond_31

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_31

    iget-object v4, v8, LX/0zpN;->variants:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0zpB;

    iget-object v4, v4, LX/0zpB;->id:Ljava/lang/String;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    :goto_5
    check-cast v5, LX/0zpB;

    if-eqz v5, :cond_31

    iget-object v4, v5, LX/0zpB;->imageUrls:Ljava/util/List;

    if-eqz v4, :cond_31

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_8

    :goto_6
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_31

    :goto_7
    const v8, 0x7f0a97d2

    invoke-virtual {v11, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Ljava/lang/String;

    if-nez v4, :cond_9

    move-object v5, v1

    :cond_9
    if-eqz v10, :cond_2c

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v11, v13}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v11, v8, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v9

    const/16 v19, 0x0

    const/4 v12, 0x0

    sget-object v18, LX/0zNl;->DEFAULT:LX/0zNl;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 v20, v19

    invoke-interface/range {v9 .. v20}, LX/0zNj;->LIZLLL(Ljava/lang/String;Landroid/widget/ImageView;FZZZIILX/0zNl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    :goto_8
    if-eqz v6, :cond_b

    iget-object v1, v6, LX/0zpd;->priceInfo:LX/0zpb;

    :cond_b
    iget-object v5, v2, LX/0ztB;->LIZ:Landroid/view/View;

    const v4, 0x7f0a4a80

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    iget-object v5, v2, LX/0ztB;->LIZ:Landroid/view/View;

    const v4, 0x7f0a8eae

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v8, v2, LX/0ztB;->LIZ:Landroid/view/View;

    const v5, 0x7f0a8efe

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v8, v2, LX/0ztB;->LIZ:Landroid/view/View;

    const v5, 0x7f0a8eeb

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v8, v2, LX/0ztB;->LIZ:Landroid/view/View;

    const v5, 0x7f0a4a82

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    iget-object v8, v2, LX/0ztB;->LIZ:Landroid/view/View;

    const v5, 0x7f0a8f05

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v11, v2, LX/0ztB;->LIZ:Landroid/view/View;

    const v5, 0x7f0a8eb0

    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    iget-object v13, v2, LX/0ztB;->LIZ:Landroid/view/View;

    const v5, 0x7f0a8f32

    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_10

    if-eqz v12, :cond_c

    invoke-static {v7, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    if-eqz v10, :cond_d

    invoke-static {v7, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    :goto_9
    iget-object v2, v2, LX/0ztB;->LIZIZ:LX/0ztC;

    if-eqz v6, :cond_f

    iget-object v1, v6, LX/0zpd;->skuSelection:LX/0zpN;

    :goto_a
    invoke-virtual {v2, v1}, LX/0ztT;->LJIIIIZZ(LX/0zpN;)V

    :cond_e
    iget-object v2, v3, LX/0zsQ;->LIZ:LX/0zsP;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLIL:LX/10B2;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->zZ(LX/0zsP;LX/10B2;)V

    goto/16 :goto_0

    :cond_f
    const/4 v1, 0x0

    goto :goto_a

    :cond_10
    if-eqz v12, :cond_11

    const/4 v7, 0x0

    invoke-static {v7, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_11
    iget-object v7, v1, LX/0zpb;->currency:Ljava/lang/String;

    if-nez v7, :cond_12

    const-string v7, "USD"

    :cond_12
    if-eqz v15, :cond_14

    iget-object v13, v1, LX/0zpb;->displayMode:LX/0zph;

    sget-object v12, LX/0zph;->OPTION_UNAVAILABLE:LX/0zph;

    if-ne v13, v12, :cond_29

    iget-object v12, v2, LX/0ztB;->LIZ:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v12, 0x7f11a964

    invoke-virtual {v13, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v2, LX/0ztB;->LIZ:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v12, 0x7f0603fa

    invoke-static {v12, v13}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_28

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_b
    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v12, 0x16

    invoke-virtual {v15, v12}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v12, 0x0

    invoke-static {v15, v12}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/16 v12, 0x8

    if-eqz v9, :cond_13

    invoke-static {v9, v12}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_13
    if-eqz v4, :cond_14

    invoke-static {v4, v12}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_14
    :goto_c
    iget-object v13, v1, LX/0zpb;->displayMode:LX/0zph;

    sget-object v12, LX/0zph;->OPTION_UNAVAILABLE:LX/0zph;

    if-eq v13, v12, :cond_18

    if-eqz v9, :cond_15

    iget-object v12, v1, LX/0zpb;->originalPrice:Ljava/lang/String;

    if-eqz v12, :cond_27

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_27

    iget-object v12, v1, LX/0zpb;->originalPrice:Ljava/lang/String;

    iget-object v13, v2, LX/0ztB;->LIZ:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v19

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 p1, 0x0

    const/16 p2, 0x1e0

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move-object/from16 v22, v21

    move-object/from16 p0, v21

    invoke-static/range {v16 .. v25}, LX/105o;->LJ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FI)V

    :cond_15
    :goto_d
    iget-object v7, v1, LX/0zpb;->discountRate:Ljava/lang/String;

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_26

    const/4 v7, 0x0

    :goto_e
    xor-int/lit8 v9, v7, 0x1

    if-eqz v4, :cond_16

    if-eqz v9, :cond_25

    iget-object v7, v1, LX/0zpb;->discountRate:Ljava/lang/String;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_16
    :goto_f
    if-eqz v15, :cond_18

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_24

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_17

    if-eqz v9, :cond_23

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_10
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_17
    :goto_11
    invoke-static {v15, v7}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_18
    if-eqz v6, :cond_22

    invoke-virtual {v6}, LX/0zpd;->isFreeReturn()Z

    move-result v7

    const/4 v4, 0x1

    if-ne v7, v4, :cond_22

    iget-object v4, v2, LX/0ztB;->LIZ:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v4, 0x7f11a984

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_12
    iget-object v4, v1, LX/0zpb;->promotionText:Ljava/lang/String;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_21

    const/4 v12, 0x1

    const/4 v4, 0x0

    :goto_13
    xor-int/lit8 v7, v4, 0x1

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_20

    const/4 v4, 0x0

    :goto_14
    xor-int/2addr v12, v4

    if-eqz v8, :cond_1f

    if-eqz v7, :cond_1e

    iget-object v1, v1, LX/0zpb;->promotionText:Ljava/lang/String;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_15
    if-eqz v12, :cond_1d

    if-eqz v5, :cond_19

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_19
    :goto_16
    if-eqz v11, :cond_1a

    if-eqz v7, :cond_1c

    if-eqz v12, :cond_1c

    const/4 v1, 0x0

    :goto_17
    invoke-static {v1, v11}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1a
    if-eqz v10, :cond_d

    if-nez v7, :cond_1b

    if-nez v12, :cond_1b

    const/16 v1, 0x8

    :goto_18
    invoke-static {v1, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_9

    :cond_1b
    const/4 v1, 0x0

    goto :goto_18

    :cond_1c
    const/16 v1, 0x8

    goto :goto_17

    :cond_1d
    if-eqz v5, :cond_19

    const/16 v1, 0x8

    invoke-static {v5, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_16

    :cond_1e
    const/16 v1, 0x8

    const/4 v4, 0x0

    invoke-static {v8, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_15

    :cond_1f
    const/4 v4, 0x0

    goto :goto_15

    :cond_20
    const/4 v4, 0x1

    goto :goto_14

    :cond_21
    const/4 v12, 0x1

    const/4 v4, 0x1

    goto :goto_13

    :cond_22
    const/4 v9, 0x0

    goto :goto_12

    :cond_23
    const/4 v4, 0x0

    goto :goto_10

    :cond_24
    const/4 v7, 0x0

    goto :goto_11

    :cond_25
    const/16 v7, 0x8

    invoke-static {v4, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_f

    :cond_26
    const/4 v7, 0x1

    goto/16 :goto_e

    :cond_27
    const/16 v7, 0x8

    invoke-static {v9, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_d

    :cond_28
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_29
    invoke-virtual {v1}, LX/0zpb;->isRange()Z

    move-result v12

    const/16 v14, 0x48

    if-eqz v12, :cond_2a

    iget-object v13, v1, LX/0zpb;->rangeMinPrice:Ljava/lang/Double;

    if-eqz v13, :cond_2a

    iget-object v12, v1, LX/0zpb;->rangeMaxPrice:Ljava/lang/Double;

    if-eqz v12, :cond_2a

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    iget-object v12, v1, LX/0zpb;->rangeMaxPrice:Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    iget-object v12, v2, LX/0ztB;->LIZ:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v21

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v12, 0xc

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v15, v15

    move-object/from16 v20, v7

    invoke-static/range {v15 .. v24}, LX/105o;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;DDLjava/lang/String;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_c

    :cond_2a
    iget-object v12, v1, LX/0zpb;->price:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_2b

    iget-object v12, v1, LX/0zpb;->price:Ljava/lang/String;

    iget-object v13, v2, LX/0ztB;->LIZ:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v13, 0xc

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v19, 0x1

    const v20, 0x7f0603f7

    const/16 v21, 0x0

    const p2, 0x3f333333    # 0.7f

    move-object/from16 v17, v7

    move-object/from16 v16, v12

    invoke-static/range {v15 .. v25}, LX/105o;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;IIZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V

    goto/16 :goto_c

    :cond_2b
    const/16 v12, 0x8

    invoke-static {v15, v12}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_c

    :cond_2c
    if-eqz v5, :cond_2d

    invoke-virtual {v11, v8, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2d
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f0603bd

    invoke-static {v4, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_19
    invoke-virtual {v11, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_8

    :cond_2e
    const/4 v4, 0x0

    goto :goto_19

    :cond_2f
    move-object v10, v1

    goto/16 :goto_6

    :cond_30
    move-object v5, v1

    goto/16 :goto_5

    :cond_31
    iget-object v10, v8, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_36

    iget-object v4, v8, LX/0zpN;->variants:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_32
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0zpB;

    invoke-virtual {v4, v10}, LX/0zpB;->match(Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_32

    :goto_1a
    check-cast v5, LX/0zpB;

    if-eqz v5, :cond_36

    iget-object v4, v5, LX/0zpB;->imageUrls:Ljava/util/List;

    if-eqz v4, :cond_36

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_33

    :goto_1b
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_36

    goto/16 :goto_7

    :cond_34
    move-object v10, v1

    goto :goto_1b

    :cond_35
    move-object v5, v1

    goto :goto_1a

    :cond_36
    iget-object v4, v8, LX/0zpN;->variants:Ljava/util/List;

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zpB;

    if-eqz v4, :cond_39

    iget-object v4, v4, LX/0zpB;->imageUrls:Ljava/util/List;

    if-eqz v4, :cond_39

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_37

    :goto_1c
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_39

    goto/16 :goto_7

    :cond_38
    move-object v10, v1

    goto :goto_1c

    :cond_39
    iget-object v4, v6, LX/0zpd;->productMedia:LX/0zpO;

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, LX/0zpO;->getImageUrls()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3a

    :goto_1d
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_3c

    goto/16 :goto_7

    :cond_3b
    move-object v10, v1

    goto :goto_1d

    :cond_3c
    iget-object v4, v6, LX/0zpd;->entrySpuMedia:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0zp4;

    iget-object v4, v4, LX/0zp4;->url:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3d

    :goto_1e
    check-cast v5, LX/0zp4;

    if-eqz v5, :cond_3f

    iget-object v10, v5, LX/0zp4;->url:Ljava/lang/String;

    goto/16 :goto_7

    :cond_3e
    move-object v5, v1

    goto :goto_1e

    :cond_3f
    move-object v10, v1

    goto/16 :goto_7

    :cond_40
    move-object v10, v1

    goto/16 :goto_7

    :cond_41
    const v2, 0x7f0a7f43

    goto/16 :goto_4

    :cond_42
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_43
    move-object v2, v1

    goto/16 :goto_2

    :cond_44
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_45
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$9(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, LX/0zGT;

    instance-of v0, v10, LX/0z2u;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->vb3(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v10, LX/0z2b;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    const-string v2, "effect_karaoke_vm"

    const/4 v3, 0x0

    new-instance v5, LX/0z1F;

    invoke-direct {v5, v0, v4}, LX/0z1F;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    const/16 v6, 0xe

    invoke-static/range {v1 .. v6}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v1

    :cond_2
    instance-of v0, v10, LX/0zGW;

    if-eqz v0, :cond_4

    iget-object v7, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    check-cast v10, LX/0zGW;

    iget-wide v8, v10, LX/0zGW;->LIZ:J

    iget-boolean v6, v10, LX/0zGW;->LIZIZ:Z

    iget-boolean v10, v10, LX/0zGW;->LIZJ:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, -0x3e5

    cmp-long v0, v8, v1

    if-eqz v0, :cond_3

    const-wide/16 v1, -0x3e4

    cmp-long v0, v8, v1

    if-eqz v0, :cond_3

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    const-string v2, "effect_karaoke_vm"

    const/4 v3, 0x0

    new-instance v5, LX/0zGe;

    move-object v11, v4

    invoke-direct/range {v5 .. v11}, LX/0zGe;-><init>(ZLcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;JZLX/03z4;)V

    const/16 v6, 0xe

    invoke-static/range {v1 .. v6}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_3
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    instance-of v0, v10, LX/0zG5;

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Ra3(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_5
    instance-of v0, v10, LX/0zGP;

    if-eqz v0, :cond_6

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    check-cast v10, LX/0zGP;

    iget-object v0, v10, LX/0zGP;->LIZ:LX/0zIi;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Qa3(LX/0zIi;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_6
    instance-of v0, v10, LX/0zHf;

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    check-cast v10, LX/0zHf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    const-string v2, "effect_karaoke_vm"

    const/4 v3, 0x0

    new-instance v5, LX/0zGh;

    invoke-direct {v5, v0, v10, v4}, LX/0zGh;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/0zHf;LX/03z4;)V

    const/16 v6, 0xe

    invoke-static/range {v1 .. v6}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v1

    :cond_7
    instance-of v0, v10, LX/0zIP;

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    check-cast v10, LX/0zIP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    const-string v2, "effect_karaoke_vm"

    const/4 v3, 0x0

    new-instance v5, LX/0zGa;

    invoke-direct {v5, v10, v0, v4}, LX/0zGa;-><init>(LX/0zIP;Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    const/16 v6, 0xe

    invoke-static/range {v1 .. v6}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v1

    :cond_8
    instance-of v0, v10, LX/0z2w;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    check-cast v10, LX/0z2w;

    iget v1, v10, LX/0z2w;->LIZ:I

    iget-object v0, v10, LX/0z2w;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->rb3(Ljava/lang/String;IZ)Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_9
    instance-of v0, v10, LX/0zGY;

    if-eqz v0, :cond_a

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    check-cast v10, LX/0zGY;

    iget v0, v10, LX/0zGY;->LIZ:I

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->qb3(ILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_a
    instance-of v0, v10, LX/0zGX;

    if-eqz v0, :cond_b

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v10, LX/0zGX;

    iget v0, v10, LX/0zGX;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget v0, v10, LX/0zGX;->LIZ:I

    invoke-virtual {v1, v2, v0, v3}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->rb3(Ljava/lang/String;IZ)Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_f

    return-object v1

    :cond_b
    instance-of v0, v10, LX/0ZAn;

    if-eqz v0, :cond_c

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->fb3(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_c
    instance-of v0, v10, LX/0zFa;

    if-eqz v0, :cond_d

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v0, v3, p2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->fb3(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_d
    instance-of v0, v10, LX/0zFj;

    if-eqz v0, :cond_e

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    const-string v2, "effect_karaoke_vm"

    const/4 v3, 0x0

    new-instance v5, LX/0z1H;

    invoke-direct {v5, v0, v4}, LX/0z1H;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    const/16 v6, 0xe

    invoke-static/range {v1 .. v6}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v1

    :cond_e
    instance-of v0, v10, LX/0zIV;

    if-eqz v0, :cond_10

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v11, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJJ:LX/0zH0;

    check-cast v10, LX/0zIV;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "KaraokeMessageActionHandler"

    const-string v0, "MessageAction::ClearQueue"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, -0x3e7

    iget-object v0, v11, LX/0zH0;->LIZIZ:LX/033M;

    const-string v1, "effect_karaoke_queue_msg"

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0zGl;

    move-object v9, v4

    move-object p2, v3

    invoke-direct/range {v9 .. v14}, LX/0zGl;-><init>(LX/0zIV;LX/0zH0;JLX/03z4;)V

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_f
    :goto_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_10
    instance-of v0, v10, LX/0z2t;

    if-eqz v0, :cond_11

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJIL:LX/0zFn;

    check-cast v10, LX/0z2t;

    invoke-virtual {v0, v10, p2}, LX/0zFn;->LIZ(LX/0z2t;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_11
    instance-of v0, v10, LX/0ZAm;

    if-nez v0, :cond_1b

    instance-of v0, v10, LX/0zHY;

    if-nez v0, :cond_1b

    instance-of v0, v10, LX/0zHX;

    if-nez v0, :cond_1b

    instance-of v0, v10, LX/0z2h;

    if-eqz v0, :cond_12

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->yb3()LX/0z8B;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_12
    instance-of v0, v10, LX/0z2j;

    if-eqz v0, :cond_13

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Sa3(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_13
    instance-of v0, v10, LX/0z2l;

    if-eqz v0, :cond_14

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    check-cast v10, LX/0z2l;

    iget-boolean v0, v10, LX/0z2l;->LIZ:Z

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->gb3(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_14
    instance-of v0, v10, LX/0z8G;

    if-eqz v0, :cond_15

    iget-object v2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    check-cast v10, LX/0z8G;

    iget-wide v0, v10, LX/0z8G;->LIZ:D

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->La3(D)V

    goto :goto_1

    :cond_15
    instance-of v0, v10, LX/0z2X;

    if-eqz v0, :cond_16

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    check-cast v10, LX/0z2X;

    iget-object v0, v10, LX/0z2X;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Ma3(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_16
    instance-of v0, v10, LX/0zGU;

    if-eqz v0, :cond_17

    iget-object v3, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    new-instance v2, LX/0zGV;

    check-cast v10, LX/0zGU;

    iget-object v1, v10, LX/0zGU;->LIZ:Landroid/view/View;

    iget-object v0, v10, LX/0zGU;->LIZIZ:LX/0zIi;

    invoke-direct {v2, v1, v0}, LX/0zGV;-><init>(Landroid/view/View;LX/0zIi;)V

    invoke-virtual {v3, v2, p2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_17
    instance-of v0, v10, LX/0zGZ;

    if-eqz v0, :cond_18

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    new-instance v2, LX/0zGA;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-direct {v2, v0}, LX/0zGA;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;)V

    new-instance v1, LX/0zGC;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-direct {v1, v0}, LX/0zGC;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;)V

    invoke-interface {v3, v2, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->yo1(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_18
    instance-of v0, v10, LX/0zIa;

    if-eqz v0, :cond_19

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    const-string v2, "effect_karaoke_vm"

    const/4 v3, 0x0

    new-instance v5, LX/0z0o;

    invoke-direct {v5, v0, v4}, LX/0z0o;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    const/16 v6, 0xe

    invoke-static/range {v1 .. v6}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    goto/16 :goto_1

    :cond_19
    instance-of v0, v10, LX/0zIW;

    if-eqz v0, :cond_1a

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    const-string v2, "effect_karaoke_vm"

    const/4 v3, 0x0

    new-instance v5, LX/0zGn;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-direct {v5, v0, v10, v4}, LX/0zGn;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/0zGT;LX/03z4;)V

    const/16 v6, 0xe

    invoke-static/range {v1 .. v6}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    goto/16 :goto_1

    :cond_1a
    instance-of v0, v10, LX/0ZAl;

    if-eqz v0, :cond_f

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v5, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJJ:LX/0zH0;

    check-cast v10, LX/0ZAl;

    iget-object v6, v10, LX/0ZAl;->LIZ:Lcom/bytedance/android/livesdk/model/message/KaraokeQueueListMessage;

    const-wide/16 v7, -0x3e7

    iget-object v0, v5, LX/0zH0;->LIZIZ:LX/033M;

    const-string v1, "effect_karaoke_queue_msg"

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0zGo;

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, LX/0zGo;-><init>(LX/0zH0;Lcom/bytedance/android/livesdk/model/message/KaraokeQueueListMessage;JLX/03z4;)V

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    goto/16 :goto_1

    :cond_1b
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJJJIL:LX/0zGt;

    invoke-virtual {v0, v10, p2}, LX/0zGt;->LIZ(LX/0zGT;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method

.method public static final emit$90(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0zq5;

    iget-object p2, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, LX/0zpl;

    if-eqz p0, :cond_2

    check-cast p1, LX/0zpl;

    iget-boolean p0, p1, LX/0zpl;->LIZ:Z

    if-nez p0, :cond_0

    iget-object p0, p1, LX/0zpl;->LIZIZ:LX/0zpQ;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0zpQ;->getMessageRes()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    new-instance p0, LX/05XK;

    invoke-direct {p0, p2}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, p1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {p0}, LX/05XK;->LJIILIIL()V

    :cond_0
    :goto_1
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_1
    const p1, 0x7f11a99d

    goto :goto_0

    :cond_2
    instance-of p0, p1, LX/0zpm;

    if-eqz p0, :cond_5

    check-cast p1, LX/0zpm;

    iget-object p0, p1, LX/0zpm;->LIZ:LX/0zqb;

    sget-object p1, LX/0zuC;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p1, p1, p0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-ne p1, p0, :cond_6

    const p1, 0x7f11a995

    :goto_2
    new-instance p0, LX/05XK;

    invoke-direct {p0, p2}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, p1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {p0}, LX/05XK;->LJIILIIL()V

    goto :goto_1

    :cond_3
    const p1, 0x7f11a976

    goto :goto_2

    :cond_4
    const p1, 0x7f11a97d

    goto :goto_2

    :cond_5
    sget-object p0, LX/0zqD;->LIZ:LX/0zqD;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LX/0zqC;->LIZ:LX/0zqC;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, LX/09uT;

    invoke-direct {p0}, LX/09uT;-><init>()V

    throw p0

    :cond_6
    new-instance p0, LX/09uT;

    invoke-direct {p0}, LX/09uT;-><init>()V

    throw p0
.end method

.method public static final emit$91(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p1

    check-cast v0, LX/107P;

    move-object/from16 v1, p0

    iget-object v1, v1, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v0, LX/10Eg;

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x0

    const-string v3, "is_one_step_checkout"

    const-string v10, "page_name"

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->MY()LX/0zrV;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->OY(LX/0zrV;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/10RY;->LIZ:Ljava/util/Map;

    if-nez v5, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "order_submit"

    invoke-virtual {v4, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "enter_from"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v3, "root_enter_from"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLF:LX/107R;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/107R;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v0, "show_session_id"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v0

    invoke-static {v3, v0, v5, v4, v2}, LX/10RY;->LJJJJJL(LX/10RY;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v12, v0, LX/10BW;

    const/4 v9, 0x6

    const/16 v8, 0x8

    const/4 v5, 0x5

    const/4 v7, 0x4

    const/4 v11, 0x3

    const/4 v15, 0x0

    const/16 v4, 0xc

    const/16 v23, 0x2

    if-eqz v12, :cond_a

    check-cast v0, LX/10BW;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->MY()LX/0zrV;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v12, v3, LX/0zrV;->passThrough:Ljava/util/Map;

    if-nez v12, :cond_8

    :cond_7
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v3, :cond_9

    iget-object v12, v3, LX/10RY;->LIZ:Ljava/util/Map;

    :cond_8
    :goto_1
    new-array v3, v8, [LX/10Jb;

    sget-object v8, LX/10Ba;->LIZ:LX/10Ba;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/10Ba;->LIZIZ:LX/05k0;

    iget-object v8, v0, LX/10BW;->LIZ:Ljava/lang/String;

    invoke-static {v10, v8, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v8

    aput-object v8, v3, v15

    sget-object v10, LX/10Ba;->LIZJ:LX/05k0;

    iget-object v8, v0, LX/10BW;->LIZIZ:Ljava/lang/String;

    invoke-static {v10, v8, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v8

    aput-object v8, v3, v13

    sget-object v10, LX/10Ba;->LIZLLL:LX/05k0;

    iget-object v8, v0, LX/10BW;->LIZJ:Ljava/lang/String;

    invoke-static {v10, v8, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v8

    aput-object v8, v3, v23

    sget-object v10, LX/10Ba;->LJ:LX/05k0;

    iget-object v8, v0, LX/10BW;->LIZLLL:Ljava/lang/String;

    invoke-static {v10, v8, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v8

    aput-object v8, v3, v11

    sget-object v8, LX/10Ba;->LJFF:LX/05k0;

    invoke-static {v8, v2, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v3, v7

    sget-object v7, LX/10Ba;->LJI:LX/05k0;

    iget v2, v0, LX/10BW;->LJFF:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v3, v5

    sget-object v5, LX/10Ba;->LJII:LX/05k0;

    iget-object v2, v0, LX/10BW;->LJI:Ljava/lang/String;

    invoke-static {v5, v2, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v3, v9

    sget-object v2, LX/10Ba;->LJIIIIZZ:LX/05k0;

    iget-object v0, v0, LX/10BW;->LJII:Ljava/lang/String;

    invoke-static {v2, v0, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    const/4 v0, 0x7

    aput-object v2, v3, v0

    invoke-static {v3}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v11

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v8, :cond_5

    const-string v9, "checkout_ucp_create"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v10

    new-instance v13, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0xb2

    invoke-direct {v13, v1, v11, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;LX/10JZ;I)V

    const/16 v14, 0x10

    invoke-static/range {v8 .. v14}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_9
    move-object v12, v6

    goto :goto_1

    :cond_a
    instance-of v8, v0, LX/10CO;

    if-eqz v8, :cond_e

    check-cast v0, LX/10CO;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->MY()LX/0zrV;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v8, v3, LX/0zrV;->passThrough:Ljava/util/Map;

    if-nez v8, :cond_c

    :cond_b
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v3, :cond_d

    iget-object v8, v3, LX/10RY;->LIZ:Ljava/util/Map;

    :cond_c
    :goto_2
    new-array v5, v7, [LX/10Jb;

    sget-object v3, LX/0Oil;->LIZ:LX/0Oil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0Oil;->LIZIZ:LX/05k0;

    iget-object v3, v0, LX/10CO;->LIZ:Ljava/lang/String;

    invoke-static {v7, v3, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    aput-object v3, v5, v15

    sget-object v3, LX/0Oil;->LIZJ:LX/05k0;

    invoke-static {v3, v2, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v5, v13

    sget-object v3, LX/0Oil;->LIZLLL:LX/05k0;

    iget-object v2, v0, LX/10CO;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v2, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v5, v23

    sget-object v2, LX/0Oil;->LJ:LX/05k0;

    iget v0, v0, LX/10CO;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v5, v11

    invoke-static {v5}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v7

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v4, :cond_5

    const-string v5, "checkout_ucp_address_completion"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v6

    new-instance v9, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0xb1

    invoke-direct {v9, v1, v7, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;LX/10JZ;I)V

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_d
    move-object v8, v6

    goto :goto_2

    :cond_e
    instance-of v8, v0, LX/10CD;

    if-eqz v8, :cond_12

    check-cast v0, LX/10CD;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->MY()LX/0zrV;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v9, v3, LX/0zrV;->passThrough:Ljava/util/Map;

    if-nez v9, :cond_10

    :cond_f
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v3, :cond_11

    iget-object v9, v3, LX/10RY;->LIZ:Ljava/util/Map;

    :cond_10
    :goto_3
    new-array v5, v5, [LX/10Jb;

    sget-object v3, LX/10Bm;->LIZ:LX/10Bm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/10Bm;->LIZIZ:LX/05k0;

    iget-object v3, v0, LX/10CD;->LIZ:Ljava/lang/String;

    invoke-static {v8, v3, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    aput-object v3, v5, v15

    sget-object v3, LX/10Bm;->LIZJ:LX/05k0;

    invoke-static {v3, v2, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v5, v13

    sget-object v3, LX/10Bm;->LIZLLL:LX/05k0;

    iget-object v2, v0, LX/10CD;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v2, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v5, v23

    sget-object v3, LX/10Bm;->LJ:LX/05k0;

    iget-object v2, v0, LX/10CD;->LIZLLL:Ljava/lang/String;

    invoke-static {v3, v2, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v5, v11

    sget-object v2, LX/10Bm;->LJFF:LX/05k0;

    iget v0, v0, LX/10CD;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v5, v7

    invoke-static {v5}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v8

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v5, :cond_5

    const-string v6, "checkout_ucp_payment_completion"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v7

    new-instance v10, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0xb5

    invoke-direct {v10, v1, v8, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;LX/10JZ;I)V

    const/16 v11, 0x10

    invoke-static/range {v5 .. v11}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_11
    move-object v9, v6

    goto :goto_3

    :cond_12
    instance-of v8, v0, LX/10Bz;

    if-eqz v8, :cond_16

    check-cast v0, LX/10Bz;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->MY()LX/0zrV;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v10, v3, LX/0zrV;->passThrough:Ljava/util/Map;

    if-nez v10, :cond_14

    :cond_13
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v3, :cond_15

    iget-object v10, v3, LX/10RY;->LIZ:Ljava/util/Map;

    :cond_14
    :goto_4
    new-array v3, v9, [LX/10Jb;

    sget-object v8, LX/10Bf;->LIZ:LX/10Bf;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/10Bf;->LIZIZ:LX/05k0;

    iget-object v8, v0, LX/10Bz;->LIZ:Ljava/lang/String;

    invoke-static {v9, v8, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v8

    aput-object v8, v3, v15

    sget-object v9, LX/10Bf;->LIZJ:LX/05k0;

    iget-object v8, v0, LX/10Bz;->LJFF:Ljava/lang/String;

    invoke-static {v9, v8}, LX/10Ja;->LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;

    move-result-object v8

    aput-object v8, v3, v13

    sget-object v8, LX/10Bf;->LIZLLL:LX/05k0;

    invoke-static {v8, v2, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v3, v23

    sget-object v8, LX/10Bf;->LJ:LX/05k0;

    iget-object v2, v0, LX/10Bz;->LIZJ:Ljava/lang/String;

    invoke-static {v8, v2, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v3, v11

    sget-object v8, LX/10Bf;->LJFF:LX/05k0;

    iget v2, v0, LX/10Bz;->LIZLLL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v3, v7

    sget-object v2, LX/10Bf;->LJI:LX/05k0;

    iget v0, v0, LX/10Bz;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-static {v3}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v9

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v6, :cond_5

    const-string v7, "checkout_ucp_info_completion"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v8

    new-instance v11, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0xb3

    invoke-direct {v11, v1, v9, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;LX/10JZ;I)V

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_15
    move-object v10, v6

    goto :goto_4

    :cond_16
    instance-of v4, v0, LX/10B4;

    if-eqz v4, :cond_18

    check-cast v0, LX/10B4;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v6, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v7

    iget-object v8, v0, LX/10B4;->LIZ:Ljava/lang/String;

    iget-object v9, v0, LX/10B4;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/10B4;->LIZJ:Ljava/lang/String;

    iget-object v11, v0, LX/10B4;->LIZLLL:Ljava/lang/String;

    iget-object v12, v0, LX/10B4;->LJ:Ljava/lang/String;

    iget-object v13, v0, LX/10B4;->LJFF:Ljava/lang/String;

    iget-object v14, v0, LX/10B4;->LJI:LX/10Cj;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_17

    iget-boolean v15, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLLLL:Z

    :cond_17
    iget v5, v0, LX/10B4;->LJIIIIZZ:I

    iget-object v4, v0, LX/10B4;->LJIIIZ:Ljava/lang/String;

    iget-object v3, v0, LX/10B4;->LJIIJ:Ljava/lang/String;

    iget-object v2, v0, LX/10B4;->LJIIJJI:Ljava/lang/String;

    iget-object v1, v0, LX/10B4;->LJIIL:Ljava/lang/String;

    iget-object v0, v0, LX/10B4;->LJIILIIL:Ljava/lang/String;

    const/16 v16, 0x1

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move/from16 v17, v5

    invoke-virtual/range {v6 .. v22}, LX/10RY;->LJLJI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Cj;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    instance-of v7, v0, LX/10B6;

    const/16 v4, 0xb

    const-string v22, "payment_failure_retry_count"

    const-string v21, "is_retry"

    const-string v11, "one_step_checkout"

    const-string v12, "checkout_type"

    const-string v13, "order_amount"

    const/16 v20, 0xa

    const/16 v19, 0x9

    const-string v5, "place_order_session_id"

    const-string v8, "payment_method"

    const-string v6, "checkout_id"

    if-eqz v7, :cond_1b

    check-cast v0, LX/10B6;

    new-array v7, v4, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v4, v7, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLJL:Ljava/lang/String;

    :goto_5
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v4, v7, v3

    iget-object v4, v0, LX/10B6;->LIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v23

    iget-object v3, v0, LX/10B6;->LIZIZ:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v4, v7, v3

    iget-object v3, v0, LX/10B6;->LIZJ:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v4, v7, v3

    iget v3, v0, LX/10B6;->LIZLLL:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    const-string v3, "has_coupon_applied"

    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    aput-object v4, v7, v3

    iget v3, v0, LX/10B6;->LJ:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    const-string v3, "quantity"

    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    aput-object v4, v7, v3

    iget-object v3, v0, LX/10B6;->LJFF:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    aput-object v4, v7, v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x8

    aput-object v4, v7, v3

    iget v3, v0, LX/10B6;->LJIIL:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v3, v21

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v19

    iget v3, v0, LX/10B6;->LJIILIIL:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v3, v22

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v20

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const-string v3, "checkout_ucp_payment_submit"

    invoke-virtual {v1, v3, v13}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->gZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v10, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->MY()LX/0zrV;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v12, v1, LX/0zrV;->passThrough:Ljava/util/Map;

    :goto_6
    iget-object v14, v0, LX/10B6;->LIZ:Ljava/lang/String;

    iget-object v15, v0, LX/10B6;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/10B6;->LIZJ:Ljava/lang/String;

    iget v1, v0, LX/10B6;->LIZLLL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v1, v0, LX/10B6;->LJ:I

    int-to-long v3, v1

    iget-object v8, v0, LX/10B6;->LJFF:Ljava/lang/String;

    iget-object v7, v0, LX/10B6;->LJIIIIZZ:LX/10Cj;

    iget v6, v0, LX/10B6;->LJIIJ:I

    iget-object v5, v0, LX/10B6;->LJII:Ljava/lang/String;

    const-string v25, "one_step_checkout"

    iget v1, v0, LX/10B6;->LJIIL:I

    iget v0, v0, LX/10B6;->LJIILIIL:I

    move-object/from16 v16, v9

    move-wide/from16 v18, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move/from16 v23, v6

    move-object/from16 v24, v5

    move/from16 v26, v1

    move/from16 v27, v0

    invoke-virtual/range {v10 .. v27}, LX/10RY;->LJLIL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;LX/10Cj;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_19
    const/4 v12, 0x0

    goto :goto_6

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1b
    instance-of v4, v0, LX/10BF;

    if-eqz v4, :cond_1d

    check-cast v0, LX/10BF;

    const/4 v2, 0x3

    new-array v4, v2, [Lkotlin/Pair;

    iget-object v2, v0, LX/10BF;->LIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v4, v2

    iget-object v2, v0, LX/10BF;->LIZLLL:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v4, v2

    iget-object v3, v0, LX/10BF;->LIZJ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v23

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "checkout_ucp_payment_start"

    invoke-virtual {v1, v2, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->gZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v3

    iget-object v4, v0, LX/10BF;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/10BF;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/10BF;->LIZJ:Ljava/lang/String;

    iget-object v7, v0, LX/10BF;->LIZLLL:Ljava/lang/String;

    iget-object v8, v0, LX/10BF;->LJ:Ljava/lang/String;

    iget-object v9, v0, LX/10BF;->LJFF:LX/10Cj;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_1c

    iget-boolean v10, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLLLL:Z

    :goto_7
    const/4 v11, 0x1

    iget v12, v0, LX/10BF;->LJII:I

    iget v13, v0, LX/10BF;->LJIIIIZZ:I

    iget v14, v0, LX/10BF;->LJIIIZ:I

    invoke-virtual/range {v2 .. v14}, LX/10RY;->LJLIIL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Cj;IIIII)V

    goto/16 :goto_0

    :cond_1c
    const/4 v10, 0x0

    goto :goto_7

    :cond_1d
    instance-of v4, v0, LX/10BC;

    if-eqz v4, :cond_1f

    check-cast v0, LX/10BC;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v4

    iget-object v5, v0, LX/10BC;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/10BC;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/10BC;->LIZJ:Ljava/lang/String;

    const/4 v8, 0x1

    iget v2, v0, LX/10BC;->LJFF:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v0, LX/10BC;->LJI:Ljava/lang/String;

    iget-object v11, v0, LX/10BC;->LJII:LX/10CT;

    iget-object v12, v0, LX/10BC;->LJIIIIZZ:Ljava/lang/String;

    iget-object v13, v0, LX/10BC;->LIZLLL:LX/10Cj;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_1e

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLLLL:Z

    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v0, LX/10BC;->LJIIIZ:Ljava/lang/String;

    invoke-virtual/range {v3 .. v15}, LX/10RY;->LJJLJLI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;LX/10CT;Ljava/lang/String;LX/10Cj;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    const/4 v1, 0x0

    goto :goto_8

    :cond_1f
    instance-of v4, v0, LX/10BD;

    if-eqz v4, :cond_21

    check-cast v0, LX/10BD;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v4

    iget-object v5, v0, LX/10BD;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/10BD;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/10BD;->LIZJ:Ljava/lang/String;

    const/4 v8, 0x1

    iget v2, v0, LX/10BD;->LJFF:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v0, LX/10BD;->LJI:Ljava/lang/String;

    iget-object v11, v0, LX/10BD;->LJII:LX/10CT;

    iget-object v12, v0, LX/10BD;->LJIIIIZZ:Ljava/lang/String;

    iget-object v13, v0, LX/10BD;->LIZLLL:LX/10Cj;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_20

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLLLL:Z

    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v0, LX/10BD;->LJIIIZ:Ljava/lang/String;

    invoke-virtual/range {v3 .. v15}, LX/10RY;->LJJLL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;LX/10CT;Ljava/lang/String;LX/10Cj;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    const/4 v1, 0x0

    goto :goto_9

    :cond_21
    instance-of v4, v0, LX/10B5;

    if-eqz v4, :cond_23

    check-cast v0, LX/10B5;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v4

    iget-object v5, v0, LX/10B5;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/10B5;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/10B5;->LIZJ:Ljava/lang/String;

    iget-object v8, v0, LX/10B5;->LIZLLL:Ljava/lang/String;

    iget-object v9, v0, LX/10B5;->LJ:Ljava/lang/String;

    const/4 v10, 0x1

    iget v2, v0, LX/10B5;->LJII:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v0, LX/10B5;->LJIIIIZZ:Ljava/lang/String;

    iget-object v13, v0, LX/10B5;->LJIIIZ:LX/10CT;

    iget-object v14, v0, LX/10B5;->LJIIJ:Ljava/lang/String;

    iget-object v15, v0, LX/10B5;->LJFF:LX/10Cj;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_22

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLLLL:Z

    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v0, LX/10B5;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-virtual/range {v3 .. v17}, LX/10RY;->LJJLJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;LX/10CT;Ljava/lang/String;LX/10Cj;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    const/4 v1, 0x0

    goto :goto_a

    :cond_23
    instance-of v7, v0, LX/10Au;

    const-string v4, "error_code"

    if-eqz v7, :cond_25

    check-cast v0, LX/10Au;

    const/4 v2, 0x4

    new-array v7, v2, [Lkotlin/Pair;

    iget-object v2, v0, LX/10Au;->LJ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v7, v2

    iget-object v2, v0, LX/10Au;->LJIILIIL:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v7, v2

    iget-object v3, v0, LX/10Au;->LJIIL:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v23

    iget-object v2, v0, LX/10Au;->LIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v3, v7, v2

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "checkout_ucp_native_payment_failure"

    invoke-virtual {v1, v2, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->gZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v11, :cond_5

    iget-object v2, v0, LX/10Au;->LJIJ:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v2, v0, LX/10Au;->LJIJI:Ljava/lang/String;

    move-object/from16 v38, v2

    iget-object v2, v0, LX/10Au;->LJIJJ:Ljava/lang/String;

    move-object/from16 v39, v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v17

    iget-object v2, v0, LX/10Au;->LIZ:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v0, LX/10Au;->LIZIZ:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v0, LX/10Au;->LIZJ:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/10Au;->LIZLLL:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/10Au;->LJ:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v15, v0, LX/10Au;->LJFF:Ljava/lang/String;

    iget-object v14, v0, LX/10Au;->LJI:Ljava/lang/String;

    iget-object v13, v0, LX/10Au;->LJII:Ljava/lang/String;

    iget-object v10, v0, LX/10Au;->LJIIIIZZ:Ljava/lang/String;

    iget v9, v0, LX/10Au;->LJIIIZ:I

    iget-object v8, v0, LX/10Au;->LJIIJ:Ljava/lang/String;

    iget-object v7, v0, LX/10Au;->LJIIJJI:Ljava/lang/String;

    iget-object v6, v0, LX/10Au;->LJIIL:Ljava/lang/String;

    iget-object v5, v0, LX/10Au;->LJIILIIL:Ljava/lang/String;

    iget-object v4, v0, LX/10Au;->LJIILJJIL:Ljava/lang/String;

    iget-object v3, v0, LX/10Au;->LJIILL:LX/10Cj;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_24

    iget-boolean v12, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLLLL:Z

    :goto_b
    iget v2, v0, LX/10Au;->LJIIZILJ:I

    iget v1, v0, LX/10Au;->LJIJJLI:I

    iget v0, v0, LX/10Au;->LJIL:I

    const/16 v35, 0x1

    sget-object v16, LX/10RY;->LIZLLL:LX/103M;

    const/16 v40, 0x0

    move-object/from16 v16, v11

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v10

    move/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move/from16 v34, v12

    move/from16 v36, v2

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 p0, v40

    move/from16 p1, v1

    move/from16 p2, v0

    invoke-virtual/range {v16 .. v43}, LX/10RY;->LJJLIL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Cj;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_24
    const/4 v12, 0x0

    goto :goto_b

    :cond_25
    instance-of v7, v0, LX/10CE;

    if-eqz v7, :cond_26

    check-cast v0, LX/10CE;

    const/4 v2, 0x4

    new-array v7, v2, [Lkotlin/Pair;

    iget-object v2, v0, LX/10CE;->LIZJ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v7, v2

    iget-object v2, v0, LX/10CE;->LJIIIIZZ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v7, v2

    iget-object v3, v0, LX/10CE;->LJII:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v23

    iget-object v2, v0, LX/10CE;->LIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v3, v7, v2

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "checkout_ucp_native_payment_cancel"

    invoke-virtual {v1, v2, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->gZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v11, :cond_5

    iget-object v2, v0, LX/10CE;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v0, LX/10CE;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v15, v0, LX/10CE;->LJIILL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v17

    iget-object v14, v0, LX/10CE;->LIZ:Ljava/lang/String;

    iget-object v13, v0, LX/10CE;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/10CE;->LIZJ:Ljava/lang/String;

    iget-object v10, v0, LX/10CE;->LIZLLL:Ljava/lang/String;

    iget-object v9, v0, LX/10CE;->LJ:Ljava/lang/String;

    iget v8, v0, LX/10CE;->LJFF:I

    iget-object v7, v0, LX/10CE;->LJI:Ljava/lang/String;

    iget-object v6, v0, LX/10CE;->LJII:Ljava/lang/String;

    iget-object v5, v0, LX/10CE;->LJIIIIZZ:Ljava/lang/String;

    iget-object v4, v0, LX/10CE;->LJIIIZ:Ljava/lang/String;

    iget-object v3, v0, LX/10CE;->LJIIJ:LX/10Cj;

    iget v2, v0, LX/10CE;->LJIIL:I

    iget v1, v0, LX/10CE;->LJIILLIIL:I

    iget v0, v0, LX/10CE;->LJIIZILJ:I

    const/16 v29, 0x1

    sget-object v16, LX/10RY;->LIZLLL:LX/103M;

    const/16 v34, 0x0

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v15

    move/from16 v35, v1

    move/from16 v36, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move/from16 v30, v2

    move-object/from16 v22, v9

    move/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v36}, LX/10RY;->LJJLIIJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Cj;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_26
    instance-of v4, v0, LX/10Ax;

    const-string v9, "1"

    const/16 v18, 0xf

    const/16 v17, 0xe

    const/16 v16, 0xd

    const/16 v7, 0x11

    if-eqz v4, :cond_2b

    check-cast v0, LX/10Ax;

    new-array v7, v7, [Lkotlin/Pair;

    iget-object v15, v0, LX/10Ax;->LJIILIIL:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    const-string v4, "platform_coupon_created"

    invoke-direct {v14, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v14, v7, v4

    iget-object v15, v0, LX/10Ax;->LJIILJJIL:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    const-string v4, "platform_coupon_applied"

    invoke-direct {v14, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v14, v7, v4

    iget-object v15, v0, LX/10Ax;->LJIILL:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    const-string v4, "discount"

    invoke-direct {v14, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v7, v23

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v4, v7, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v3, :cond_2a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLJL:Ljava/lang/String;

    :goto_c
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v4, v7, v3

    iget-object v6, v0, LX/10Ax;->LIZ:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "order_id"

    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    aput-object v4, v7, v3

    iget-object v3, v0, LX/10Ax;->LIZIZ:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    aput-object v4, v7, v3

    iget-object v3, v0, LX/10Ax;->LIZJ:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    aput-object v4, v7, v3

    new-instance v4, Lkotlin/Pair;

    const-string v3, "payment_status"

    invoke-direct {v4, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x8

    aput-object v4, v7, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v3, :cond_29

    iget-object v3, v3, LX/10RY;->LIZ:Ljava/util/Map;

    if-eqz v3, :cond_29

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_d
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v19

    iget-wide v3, v0, LX/10Ax;->LJ:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    const-string v3, "payment_duration_ms"

    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v20

    iget-object v3, v0, LX/10Ax;->LJFF:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xb

    aput-object v4, v7, v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xc

    aput-object v4, v7, v3

    iget v3, v0, LX/10Ax;->LJIILLIIL:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v3, v21

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v16

    iget v3, v0, LX/10Ax;->LJIIZILJ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v3, v22

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v17

    iget-object v5, v0, LX/10Ax;->LJIIJJI:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "retention_session_id"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v18

    iget-object v5, v0, LX/10Ax;->LJIIL:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "retention_popup_type"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x10

    aput-object v4, v7, v3

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const-string v3, "checkout_ucp_payment_result_success"

    invoke-virtual {v1, v3, v10}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->gZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v9, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->MY()LX/0zrV;

    move-result-object v3

    if-eqz v3, :cond_28

    iget-object v8, v3, LX/0zrV;->passThrough:Ljava/util/Map;

    :goto_e
    iget-object v7, v0, LX/10Ax;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/10Ax;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/10Ax;->LIZJ:Ljava/lang/String;

    iget-wide v3, v0, LX/10Ax;->LJ:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    iget-object v11, v0, LX/10Ax;->LJFF:Ljava/lang/String;

    iget-object v4, v0, LX/10Ax;->LJIIIIZZ:LX/10Cj;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_27

    iget-boolean v12, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLLLL:Z

    :goto_f
    iget v3, v0, LX/10Ax;->LJIIJ:I

    iget v1, v0, LX/10Ax;->LJIILLIIL:I

    iget v0, v0, LX/10Ax;->LJIIZILJ:I

    move-object v13, v9

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move/from16 v23, v12

    move-object/from16 v24, v2

    move/from16 v25, v3

    move/from16 v26, v1

    move/from16 v27, v0

    invoke-virtual/range {v13 .. v27}, LX/10RY;->LJLIIIL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Cj;ILjava/lang/Integer;III)V

    goto/16 :goto_0

    :cond_27
    const/4 v12, 0x0

    goto :goto_f

    :cond_28
    const/4 v8, 0x0

    goto :goto_e

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_2a
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_2b
    instance-of v3, v0, LX/10Ay;

    if-eqz v3, :cond_32

    check-cast v0, LX/10Ay;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->MY()LX/0zrV;

    move-result-object v3

    if-eqz v3, :cond_2c

    iget-object v10, v3, LX/0zrV;->passThrough:Ljava/util/Map;

    if-nez v10, :cond_2d

    :cond_2c
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v3, :cond_31

    iget-object v10, v3, LX/10RY;->LIZ:Ljava/util/Map;

    :cond_2d
    :goto_10
    const/16 v3, 0x13

    new-array v4, v3, [LX/10Jb;

    sget-object v3, LX/10BM;->LIZ:LX/10BM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/10BM;->LJIIL:LX/05k0;

    iget-object v3, v0, LX/10Ay;->LJIIIZ:LX/10Cj;

    if-eqz v3, :cond_30

    iget v3, v3, LX/10Cj;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_11
    invoke-static {v5, v3}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v5

    const/4 v3, 0x0

    aput-object v5, v4, v3

    sget-object v5, LX/10BM;->LJIILIIL:LX/05k0;

    iget-object v3, v0, LX/10Ay;->LJIIIZ:LX/10Cj;

    if-eqz v3, :cond_2f

    iget-object v3, v3, LX/10Cj;->LIZIZ:LX/107h;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, LX/107h;->getTrackValue()Ljava/lang/String;

    move-result-object v3

    :goto_12
    invoke-static {v5, v3}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v5

    const/4 v3, 0x1

    aput-object v5, v4, v3

    sget-object v8, LX/10BM;->LJIILJJIL:LX/05k0;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v3, :cond_2e

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLLLL:Z

    :goto_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v5, 0x0

    invoke-static {v8, v3, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    aput-object v3, v4, v23

    sget-object v3, LX/10BM;->LJIILL:LX/05k0;

    invoke-static {v3, v2, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    const/4 v2, 0x3

    aput-object v3, v4, v2

    sget-object v3, LX/10BM;->LJIILLIIL:LX/05k0;

    iget v2, v0, LX/10Ay;->LJIIJJI:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    const/4 v2, 0x4

    aput-object v3, v4, v2

    sget-object v3, LX/10BM;->LIZLLL:LX/05k0;

    iget-object v2, v0, LX/10Ay;->LIZ:Ljava/lang/String;

    invoke-static {v3, v2, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    const/4 v2, 0x5

    aput-object v3, v4, v2

    sget-object v3, LX/10BM;->LJ:LX/05k0;

    iget-object v2, v0, LX/10Ay;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v2, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    const/4 v2, 0x6

    aput-object v3, v4, v2

    sget-object v3, LX/10BM;->LJFF:LX/05k0;

    iget-object v2, v0, LX/10Ay;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v2, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    const/4 v2, 0x7

    aput-object v3, v4, v2

    sget-object v2, LX/10BM;->LJI:LX/05k0;

    invoke-static {v2, v9, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    const/16 v2, 0x8

    aput-object v3, v4, v2

    sget-object v3, LX/10BM;->LJII:LX/05k0;

    iget-object v2, v0, LX/10Ay;->LJ:Ljava/lang/String;

    invoke-static {v3, v2, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v19

    sget-object v3, LX/10BM;->LJIIIIZZ:LX/05k0;

    iget-object v2, v0, LX/10Ay;->LJFF:Ljava/lang/String;

    invoke-static {v3, v2, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v20

    sget-object v3, LX/10BM;->LJIIIZ:LX/05k0;

    iget-object v2, v0, LX/10Ay;->LJI:Ljava/lang/String;

    invoke-static {v3, v2, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    const/16 v2, 0xb

    aput-object v3, v4, v2

    sget-object v3, LX/10BM;->LJIIJ:LX/05k0;

    iget-object v2, v0, LX/10Ay;->LJII:Ljava/lang/String;

    invoke-static {v3, v2, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v6

    sget-object v3, LX/10BM;->LJIIJJI:LX/05k0;

    iget-object v2, v0, LX/10Ay;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v3, v2, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v16

    sget-object v3, LX/10BM;->LJIIZILJ:LX/05k0;

    iget-object v2, v0, LX/10Ay;->LJIIL:Ljava/lang/String;

    invoke-static {v3, v2, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v17

    sget-object v3, LX/10BM;->LJIJ:LX/05k0;

    iget-object v2, v0, LX/10Ay;->LJIILIIL:Ljava/lang/String;

    invoke-static {v3, v2, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v18

    sget-object v3, LX/10BM;->LJIJI:LX/05k0;

    iget-object v2, v0, LX/10Ay;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v3, v2, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    const/16 v2, 0x10

    aput-object v3, v4, v2

    sget-object v3, LX/10BM;->LJIJJ:LX/05k0;

    iget v2, v0, LX/10Ay;->LJIILL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v7

    sget-object v2, LX/10BM;->LJIJJLI:LX/05k0;

    iget v0, v0, LX/10Ay;->LJIILLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v5, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    const/16 v0, 0x12

    aput-object v2, v4, v0

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v9

    invoke-virtual {v9}, LX/10JZ;->LIZIZ()Ljava/util/Map;

    move-result-object v2

    const-string v0, "checkout_ucp_native_payment_success"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->gZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v6, :cond_5

    const-string v7, "checkout_ucp_native_payment_success"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v8

    new-instance v11, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0xb4

    invoke-direct {v11, v1, v9, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;LX/10JZ;I)V

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_2e
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_2f
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_30
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_31
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_32
    instance-of v2, v0, LX/10Av;

    if-eqz v2, :cond_33

    check-cast v0, LX/10Av;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->uZ(LX/10Av;)V

    goto/16 :goto_0

    :cond_33
    instance-of v2, v0, LX/10B7;

    if-eqz v2, :cond_35

    check-cast v0, LX/10B7;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v3

    iget-object v4, v0, LX/10B7;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/10B7;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/10B7;->LIZJ:Ljava/lang/String;

    iget-object v7, v0, LX/10B7;->LIZLLL:Ljava/lang/String;

    iget-object v8, v0, LX/10B7;->LJ:Ljava/lang/String;

    iget-object v9, v0, LX/10B7;->LJFF:Ljava/lang/String;

    iget-object v10, v0, LX/10B7;->LJI:Ljava/lang/String;

    iget-object v11, v0, LX/10B7;->LJII:Ljava/lang/String;

    iget-object v12, v0, LX/10B7;->LJIIIIZZ:Ljava/lang/String;

    iget-object v13, v0, LX/10B7;->LJIIIZ:LX/10Cj;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_34

    iget-boolean v14, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLLLL:Z

    :goto_14
    iget v1, v0, LX/10B7;->LJIIJJI:I

    iget v0, v0, LX/10B7;->LJIIL:I

    const/4 v15, 0x1

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-virtual/range {v2 .. v17}, LX/10RY;->LJL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Cj;IIII)V

    goto/16 :goto_0

    :cond_34
    const/4 v14, 0x0

    goto :goto_14

    :cond_35
    instance-of v2, v0, LX/10BK;

    if-eqz v2, :cond_37

    check-cast v0, LX/10BK;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v3

    iget-object v4, v0, LX/10BK;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/10BK;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/10BK;->LIZJ:Ljava/lang/String;

    iget-object v7, v0, LX/10BK;->LIZLLL:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v9, v0, LX/10BK;->LJ:LX/10Cj;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_36

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLLLL:Z

    :goto_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v11, v0, LX/10BK;->LJI:I

    invoke-virtual/range {v2 .. v11}, LX/10RY;->LJJLI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/10Cj;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_36
    const/4 v1, 0x0

    goto :goto_15

    :cond_37
    instance-of v2, v0, LX/107r;

    if-eqz v2, :cond_38

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v11, 0x1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v2 .. v11}, LX/10RY;->LJJLIIIIJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_38
    instance-of v2, v0, LX/10BH;

    if-eqz v2, :cond_39

    check-cast v0, LX/10BH;

    const/4 v2, 0x3

    new-array v4, v2, [Lkotlin/Pair;

    iget-object v2, v0, LX/10BH;->LJFF:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v4, v2

    iget-object v2, v0, LX/10BH;->LIZIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v4, v2

    iget-object v3, v0, LX/10BH;->LIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v23

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "checkout_native_request_token_start"

    invoke-virtual {v1, v2, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->gZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v3

    iget-object v4, v0, LX/10BH;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/10BH;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/10BH;->LIZJ:LX/10Cj;

    iget v7, v0, LX/10BH;->LIZLLL:I

    iget v8, v0, LX/10BH;->LJ:I

    iget-object v9, v0, LX/10BH;->LJFF:Ljava/lang/String;

    iget v10, v0, LX/10BH;->LJI:I

    iget v11, v0, LX/10BH;->LJII:I

    invoke-virtual/range {v2 .. v11}, LX/10RY;->LJLJL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;LX/10Cj;IILjava/lang/String;II)V

    goto/16 :goto_0

    :cond_39
    instance-of v2, v0, LX/10B3;

    if-eqz v2, :cond_3a

    check-cast v0, LX/10B3;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->wZ(LX/10B3;)V

    goto/16 :goto_0

    :cond_3a
    instance-of v2, v0, LX/10BG;

    if-eqz v2, :cond_3b

    check-cast v0, LX/10BG;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->jZ(LX/10BG;)V

    goto/16 :goto_0

    :cond_3b
    instance-of v2, v0, LX/10Aw;

    if-eqz v2, :cond_3c

    check-cast v0, LX/10Aw;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->iZ(LX/10Aw;)V

    goto/16 :goto_0

    :cond_3c
    instance-of v2, v0, LX/10AF;

    if-eqz v2, :cond_3d

    check-cast v0, LX/10AF;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v3

    iget-object v2, v0, LX/10AF;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/10AF;->LIZIZ:Ljava/lang/String;

    iget v0, v0, LX/10AF;->LIZJ:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/10RY;->LJJIJLIJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_3d
    instance-of v2, v0, LX/108K;

    if-eqz v2, :cond_3e

    check-cast v0, LX/108K;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v2

    iget-object v1, v0, LX/108K;->LIZ:Ljava/lang/String;

    iget v0, v0, LX/108K;->LIZIZ:I

    invoke-virtual {v3, v2, v1, v0}, LX/10RY;->LJJIJIL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_3e
    instance-of v2, v0, LX/108J;

    if-eqz v2, :cond_3f

    check-cast v0, LX/108J;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->VY(LX/108J;)V

    goto/16 :goto_0

    :cond_3f
    instance-of v2, v0, LX/10Bg;

    if-eqz v2, :cond_40

    check-cast v0, LX/10Bg;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->XY(LX/10Bg;)V

    goto/16 :goto_0

    :cond_40
    instance-of v2, v0, LX/10Bw;

    if-eqz v2, :cond_41

    check-cast v0, LX/10Bw;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->qZ(LX/10Bw;)V

    goto/16 :goto_0

    :cond_41
    instance-of v2, v0, LX/10AI;

    if-eqz v2, :cond_42

    check-cast v0, LX/10AI;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->pZ(LX/10AI;)V

    goto/16 :goto_0

    :cond_42
    instance-of v2, v0, LX/10CA;

    if-eqz v2, :cond_43

    check-cast v0, LX/10CA;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->xZ(LX/10CA;)V

    goto/16 :goto_0

    :cond_43
    instance-of v2, v0, LX/109V;

    if-eqz v2, :cond_44

    check-cast v0, LX/109V;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->kZ(LX/109V;)V

    goto/16 :goto_0

    :cond_44
    instance-of v2, v0, LX/107j;

    if-nez v2, :cond_48

    instance-of v2, v0, LX/108I;

    if-nez v2, :cond_48

    instance-of v2, v0, LX/10Bx;

    if-nez v2, :cond_48

    instance-of v2, v0, LX/10AO;

    if-nez v2, :cond_48

    instance-of v2, v0, LX/10BJ;

    if-nez v2, :cond_48

    instance-of v2, v0, LX/10Aj;

    if-nez v2, :cond_48

    instance-of v2, v0, LX/10BE;

    if-nez v2, :cond_48

    instance-of v2, v0, LX/10By;

    if-nez v2, :cond_48

    instance-of v2, v0, LX/10BB;

    if-nez v2, :cond_48

    instance-of v2, v0, LX/10BL;

    if-eqz v2, :cond_45

    check-cast v0, LX/10BL;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->bZ(LX/10BL;)V

    goto/16 :goto_0

    :cond_45
    instance-of v2, v0, LX/10AA;

    if-eqz v2, :cond_46

    check-cast v0, LX/10AA;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->nZ(LX/10AA;)V

    goto/16 :goto_0

    :cond_46
    instance-of v2, v0, LX/10AB;

    if-eqz v2, :cond_47

    check-cast v0, LX/10AB;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->mZ(LX/10AB;)V

    goto/16 :goto_0

    :cond_47
    instance-of v2, v0, LX/109U;

    if-eqz v2, :cond_49

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v1

    check-cast v0, LX/109U;

    iget-boolean v0, v0, LX/109U;->LIZ:Z

    invoke-virtual {v2, v1, v0}, LX/10RY;->LJJJJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Z)V

    goto/16 :goto_0

    :cond_48
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->vZ(LX/107P;)V

    goto/16 :goto_0

    :cond_49
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$92(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1096;

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->SY(LX/1096;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$93(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/108C;

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJLIIL:LX/10Ak;

    sget-object v3, LX/10AT;->NATIVE_CHECKOUT:LX/10AT;

    iget-boolean v2, p1, LX/108C;->LIZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;LX/108C;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/10Ak;->LIZLLL(LX/10AT;ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$94(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0znN;

    sget-object v0, LX/0znP;->LIZ:LX/0znP;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;

    iput-object v9, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;->LLJJLIIIJLLLLLLLZ:LX/0znO;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;->LLJJJIL:LX/0zoG;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0zoG;->LLJJIJI:LX/0znM;

    iget-object v0, v0, LX/0znM;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0zoG;->LLJJIJI:LX/0znM;

    iget-object v0, v0, LX/0znM;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0zoG;->LLJJIJIIJIL:LX/0znT;

    iget-object v0, v0, LX/0znT;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0zoG;->LLJJIJIIJIL:LX/0znT;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;->LLLZIIL(LX/0znT;Ljava/util/List;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;->LLJJL:LX/0zqq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zqq;->LJIIIZ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0znO;

    if-eqz v0, :cond_12

    check-cast p1, LX/0znO;

    iget-object v0, p1, LX/0znO;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v1, p1, LX/0znO;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v10, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;

    iput-object p1, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;->LLJJLIIIJLLLLLLLZ:LX/0znO;

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;->LLJJJIL:LX/0zoG;

    if-eqz v7, :cond_0

    iget-object v0, p1, LX/0znO;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0zmo;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0zmm;

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/0304;->LJIJ()V

    throw v9

    :cond_6
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zmo;

    iget-object v0, p1, LX/0znO;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0zmq;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zmq;

    iget-object v0, p1, LX/0znO;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0zmm;

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zmm;

    iget-object v0, v0, LX/0zmm;->LIZ:LX/0zmj;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    if-eqz v6, :cond_10

    iget-object p0, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;->LLJJJIL:LX/0zoG;

    if-eqz p0, :cond_10

    iget-object v0, p0, LX/0zoG;->LLJJIJI:LX/0znM;

    iget-object v1, v0, LX/0znM;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v6, LX/0zmo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0603f9

    invoke-static {v0, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0x7f0603fe

    invoke-static {v0, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object p1

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v6, LX/0zmo;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v3, 0x21

    if-eqz p2, :cond_c

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v0, v6, LX/0zmo;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_0
    invoke-virtual {v4, v1, v8, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_c
    iget-object v0, v6, LX/0zmo;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    iget-object v0, v6, LX/0zmo;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz p1, :cond_d

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v4, v1, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_d
    new-instance v1, LX/0znL;

    invoke-direct {v1, v10}, LX/0znL;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_2
    invoke-virtual {v4, v1, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_e
    iget-object v0, v6, LX/0zmo;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    iget-object v0, v6, LX/0zmo;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz p2, :cond_f

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_3
    invoke-virtual {v4, v1, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_f
    iget-object v0, p0, LX/0zoG;->LLJJIJI:LX/0znM;

    iget-object v0, v0, LX/0znM;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0zoG;->LLJJIJI:LX/0znM;

    iget-object v1, v0, LX/0znM;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_10
    if-eqz v5, :cond_0

    iget-object v3, v7, LX/0zoG;->LLJJIJIIJIL:LX/0znT;

    iget-object v0, v3, LX/0znT;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a889

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/0znT;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v5, LX/0zmq;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0znT;->LLJJJJLIIL:Landroid/widget/TextView;

    iget-object v0, v5, LX/0zmq;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LX/0zmq;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_11

    iget-object v1, v3, LX/0znT;->LLJJIJI:LX/031L;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, v3, LX/0znT;->LLJJIJI:LX/031L;

    invoke-static {v0, v9}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/0znT;->LLJJIJI:LX/031L;

    invoke-virtual {v0, v9, v9, v9, v9}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_5
    iget-object v0, v5, LX/0zmq;->LIZIZ:Ljava/util/List;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;->LLLZIIL(LX/0znT;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v3, LX/0znT;->LLJJIJI:LX/031L;

    invoke-static {v0, v8}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v1, v3, LX/0znT;->LLJJIJI:LX/031L;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    iget-object v1, v3, LX/0znT;->LLJJIJI:LX/031L;

    const/16 v0, 0x11d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/0znT;->LLJJIJI:LX/031L;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v1, v3, LX/0znT;->LLJJIJI:LX/031L;

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v0, 0x7f010815

    iput v0, v4, LX/05Dm;->LIZ:I

    const/16 v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v0, v3, LX/0znT;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v1, v0, v9, v9, v9}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v3, LX/0znT;->LLJJIJI:LX/031L;

    new-instance v0, LX/0zwj;

    invoke-direct {v0, v10, v2}, LX/0zwj;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$95(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$96(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0znc;

    iget-object v3, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;

    iget-object p0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;->LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/details/OrderDetailsV2ViewModel;

    if-eqz p0, :cond_0

    sget-object v0, LX/0znb;->INSTANCE:LX/0znb;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;->LLJJL:LX/0zqq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zqq;->LJIIIZ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0znY;

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;->LLJJL:LX/0zqq;

    if-eqz v2, :cond_0

    check-cast p1, LX/0znY;

    invoke-virtual {p1}, LX/0znY;->getSlots()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x22f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0zqq;->LJIIJ(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0znd;->INSTANCE:LX/0znd;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;->LLJJLIIIJLLLLLLLZ:LX/0znO;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0znO;->LIZ:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0zmm;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zmm;

    iget-object v0, v0, LX/0zmm;->LIZ:LX/0zmj;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;->LLJJL:LX/0zqq;

    if-eqz v1, :cond_0

    const/16 v0, 0x230

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0zqq;->LJIIJ(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;->LLJJL:LX/0zqq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zqq;->LIZJ()V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;->LLJJL:LX/0zqq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zqq;->LIZJ()V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0zna;->INSTANCE:LX/0zna;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;->LLJJL:LX/0zqq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zqq;->LJII()V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/0znh;

    if-eqz v0, :cond_a

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;->LLJJL:LX/0zqq;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x306

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/details/OrderDetailsV2ViewModel;I)V

    invoke-virtual {v2, v1}, LX/0zqq;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$97(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0zFo;

    instance-of v0, p1, LX/0zFU;

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeRequestTabFragment;

    check-cast p1, LX/0zFU;

    iget v0, p1, LX/0zFU;->LIZIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeRequestTabFragment;->NY(I)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeRequestTabFragment;

    iget p0, p1, LX/0zFU;->LIZ:I

    if-lez p0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeRequestTabFragment;->LLJJJ:LX/0zFY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0zFY;->LJI:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, LX/1OAW;->LIZ(Landroid/view/View;IFF)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeRequestTabFragment;->LLJJJ:LX/0zFY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zFY;->LJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1OAW;->LIZIZ(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0z0z;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeRequestTabFragment;

    check-cast p1, LX/0z0z;

    iget v0, p1, LX/0z0z;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeRequestTabFragment;->MY(I)V

    goto :goto_0
.end method

.method public static final emit$98(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0zFo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget v0, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJL:I

    invoke-static {v0}, LX/0zFi;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Received state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KaraokeSongListFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/0zHZ;

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    check-cast p1, LX/0zHZ;

    iget-object v2, p1, LX/0zHZ;->LIZ:LX/0zHl;

    iget-wide v0, p1, LX/0zHZ;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->gZ(LX/0zHl;J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0zHJ;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    check-cast p1, LX/0zHJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0zGE;

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    check-cast p1, LX/0zGE;

    iget-object v0, p1, LX/0zGE;->LIZ:LX/0zHS;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->dZ(LX/0zHS;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0zGD;

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    check-cast p1, LX/0zGD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0zHd;

    const-string v7, "KaraokeMulti"

    const/4 v6, -0x1

    const/4 v5, 0x0

    const-string v4, " && "

    if-eqz v0, :cond_b

    check-cast p1, LX/0zHd;

    iget-wide v2, p1, LX/0zHd;->LIZ:J

    iget-object v9, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget-wide v0, v9, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJIL:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_0

    invoke-virtual {v9}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->XY()LX/10I9;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/10I9;->LIZLLL()V

    :cond_5
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->SY()LX/0zJS;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0zHd;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0zJS;->LLJLLIL(Ljava/util/List;)V

    :cond_6
    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget-object v0, p1, LX/0zHd;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->pZ(Ljava/util/List;)V

    iget-object v3, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget-object v10, v3, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v10, :cond_a

    iget-wide v0, v3, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJIL:J

    const-wide/16 v8, -0x3e7

    cmp-long v2, v0, v8

    if-nez v2, :cond_8

    iget-object v0, v10, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJJ:LX/0zH0;

    iget v0, v0, LX/0zH0;->LJI:I

    :goto_1
    iput v0, v3, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJLILLLLZIIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget-wide v0, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " update:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJLL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget v0, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJLILLLLZIIL:I

    if-eq v0, v6, :cond_7

    const/4 v5, 0x1

    :cond_7
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->mZ()V

    goto/16 :goto_0

    :cond_8
    const-wide/16 v8, -0x3e6

    cmp-long v2, v0, v8

    if-nez v2, :cond_9

    iget-object v0, v10, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJJJIL:LX/0zGt;

    iget v0, v0, LX/0zGt;->LJI:I

    goto :goto_1

    :cond_9
    const-wide/16 v8, -0x3e2

    cmp-long v2, v0, v8

    if-nez v2, :cond_a

    iget-object v0, v10, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJJJIL:LX/0zGt;

    iget v0, v0, LX/0zGt;->LJII:I

    goto :goto_1

    :cond_a
    const/4 v0, -0x1

    goto :goto_1

    :cond_b
    instance-of v0, p1, LX/0zHP;

    if-eqz v0, :cond_e

    check-cast p1, LX/0zHP;

    iget-wide v2, p1, LX/0zHP;->LIZ:J

    iget-object v9, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget-wide v0, v9, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJIL:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_0

    invoke-virtual {v9}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->XY()LX/10I9;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/10I9;->LJ()V

    :cond_c
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iput v5, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJLILLLLZIIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget-wide v0, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " empty:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJLL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget v0, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJLILLLLZIIL:I

    if-eq v0, v6, :cond_d

    const/4 v5, 0x1

    :cond_d
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->mZ()V

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, LX/0zFy;

    if-eqz v0, :cond_11

    check-cast p1, LX/0zFy;

    iget-wide v2, p1, LX/0zFy;->LIZ:J

    iget-object v9, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget-wide v0, v9, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJIL:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_0

    invoke-virtual {v9}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->XY()LX/10I9;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/10I9;->LJFF()V

    :cond_f
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iput v5, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJLILLLLZIIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget-wide v0, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " error:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJLL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget v0, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJLILLLLZIIL:I

    if-eq v0, v6, :cond_10

    const/4 v5, 0x1

    :cond_10
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->mZ()V

    goto/16 :goto_0

    :cond_11
    instance-of v0, p1, LX/0zHQ;

    if-eqz v0, :cond_12

    check-cast p1, LX/0zHQ;

    iget-wide v4, p1, LX/0zHQ;->LIZ:J

    iget-object v3, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget-wide v1, v3, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->XY()LX/10I9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10I9;->LJI()V

    goto/16 :goto_0

    :cond_12
    instance-of v0, p1, LX/0z0z;

    if-eqz v0, :cond_13

    iget-object v1, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    check-cast p1, LX/0z0z;

    iget v0, p1, LX/0z0z;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->bZ(I)V

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->iZ(LX/0zFo;)V

    goto/16 :goto_0
.end method

.method public static final emit$99(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0znc;

    iget-object p0, p0, LY/AgS265S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0zo7;

    iget-object v2, p0, LX/0zo7;->LLJJIJI:LX/0zqq;

    if-eqz v2, :cond_0

    sget-object v0, LX/0znb;->INSTANCE:LX/0znb;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0zqq;->LJIIIZ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0znY;

    if-eqz v0, :cond_2

    check-cast p1, LX/0znY;

    invoke-virtual {p1}, LX/0znY;->getSlots()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0zqq;->LJIIJ(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0zna;->INSTANCE:LX/0zna;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0zqq;->LJII()V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0znh;

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x312

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zo7;I)V

    invoke-virtual {v2, v1}, LX/0zqq;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0znd;->INSTANCE:LX/0znd;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0zqq;->LIZJ()V

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS265S0100000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$0(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$1(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$2(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$3(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$4(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$5(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$6(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$7(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$8(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$9(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$10(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$11(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$12(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$13(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$14(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$15(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$16(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$17(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$18(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$19(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$20(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$21(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$22(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$23(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$24(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$25(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$26(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$27(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$28(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$29(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$30(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$31(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$32(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$33(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$34(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$35(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$36(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$37(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$38(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$39(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$40(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$41(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$42(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$43(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$44(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$45(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$46(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$47(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$48(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$49(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$50(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$51(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$52(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$53(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$54(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$55(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$56(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$57(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$58(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$59(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$60(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$61(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$62(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$63(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$64(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$65(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$66(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$67(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$68(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$69(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$70(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$71(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$72(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$73(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$74(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$75(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$76(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$77(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$78(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$79(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$80(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$81(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$82(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$83(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$84(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$85(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$86(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$87(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$88(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$89(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$90(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$91(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$92(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$93(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$94(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$95(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$96(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$97(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$98(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$99(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$100(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$101(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$102(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$103(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$104(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$105(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$106(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$107(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$108(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$109(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$110(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/AgS265S0100000_27_I1;

    invoke-static {v0, p1, p2}, LY/AgS265S0100000_27_I1;->emit$111(LY/AgS265S0100000_27_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
    .end packed-switch
.end method
