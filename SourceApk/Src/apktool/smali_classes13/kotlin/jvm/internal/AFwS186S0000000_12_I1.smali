.class public Lkotlin/jvm/internal/AFwS186S0000000_12_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# instance fields
.field public final $t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sput-object v1, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static get$arr$(I)Lkotlin/jvm/internal/AFwS186S0000000_12_I1;
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;

    if-nez v0, :cond_0

    sget-object v2, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    new-instance v0, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;

    invoke-direct {v0, p0}, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;-><init>(I)V

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AFwS186S0000000_12_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;

    const p0, 0x7f010acc

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;->setLocalRes(I)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;

    sget-object p0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {p0}, LX/03nh;->LJ()LX/03z3;

    move-result-object p0

    invoke-interface {p0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object p0

    invoke-interface {p0}, LX/03zl;->W6()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f060401

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;->setTintRes(I)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AFwS186S0000000_12_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/0Oe7;

    const/4 v2, 0x0

    new-instance v3, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0xd

    move-object v4, v2

    move-object p0, v2

    invoke-static/range {v1 .. v6}, LX/0Oe7;->LIZ(LX/0Oe7;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/0Oe7;

    move-result-object v0

    return-object v0
.end method

.method public static final bridge synthetic invoke$10(Lkotlin/jvm/internal/AFwS186S0000000_12_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AFwS186S0000000_12_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    const p0, 0x7f11864e

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AFwS186S0000000_12_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/057e;

    const-class p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/livetab/assem/SearchDynamicLiveAssem;

    invoke-static {p0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object p0

    iput-object p0, p1, LX/057e;->LL:LX/039i;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AFwS186S0000000_12_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0xmA;

    invoke-static {}, LX/0wQo;->LIZ()Z

    move-result p0

    iput-boolean p0, p1, LX/0xmA;->LJII:Z

    invoke-static {}, LX/0xmM;->LIZ()I

    move-result p0

    iput p0, p1, LX/0xmA;->LJIIIIZZ:I

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AFwS186S0000000_12_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->metricName:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AFwS186S0000000_12_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;

    const p0, 0x7f010c79

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;->setLocalRes(I)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconBuilder;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AFwS186S0000000_12_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1N8g;

    const-string p0, "click_list"

    iput-object p0, p1, LX/1N8g;->LIZJ:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AFwS186S0000000_12_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1N8g;

    const-string p0, "click_anchor"

    iput-object p0, p1, LX/1N8g;->LIZJ:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AFwS186S0000000_12_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1N8g;

    const-string p0, "click_list"

    iput-object p0, p1, LX/1N8g;->LIZJ:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;->invoke$0(Lkotlin/jvm/internal/AFwS186S0000000_12_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;->invoke$1(Lkotlin/jvm/internal/AFwS186S0000000_12_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;->invoke$2(Lkotlin/jvm/internal/AFwS186S0000000_12_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;->invoke$3(Lkotlin/jvm/internal/AFwS186S0000000_12_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;->invoke$4(Lkotlin/jvm/internal/AFwS186S0000000_12_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;->invoke$5(Lkotlin/jvm/internal/AFwS186S0000000_12_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;->invoke$6(Lkotlin/jvm/internal/AFwS186S0000000_12_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;->invoke$7(Lkotlin/jvm/internal/AFwS186S0000000_12_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;->invoke$8(Lkotlin/jvm/internal/AFwS186S0000000_12_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;->invoke$9(Lkotlin/jvm/internal/AFwS186S0000000_12_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;->invoke$10(Lkotlin/jvm/internal/AFwS186S0000000_12_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
