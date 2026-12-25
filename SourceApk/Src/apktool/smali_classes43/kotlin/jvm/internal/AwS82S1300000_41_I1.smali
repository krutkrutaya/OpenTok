.class public Lkotlin/jvm/internal/AwS82S1300000_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/10ke;LX/1OMu;Ljava/lang/String;LX/1Tsl;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1TnS;Ljava/lang/String;Ljava/util/List;LX/1Tsl;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TnS;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1Tsl;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1TwU;LX/1Tts;Ljava/lang/String;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/05Kr;Ljava/lang/String;LX/1Ufu;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS82S1300000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/1Tsn;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10ke;

    invoke-virtual {p1, v0}, LX/1Tsn;->LIZIZ(LX/10ke;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1OMu;

    const-string v2, "src"

    invoke-virtual {p1, v0, v2}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/1Tsn;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1Tsn;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/1Tsn;->LIZLLL:Ljava/util/Map;

    const-string v0, ""

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->s0:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1Tsl;

    sget-object v0, LX/1Tsq;->LIZIZ:Ljava/util/Map;

    iget-object v6, v1, LX/1Tsl;->LJ:LX/1Ts6;

    iget-object v7, v1, LX/1Tsl;->LJFF:LX/1TsH;

    const-string v3, "fit"

    sget-object v4, LX/1Tsq;->LIZIZ:Ljava/util/Map;

    const-string v5, "fit_center"

    invoke-static/range {v2 .. v7}, LX/1Tsa;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/1Ts6;LX/1TsH;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "scale_type"

    invoke-virtual {p1, v0, v1}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fit_center"

    invoke-virtual {p1, v0, v1}, LX/1Tsn;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Tsl;

    invoke-virtual {v0}, LX/1Tsl;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, LX/1Tsn;->LJIIIZ:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS82S1300000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/12Vz;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f11212b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS95S1200000_41_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1Ufu;

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS95S1200000_41_I1;-><init>(LX/05Kr;Ljava/lang/String;LX/1Ufu;I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v5, v4}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f11212d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS125S1100000_41_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS125S1100000_41_I1;-><init>(Ljava/lang/String;LX/05Kr;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v4, v3}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS82S1300000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Ttd;

    iget v1, p1, LX/1Ttd;->LIZIZ:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TwU;

    invoke-interface {v0}, LX/1TwU;->LIZIZ()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/1Ttd;->LIZJ:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TwU;

    invoke-interface {v0}, LX/1TwU;->LJIIL()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Tts;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ttr;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v2, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1Tue;->LJJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS82S1300000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Tsn;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TnS;

    iget-object v1, v0, LX/1TnS;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Tsc;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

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

    invoke-virtual {p1, v0, v1}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/1Tsl;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/1Tsl;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/1Tsl;->LIZIZ:LX/0yhC;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v4, p1, LX/1Tsn;->LJIIIIZZ:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS82S1300000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS82S1300000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->invoke$2(Lkotlin/jvm/internal/AwS82S1300000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS82S1300000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS82S1300000_41_I1;->invoke$3(Lkotlin/jvm/internal/AwS82S1300000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
