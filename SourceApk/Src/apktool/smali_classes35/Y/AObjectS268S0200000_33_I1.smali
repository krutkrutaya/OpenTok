.class public LY/AObjectS268S0200000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObjectS268S0200000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS268S0200000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS268S0200000_33_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS268S0200000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v2, LX/1DLS;

    iget-object v1, p0, LY/AObjectS268S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;

    iget-object v0, p0, LY/AObjectS268S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DNX;

    invoke-direct {v2, v1, v0}, LX/1DLS;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;LX/1DNX;)V

    invoke-virtual {p1, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS268S0200000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS268S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LY/AObjectS268S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS268S0200000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LY/AObjectS268S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1CAg;

    iget-object p0, p0, LY/AObjectS268S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1CBB;

    check-cast p1, LX/0t67;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-boolean v0, p1, LX/0t67;->LIZ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "camera_open"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-boolean v0, p1, LX/0t67;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "camera_flipped"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p1, LX/0t67;->LIZJ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "off"

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "selected_effect_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v6}, LX/1CAg;->LJIIJJI()LX/1C9F;

    move-result-object v4

    invoke-virtual {v6}, LX/1CAg;->LJIIJJI()LX/1C9F;

    move-result-object v0

    iget-object v0, v0, LX/1C9F;->LJI:Ljava/util/Map;

    invoke-static {v0, v5}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const/16 v2, 0x3f

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1, v3, v2}, LX/1C9F;->LIZ(LX/1C9F;JLjava/util/Map;I)LX/1C9F;

    move-result-object v1

    iget-object v0, v6, LX/1CAg;->LJIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, v5}, LX/1CBB;->LJ(Ljava/util/Map;)V

    iget-object v0, v6, LX/1CAg;->LJIILLIIL:LX/1CAf;

    iget-boolean v2, p1, LX/0t67;->LIZ:Z

    iget-object v0, v0, LX/1CAf;->LJIIIZ:LX/1CAh;

    iget-object v1, v0, LX/1CAh;->LIZIZ:LX/1CAk;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1CAk;->LJIIZILJ:Z

    if-nez v0, :cond_1

    iput-boolean v2, v1, LX/1CAk;->LJFF:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS268S0200000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LY/AObjectS268S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1C7A;

    iget-object v0, v0, LX/1C7A;->LIZIZ:LX/1C7I;

    iget-object v4, v0, LX/1C7I;->LJII:LX/033M;

    iget-object v3, v0, LX/1C7I;->LJI:LX/03MC;

    new-instance v2, LX/0fxt;

    iget-object v0, p0, LY/AObjectS268S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0fuA;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0fxt;-><init>(LX/0fuA;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS268S0200000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS268S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget-object v1, p0, LY/AObjectS268S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1C7A;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05Kr;->element:Z

    iget-object v1, v1, LX/1C7A;->LIZ:LX/1C8i;

    new-instance v0, LX/0nVO;

    invoke-direct {v0, v2}, LX/0nVO;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/1C8i;->LJFF(LX/1C7P;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS268S0200000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, LY/AObjectS268S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, LY/AObjectS268S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-class v3, LX/0FR7;

    new-instance v2, LX/0FR7;

    invoke-virtual {p0}, Lcom/tiktok/raven/page/RavenFragment;->O00()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tiktok/raven/page/RavenFragment;->wt0()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0FR7;-><init>(Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;)V

    invoke-virtual {p1, v3, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iput-object p0, p1, LX/0BIR;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0, p0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS268S0200000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS268S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS268S0200000_33_I1;->invoke$0(LY/AObjectS268S0200000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS268S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS268S0200000_33_I1;->invoke$1(LY/AObjectS268S0200000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS268S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS268S0200000_33_I1;->invoke$2(LY/AObjectS268S0200000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS268S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS268S0200000_33_I1;->invoke$3(LY/AObjectS268S0200000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS268S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS268S0200000_33_I1;->invoke$4(LY/AObjectS268S0200000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS268S0200000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS268S0200000_33_I1;->invoke$5(LY/AObjectS268S0200000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
