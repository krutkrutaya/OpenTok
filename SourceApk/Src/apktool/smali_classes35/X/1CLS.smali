.class public final LX/1CLS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1CO8;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function2<",
            "LX/1CLT;",
            "LX/1CMs;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function2<",
            "LX/1CN9;",
            "LX/1CMs;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1CLy;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJFF:LX/1CLy;

.field public LJI:LX/1CMs;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:LX/1CLy;

.field public volatile LJIILIIL:LX/1CLy;

.field public final LJIILJJIL:LX/049E;

.field public LJIILL:LX/1CLj;

.field public final LJIILLIIL:LX/02zH;

.field public final LJIIZILJ:LX/02zH;

.field public final LJIJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/1CO8;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CO8;",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function2<",
            "LX/1CLT;",
            "LX/1CMs;",
            "Lkotlin/Unit;",
            ">;>;>;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1CN9;",
            "-",
            "LX/1CMs;",
            "Lkotlin/Unit;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1CLy;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CLS;->LIZ:LX/1CO8;

    iput-object p2, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iput-object p3, p0, LX/1CLS;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/1CLS;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/1CLS;->LJ:Ljava/util/List;

    new-instance v0, LX/1CLy;

    invoke-direct {v0}, LX/1CLy;-><init>()V

    iput-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v2, v1, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v3

    iput-object v3, p0, LX/1CLS;->LJIILJJIL:LX/049E;

    const/16 v0, 0x22

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CLS;->LJIILLIIL:LX/02zH;

    const/16 v0, 0x21

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CLS;->LJIIZILJ:LX/02zH;

    const/16 v0, 0x23

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CLS;->LJIJ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xe

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CLS;I)V

    new-instance v0, LX/1CLC;

    invoke-direct {v0, p0, v1}, LX/1CLC;-><init>(LX/1CLS;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v0, v3}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    sget-object v0, LX/1CMN;->LIZ:LX/1CMN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CMN;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFeedConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFeedConfigModel;->enableFeedDynamicHeight:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LL:LX/1CO8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CO8;->LJFF:LX/0FPB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FPB;->getBodyList()LX/0Fru;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0Fru;->LJFF(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/1CLy;LX/1CLy;)V
    .locals 1

    iget-object v0, p1, LX/1CLy;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1CLy;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1CLy;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    iput-object v0, p0, LX/1CLy;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    iget-object v0, p1, LX/1CLy;->LIZJ:LX/1CN9;

    iput-object v0, p0, LX/1CLy;->LIZJ:LX/1CN9;

    iget-object v0, p1, LX/1CLy;->LJ:LX/1CMm;

    iput-object v0, p0, LX/1CLy;->LJ:LX/1CMm;

    iget-object v0, p1, LX/1CLy;->LJFF:LX/1CMm;

    iput-object v0, p0, LX/1CLy;->LJFF:LX/1CMm;

    iget-object v0, p1, LX/1CLy;->LJI:Ljava/util/Map;

    iput-object v0, p0, LX/1CLy;->LJI:Ljava/util/Map;

    iget-object v0, p1, LX/1CLy;->LJII:Lorg/json/JSONObject;

    iput-object v0, p0, LX/1CLy;->LJII:Lorg/json/JSONObject;

    iget-object v0, p1, LX/1CLy;->LJIIIIZZ:Ljava/util/Map;

    iput-object v0, p0, LX/1CLy;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, p1, LX/1CLy;->LJIIIZ:Ljava/util/Map;

    iput-object v0, p0, LX/1CLy;->LJIIIZ:Ljava/util/Map;

    iget-object v0, p1, LX/1CLy;->LJIIJ:Ljava/util/List;

    iput-object v0, p0, LX/1CLy;->LJIIJ:Ljava/util/List;

    iget-object v0, p1, LX/1CLy;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicBackgroundDTO;

    iput-object v0, p0, LX/1CLy;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicBackgroundDTO;

    iget-object v0, p1, LX/1CLy;->LJIIL:Ljava/lang/String;

    iput-object v0, p0, LX/1CLy;->LJIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1CLy;->LJIILIIL:Ljava/lang/Long;

    iput-object v0, p0, LX/1CLy;->LJIILIIL:Ljava/lang/Long;

    return-void
.end method

.method public static LJIILIIL(LX/1CLa;LX/1CLy;)V
    .locals 4

    iget-object v0, p1, LX/1CLy;->LIZJ:LX/1CN9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1CN9;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G9M;

    sget-object v1, LX/1CLa;->OPERATION_CHUNK:LX/1CLa;

    if-ne p0, v1, :cond_1

    sget-object v0, LX/1CLa;->Companion:LX/1CLX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1CLX;->LIZLLL(LX/0G9M;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-eq p0, v1, :cond_0

    sget-object v0, LX/1CLa;->Companion:LX/1CLX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1CLX;->LIZIZ(LX/0G9M;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {p0, v2}, LX/1CLS;->LJIILJJIL(LX/1CLa;LX/0G9M;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/1CLy;->LIZLLL:LX/1CLT;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G9M;

    sget-object v1, LX/1CLa;->OPERATION_CHUNK:LX/1CLa;

    if-ne p0, v1, :cond_5

    sget-object v0, LX/1CLa;->Companion:LX/1CLX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1CLX;->LIZLLL(LX/0G9M;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v2}, LX/1CLS;->LJIILJJIL(LX/1CLa;LX/0G9M;)V

    :cond_5
    if-eq p0, v1, :cond_4

    sget-object v0, LX/1CLa;->Companion:LX/1CLX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1CLX;->LIZIZ(LX/0G9M;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v2}, LX/1CLS;->LJIILJJIL(LX/1CLa;LX/0G9M;)V

    :cond_6
    instance-of v0, v2, LX/1CNU;

    if-eqz v0, :cond_4

    check-cast v2, LX/1CNU;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CLT;

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9M;

    invoke-static {p0, v0}, LX/1CLS;->LJIILJJIL(LX/1CLa;LX/0G9M;)V

    goto :goto_1

    :cond_8
    return-void
.end method

.method public static final LJIILJJIL(LX/1CLa;LX/0G9M;)V
    .locals 2

    instance-of v1, p1, LX/1CMm;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LX/1CMm;

    if-eqz p1, :cond_1

    iput-object v0, p1, LX/1CMm;->LJJII:Ljava/util/Map;

    iput-object v0, p1, LX/1CMm;->LJJIII:Ljava/util/Map;

    sget-object v0, LX/1CLa;->OPERATION_CHUNK:LX/1CLa;

    if-ne p0, v0, :cond_0

    invoke-virtual {p0}, LX/1CLa;->getWireName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/1CMm;->LJJIFFI:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public static LJJII(LX/1CLy;)Ljava/util/List;
    .locals 3

    if-nez p0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    iget-object v0, p0, LX/1CLy;->LIZJ:LX/1CN9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1CN9;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, LX/1CLy;->LIZLLL:LX/1CLT;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {p0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/1CNU;->LJJ:I

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CLT;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJJIIZI(LX/1CLT;)V
    .locals 4

    iget-object v0, p0, LX/1CLT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_0

    check-cast v1, LX/0G9M;

    iget-object v0, v1, LX/0G9M;->LJII:LX/1CPE;

    iget-object v0, v0, LX/1CPE;->LIZIZ:LX/1CPG;

    iput v3, v0, LX/1CPG;->LJIIJJI:I

    iget-object v2, v1, LX/0G9M;->LJI:Ljava/util/Map;

    const-string v1, "item_order"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1CLy;)V
    .locals 9

    iget-object v0, p1, LX/1CLy;->LIZLLL:LX/1CLT;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_b

    sget-object v2, LX/1CLa;->Companion:LX/1CLX;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0G9M;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CLX;->LIZLLL(LX/0G9M;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v6, LX/0G9M;

    :goto_1
    instance-of v0, v6, LX/1CMm;

    if-eqz v0, :cond_c

    check-cast v6, LX/1CMm;

    if-eqz v6, :cond_c

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    iget-object v0, v0, LX/1CLy;->LIZLLL:LX/1CLT;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_3

    sget-object v3, LX/1CLa;->Companion:LX/1CLX;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G9M;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CLX;->LIZLLL(LX/0G9M;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_2
    check-cast v4, LX/0G9M;

    if-eqz v4, :cond_3

    iget-object v5, v4, LX/0G9M;->LJII:LX/1CPE;

    if-eqz v5, :cond_3

    iget-object v0, v6, LX/0G9M;->LJII:LX/1CPE;

    iget-object v0, v0, LX/1CPE;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackDataDTO;

    if-eqz v0, :cond_3

    iget-object v8, v5, LX/1CPE;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackDataDTO;

    if-nez v8, :cond_6

    iput-object v0, v5, LX/1CPE;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackDataDTO;

    :cond_3
    :goto_2
    invoke-static {v6}, LX/1CME;->LIZ(LX/0G9M;)V

    iget-object v0, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v2, :cond_5

    iget-object v0, p1, LX/1CLy;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_4

    sget-object v0, LX/1CLa;->LOADMORE_CHUNK:LX/1CLa;

    invoke-virtual {v0}, LX/1CLa;->getWireName()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v6, v0}, LX/1CMm;->LJIJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJZ:LX/1CLn;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/1CLn;->LIZ(Ljava/util/Map;)Z

    :cond_5
    return-void

    :cond_6
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackDataDTO;->appLog:Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, Ljava/util/LinkedHashMap;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackDataDTO;->appLog:Ljava/util/Map;

    if-nez v0, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_7
    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_3

    :cond_9
    if-eqz v7, :cond_3

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackDataDTO;->ad:Ljava/util/Map;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackDataDTO;

    invoke-direct {v0, v4, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackDataDTO;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v0, v5, LX/1CPE;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackDataDTO;

    goto :goto_2

    :cond_a
    move-object v6, v4

    goto/16 :goto_0

    :cond_b
    move-object v6, v4

    goto/16 :goto_1

    :cond_c
    return-void
.end method

.method public final LIZJ(LX/1CLI;)V
    .locals 6

    iget-object v0, p1, LX/1CLI;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v0, v0, LX/1CMs;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1CLS;->LJIIIIZZ(Ljava/lang/String;)LX/1CLT;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, v4, LX/1CLT;->LIZJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p1, LX/1CLI;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_2
    iput-object v5, v4, LX/1CLT;->LIZJ:Ljava/util/List;

    invoke-static {v4}, LX/1CLS;->LJJIIZI(LX/1CLT;)V

    iget-object v1, p0, LX/1CLS;->LIZJ:Ljava/util/Map;

    iget-object v0, v4, LX/1CLT;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    invoke-virtual {v0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1CLT;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1CLT;->LJII:Z

    iput-boolean v0, v1, LX/1CLT;->LJIIIIZZ:Z

    iget-object v0, v1, LX/1CLT;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1CLV;

    if-eqz v0, :cond_0

    check-cast v2, LX/1CLV;

    if-eqz v2, :cond_0

    iget v1, v2, LX/1CLV;->LJJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput v0, v2, LX/1CLV;->LJJ:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJ(LX/1CMs;Z)V
    .locals 4

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    iget-object v3, v0, LX/1CLy;->LIZLLL:LX/1CLT;

    if-nez v3, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    new-instance v2, LX/1CLT;

    invoke-direct {v2}, LX/1CLT;-><init>()V

    iget-object v0, v3, LX/1CLT;->LIZLLL:Ljava/lang/String;

    iput-object v0, v2, LX/1CLT;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, LX/1CLT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    iput-object v0, v2, LX/1CLT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    iget-object v0, v3, LX/1CLT;->LIZIZ:Ljava/util/List;

    iput-object v0, v2, LX/1CLT;->LIZIZ:Ljava/util/List;

    iget-object v1, v3, LX/1CLT;->LIZJ:Ljava/util/List;

    new-instance v0, LX/1CLo;

    invoke-direct {v0}, LX/1CLo;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1CLT;->LIZJ:Ljava/util/List;

    move-object v3, v2

    :cond_1
    iput-boolean p2, p0, LX/1CLS;->LJIIJ:Z

    iget-object v1, p0, LX/1CLS;->LIZJ:Ljava/util/Map;

    const-string v0, "default_tab_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJFF(LX/1CLy;)LX/1CLj;
    .locals 7

    iget-object v0, p1, LX/1CLy;->LJIIL:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p1}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v1, :cond_9

    iget v0, v0, LX/1CNU;->LJJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1CLT;

    if-eqz v4, :cond_a

    iget-object v2, v4, LX/1CLT;->LIZJ:Ljava/util/List;

    :goto_0
    iget-object v0, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJJJIL:LX/0Ftb;

    if-eqz v6, :cond_8

    const-string v5, "bff_page_tab"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v5, v1, v0}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x5

    :goto_2
    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJZI(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v0

    :goto_3
    if-eqz v4, :cond_3

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    iput-object v0, v4, LX/1CLT;->LIZJ:Ljava/util/List;

    :cond_3
    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doCropFetchData: fullItemList.size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "wyxxxxxxxxx"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v1, LX/1CLj;

    iget-object v0, p1, LX/1CLy;->LJ:LX/1CMm;

    invoke-direct {v1, v2, v0}, LX/1CLj;-><init>(Ljava/util/List;LX/1CMm;)V

    return-object v1

    :cond_6
    move-object v0, v2

    goto :goto_3

    :cond_7
    const/4 v1, 0x4

    goto :goto_2

    :cond_8
    move-object v1, v3

    goto :goto_1

    :cond_9
    move-object v4, v3

    :cond_a
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJI(LX/1CLG;)V
    .locals 8

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v1, v0, LX/1CMs;->LJFF:Ljava/lang/String;

    const-string v0, "prefetch_cache"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    new-instance v1, LX/1CLz;

    sget-object v2, LX/0Fso;->CACHE:LX/0Fso;

    const/4 v3, 0x0

    const/16 v7, 0x3e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, LX/1CLz;-><init>(LX/0Fso;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->La3(LX/1CLz;)V

    return-void

    :cond_0
    const-string v0, "first_fetch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    new-instance v1, LX/1CLz;

    sget-object v2, LX/0Fso;->FETCH:LX/0Fso;

    const/4 v3, 0x0

    const/16 v7, 0x3e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, LX/1CLz;-><init>(LX/0Fso;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->La3(LX/1CLz;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    new-instance v1, LX/1CLz;

    sget-object v2, LX/0Fso;->OTHER:LX/0Fso;

    const/4 v3, 0x0

    const/16 v7, 0x3e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, LX/1CLz;-><init>(LX/0Fso;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->La3(LX/1CLz;)V

    return-void
.end method

.method public final LJII(LX/1CL2;)V
    .locals 6

    iget-object v2, p1, LX/1CLD;->LIZ:LX/1CMs;

    iget-boolean v0, v2, LX/1CMs;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1CLS;->LJI:LX/1CMs;

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eq v0, v2, :cond_4

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1CLS;->LJIIJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2, v3}, LX/1CLS;->LJ(LX/1CMs;Z)V

    :cond_2
    iget-object v1, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJL:LX/1CM6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1CM6;->LJFF()V

    :cond_3
    iput-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJL:LX/1CM6;

    iput-object v2, p0, LX/1CLS;->LJI:LX/1CMs;

    iput-boolean v3, p0, LX/1CLS;->LJII:Z

    iput-boolean v3, p0, LX/1CLS;->LJIIIIZZ:Z

    iput-boolean v3, p0, LX/1CLS;->LJIIIZ:Z

    iput-boolean v3, p0, LX/1CLS;->LJIIJ:Z

    iput-boolean v3, p0, LX/1CLS;->LJIIJJI:Z

    iput-object v5, p0, LX/1CLS;->LJIIL:LX/1CLy;

    :cond_4
    iget-boolean v4, p0, LX/1CLS;->LJII:Z

    iget-boolean v2, p0, LX/1CLS;->LJIIIIZZ:Z

    if-eqz v2, :cond_5

    iget-object v0, p1, LX/1CL2;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p1, LX/1CL2;->LIZJ:LX/1CTf;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    invoke-virtual {p0, v0}, LX/1CLS;->LJIL(LX/1CMs;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, v3}, LX/1CLS;->LJIJI(ZLX/1CLD;Z)V

    iget-object v0, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLLF:LX/03gj;

    sget-object v0, LX/1CLv;->LIZ:LX/1CLv;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJL:LX/1CM6;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1CM6;->LJFF()V

    :cond_6
    iput-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJL:LX/1CM6;

    if-eqz v2, :cond_7

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    invoke-virtual {p0, v0}, LX/1CLS;->LJIL(LX/1CMs;)V

    :goto_0
    if-eqz v4, :cond_8

    iget-object v2, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    new-instance v1, LX/1CKX;

    invoke-direct {v1, p0, p1, v5}, LX/1CKX;-><init>(LX/1CLS;LX/1CL2;LX/03z4;)V

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v2, v0, v1}, LX/07UQ;->LJFF(Landroidx/lifecycle/ViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void

    :cond_7
    invoke-virtual {p0}, LX/1CLS;->LIZLLL()V

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, LX/1CLS;->LJIIJ:Z

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    invoke-virtual {p0, v0, v3}, LX/1CLS;->LJ(LX/1CMs;Z)V

    :cond_9
    iget-object v0, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLLF:LX/03gj;

    sget-object v0, LX/1CLx;->LIZ:LX/1CLx;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v3, p1, v3}, LX/1CLS;->LJIJI(ZLX/1CLD;Z)V

    iget-object v0, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLL:LX/03gj;

    new-instance v1, LX/1CKY;

    sget-object v0, LX/1CKc;->REFRESH_ERROR:LX/1CKc;

    invoke-direct {v1, v0}, LX/1CKY;-><init>(LX/1CKc;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)LX/1CLT;
    .locals 4

    iget-object v1, p0, LX/1CLS;->LJFF:LX/1CLy;

    if-eqz p1, :cond_3

    const-string v0, "default_tab_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1CLT;

    iget-object v0, v0, LX/1CLT;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/1CLT;

    :cond_2
    return-object v3

    :cond_3
    iget-object v3, v1, LX/1CLy;->LIZLLL:LX/1CLT;

    return-object v3
.end method

.method public final LJIIIZ(LX/1CLh;)V
    .locals 7

    iget-object v1, p0, LX/1CLS;->LJFF:LX/1CLy;

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v0, v0, LX/1CMs;->LIZ:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v3, v1, LX/1CLy;->LIZLLL:LX/1CLT;

    :goto_0
    if-eqz v3, :cond_7

    iget-object v0, v3, LX/1CLT;->LIZJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p1, LX/1CLh;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G9M;

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    iget-object v1, v0, LX/1CLy;->LJI:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0G9M;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;

    :goto_2
    iput-object v0, v2, LX/0G9M;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;

    goto :goto_1

    :cond_0
    move-object v0, v6

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1CLT;

    iget-object v1, v0, LX/1CLT;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v0, v0, LX/1CMs;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    check-cast v3, LX/1CLT;

    goto :goto_0

    :cond_3
    move-object v3, v6

    goto :goto_3

    :cond_4
    iget v1, p1, LX/1CLh;->LIZIZ:I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v1, v0, :cond_5

    move v1, v0

    :cond_5
    iget-object v0, p1, LX/1CLh;->LIZJ:Ljava/util/List;

    invoke-virtual {v5, v1, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iput-object v5, v3, LX/1CLT;->LIZJ:Ljava/util/List;

    invoke-static {v3}, LX/1CLS;->LJJIIZI(LX/1CLT;)V

    iget-object v1, p0, LX/1CLS;->LIZJ:Ljava/util/Map;

    iget-object v0, v3, LX/1CLT;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    sget-object v2, LX/1CKu;->LOAD_MORE:LX/1CKu;

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v1, v0, LX/1CMs;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1CLh;->LIZJ:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/1CME;->LJFF(LX/1CKu;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_7
    return-void
.end method

.method public final LJIIJ(LX/0Fso;)V
    .locals 3

    sget-object v0, LX/1CMN;->LIZ:LX/1CMN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CMN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1CLS;->LJJI()V

    :cond_0
    iget-object v0, p0, LX/1CLS;->LIZ:LX/1CO8;

    iget-object v0, v0, LX/1CO8;->LJIILIIL:LX/0Fsp;

    iput-object p1, v0, LX/0Fsp;->LJJIII:LX/0Fso;

    new-instance v2, LY/ARunnableS82S0100000_33_I1;

    const/4 v0, 0x7

    invoke-direct {v2, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1CLS;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/0iXE;->LIZIZ(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIJJI(LX/1CLF;)V
    .locals 6

    iget-object v4, p1, LX/1CLF;->LIZIZ:LX/1CLT;

    iget-object v1, p0, LX/1CLS;->LJFF:LX/1CLy;

    invoke-virtual {v1}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1CLT;

    iget-object v1, v0, LX/1CLT;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v0, v0, LX/1CMs;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_1
    check-cast v3, LX/1CLT;

    :goto_0
    if-nez v3, :cond_3

    return-void

    :cond_2
    iget-object v3, v1, LX/1CLy;->LIZLLL:LX/1CLT;

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/1CLT;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, LX/1CLT;->LJIIJ:Ljava/lang/String;

    iget-object v0, v3, LX/1CLT;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/1CLF;->LIZLLL:LX/1CLy;

    invoke-static {v0, v3, v4}, LX/0GGT;->LJIIIIZZ(LX/1CLy;LX/1CLT;LX/1CLT;)V

    sget-object v1, LX/1CMp;->LJFF:LX/1CMp;

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    invoke-static {v1, v0}, LX/0GGT;->LIZIZ(LX/1CMp;LX/1CMs;)V

    :cond_4
    :goto_1
    iget-object v1, p0, LX/1CLS;->LIZJ:Ljava/util/Map;

    iget-object v0, v3, LX/1CLT;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v0, v3, LX/1CLT;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    move-result v5

    iget-object v0, v4, LX/1CLT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9M;

    iget-object v0, v0, LX/0G9M;->LJII:LX/1CPE;

    iget-object v0, v0, LX/1CPE;->LIZIZ:LX/1CPG;

    iput-object v3, v0, LX/1CPG;->LIZ:LX/1CLT;

    goto :goto_3

    :cond_6
    iget-object v0, v4, LX/1CLT;->LIZJ:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v2, v3, LX/1CLT;->LIZJ:Ljava/util/List;

    iget v0, v4, LX/1CLT;->LJFF:I

    iput v0, v3, LX/1CLT;->LJFF:I

    iget-object v0, v4, LX/1CLT;->LJ:Ljava/lang/Boolean;

    iput-object v0, v3, LX/1CLT;->LJ:Ljava/lang/Boolean;

    iget-object v0, v4, LX/1CLT;->LJIIJ:Ljava/lang/String;

    iput-object v0, v3, LX/1CLT;->LJIIJ:Ljava/lang/String;

    iget-object v0, v4, LX/1CLT;->LJIIJJI:Lcom/google/gson/n;

    iput-object v0, v3, LX/1CLT;->LJIIJJI:Lcom/google/gson/n;

    if-eqz v5, :cond_4

    new-instance v1, LX/1CLV;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1CLV;-><init>(I)V

    invoke-virtual {v1, v3}, LX/1CLV;->LJIJ(LX/1CLT;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final LJIIL(LX/1CKy;)V
    .locals 5

    iget-object v1, p0, LX/1CLS;->LJFF:LX/1CLy;

    invoke-virtual {v1}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1CLT;

    iget-object v1, v0, LX/1CLT;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v0, v0, LX/1CMs;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/1CLT;

    :goto_1
    if-nez v3, :cond_3

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    iget-object v3, v1, LX/1CLy;->LIZLLL:LX/1CLT;

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/1CLT;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1CLV;

    if-eqz v0, :cond_4

    check-cast v1, LX/1CLV;

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    iput v0, v1, LX/1CLV;->LJJ:I

    :cond_4
    iget-object v1, p0, LX/1CLS;->LIZJ:Ljava/util/Map;

    iget-object v0, v3, LX/1CLT;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final LJIILL(LX/1CLy;LX/1CLy;)LX/1CLm;
    .locals 6

    iget-object v4, p0, LX/1CLS;->LJIIL:LX/1CLy;

    if-nez v4, :cond_0

    new-instance v4, LX/1CLy;

    invoke-direct {v4}, LX/1CLy;-><init>()V

    iput-object v4, p0, LX/1CLS;->LJIIL:LX/1CLy;

    :cond_0
    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_7

    iget-object v1, v4, LX/1CLy;->LIZJ:LX/1CN9;

    iget-object v0, p1, LX/1CLy;->LIZJ:LX/1CN9;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x1

    :goto_0
    const/4 v5, 0x1

    invoke-static {v4, p1}, LX/1CLS;->LIZIZ(LX/1CLy;LX/1CLy;)V

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    invoke-static {v0, p1}, LX/1CLS;->LIZIZ(LX/1CLy;LX/1CLy;)V

    :cond_1
    if-eqz p2, :cond_6

    iget-object v1, p2, LX/1CLy;->LJIIJ:Ljava/util/List;

    if-eqz v1, :cond_2

    iput-object v1, v4, LX/1CLy;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    iput-object v1, v0, LX/1CLy;->LJIIJ:Ljava/util/List;

    const/4 v5, 0x1

    :cond_2
    iget-object v1, p2, LX/1CLy;->LJFF:LX/1CMm;

    if-eqz v1, :cond_6

    iput-object v1, v4, LX/1CLy;->LJFF:LX/1CMm;

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    iput-object v1, v0, LX/1CLy;->LJFF:LX/1CMm;

    :goto_1
    iget-object v1, p2, LX/1CLy;->LJIIL:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    if-eqz p1, :cond_5

    iget-object v1, p1, LX/1CLy;->LJIIL:Ljava/lang/String;

    :cond_4
    :goto_2
    iput-object v1, v4, LX/1CLy;->LJIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    iput-object v1, v0, LX/1CLy;->LJIIL:Ljava/lang/String;

    new-instance v0, LX/1CLm;

    invoke-direct {v0, v4, v3, v2}, LX/1CLm;-><init>(LX/1CLy;ZZ)V

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    move v3, v5

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    goto :goto_0
.end method

.method public final LJIILLIIL(LX/1CLy;)LX/1CLT;
    .locals 8

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    invoke-virtual {v0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v6

    const/4 v3, 0x0

    if-nez v6, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p1}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    iget-object v1, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    iget v0, v0, LX/1CNU;->LJJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1CLT;

    if-nez v5, :cond_2

    return-object v3

    :cond_2
    iget-object v0, v6, LX/1CNU;->LJJIII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1CLT;

    iget-object v1, v0, LX/1CLT;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/1CLT;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v4, LX/1CLT;

    if-nez v4, :cond_5

    iget-object v1, v6, LX/1CNU;->LJJIII:Ljava/util/List;

    iget v0, v6, LX/1CNU;->LJJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1CLT;

    if-nez v4, :cond_5

    return-object v3

    :cond_4
    move-object v4, v3

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/1CLT;->LIZJ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1CLV;

    if-nez v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9M;

    invoke-virtual {v0}, LX/0G9M;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v0, v5, LX/1CLT;->LIZJ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1CLV;

    if-nez v0, :cond_9

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G9M;

    invoke-virtual {v1}, LX/0G9M;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0G9M;->LJII:LX/1CPE;

    iget-object v0, v0, LX/1CPE;->LIZIZ:LX/1CPG;

    iput-object v4, v0, LX/1CPG;->LIZ:LX/1CLT;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iput-object v3, v4, LX/1CLT;->LIZJ:Ljava/util/List;

    iget v0, v5, LX/1CLT;->LJFF:I

    iput v0, v4, LX/1CLT;->LJFF:I

    iget-object v0, v5, LX/1CLT;->LJ:Ljava/lang/Boolean;

    iput-object v0, v4, LX/1CLT;->LJ:Ljava/lang/Boolean;

    iget-object v0, v5, LX/1CLT;->LJIIJ:Ljava/lang/String;

    iput-object v0, v4, LX/1CLT;->LJIIJ:Ljava/lang/String;

    iget-object v0, v5, LX/1CLT;->LJIIJJI:Lcom/google/gson/n;

    iput-object v0, v4, LX/1CLT;->LJIIJJI:Lcom/google/gson/n;

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/1CLT;->LJII:Z

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/1CLT;->LJIIIIZZ:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v1, v0

    if-nez v1, :cond_d

    iget-object v1, v4, LX/1CLT;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    new-instance v0, LX/1CLV;

    invoke-direct {v0, v2}, LX/1CLV;-><init>(I)V

    invoke-virtual {v0, v4}, LX/1CLV;->LJIJ(LX/1CLT;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, v4, LX/1CLT;->LIZJ:Ljava/util/List;

    :cond_e
    return-object v4
.end method

.method public final LJIIZILJ(LX/1CLy;Z)V
    .locals 9

    iget-object v5, p1, LX/1CLy;->LIZLLL:LX/1CLT;

    if-eqz v5, :cond_c

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    iget-object v4, v0, LX/1CLy;->LIZLLL:LX/1CLT;

    if-nez v4, :cond_0

    new-instance v4, LX/1CLT;

    invoke-direct {v4}, LX/1CLT;-><init>()V

    iget-object v0, v5, LX/1CLT;->LIZLLL:Ljava/lang/String;

    iput-object v0, v4, LX/1CLT;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/1CLT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    iput-object v0, v4, LX/1CLT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    iput-object v4, v0, LX/1CLy;->LIZLLL:LX/1CLT;

    :cond_0
    if-eqz p2, :cond_2

    new-instance v3, LX/1CLW;

    sget-object v0, LX/1CLa;->Companion:LX/1CLX;

    invoke-direct {v3, v0}, LX/1CLW;-><init>(LX/1CLX;)V

    :goto_0
    iget-object v0, v4, LX/1CLT;->LIZIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v5, LX/1CLT;->LIZIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    invoke-static {v6, v0, v3}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    if-eqz p2, :cond_6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_4
    :goto_2
    invoke-virtual {v6, v1, v7}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iput-object v6, v4, LX/1CLT;->LIZIZ:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1CN9;

    iget-object v3, v6, LX/1CN9;->LIZLLL:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G9M;

    iget-object v0, v6, LX/1CN9;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0G9M;->LJIILLIIL(Ljava/lang/String;)V

    iget-object v0, v1, LX/0G9M;->LJII:LX/1CPE;

    iget-object v0, v0, LX/1CPE;->LIZIZ:LX/1CPG;

    iput-object v4, v0, LX/1CPG;->LIZ:LX/1CLT;

    iput-object v1, v0, LX/1CPG;->LIZIZ:LX/0G9M;

    goto :goto_4

    :cond_5
    invoke-static {v8, v3}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_6
    sget-object v3, LX/1CLa;->Companion:LX/1CLX;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CN9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CLX;->LIZJ(LX/1CN9;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-gez v1, :cond_4

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_2

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    iput-object v8, v4, LX/1CLT;->LIZJ:Ljava/util/List;

    iget-object v1, v5, LX/1CLT;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v4, LX/1CLT;->LIZLLL:Ljava/lang/String;

    :cond_a
    iput-object v1, v4, LX/1CLT;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/1CLT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    if-nez v0, :cond_b

    iget-object v0, v4, LX/1CLT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    :cond_b
    iput-object v0, v4, LX/1CLT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    :cond_c
    return-void
.end method

.method public final LJIJ(ZLX/1CLD;)V
    .locals 11

    const/4 v6, 0x0

    const-string v5, "tab_id"

    const/4 v4, 0x2

    const/4 v10, 0x1

    if-eqz p1, :cond_5

    sget-object v0, LX/1CN4;->LIZ:LX/1CN4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CN4;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallScrollOptModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallScrollOptModel;->enableNoLoadMoreEvent:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJJJ:LX/0Ftn;

    if-eqz v3, :cond_a

    instance-of v0, p2, LX/1CLF;

    if-eqz v0, :cond_5

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v8, p2

    check-cast v8, LX/1CLF;

    iget-object v0, v8, LX/1CLF;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    const-string v2, "data"

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v9, Lcom/google/gson/k;

    if-eqz v9, :cond_0

    invoke-static {}, LX/1CLO;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->loadMorePiperData:Z

    if-eqz v0, :cond_9

    new-instance v1, LX/1CLN;

    invoke-virtual {v9}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1CLN;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v8, LX/1CLF;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "message"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v8, LX/1CLF;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    const-string v1, "code"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v8, LX/1CLF;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->chunkIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "chunk_index"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-array v8, v4, [Lkotlin/Pair;

    iget-object v0, p2, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v1, v0, LX/1CMs;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, "0"

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v6

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v10

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "ec_mix_mall_loadmore_api_success"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0, v6}, LX/0Ftn;->LJII(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_5
    :goto_1
    iget-object v0, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJJJ:LX/0Ftn;

    if-eqz v3, :cond_b

    instance-of v0, p2, LX/1CLF;

    if-eqz v0, :cond_8

    iget-object v0, p2, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v2, v0, LX/1CMs;->LIZ:Ljava/lang/String;

    :goto_2
    if-eqz v2, :cond_6

    if-eqz p1, :cond_7

    const/4 v1, 0x1

    :goto_3
    iget-object v0, p2, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v8, v0, LX/1CMs;->LJI:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "state"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v4

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "ec_mix_mall_loadmore_state_change"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0, v6}, LX/0Ftn;->LJII(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x2

    goto :goto_3

    :cond_8
    instance-of v0, p2, LX/1CKy;

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v2, v0, LX/1CMs;->LIZ:Ljava/lang/String;

    goto :goto_2

    :cond_9
    sget-object v0, LX/1CQl;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v0, Ljava/util/Map;

    invoke-static {v1, v9, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0FFy;->LIZIZ()V

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0FFy;->LIZIZ()V

    return-void
.end method

.method public final LJIJI(ZLX/1CLD;Z)V
    .locals 4

    if-eqz p3, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1CKi;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, p2, v0}, LX/1CKi;-><init>(ZLX/1CLS;LX/1CLD;LX/03z4;)V

    invoke-static {v3, v2, v1}, LX/07UQ;->LJFF(Landroidx/lifecycle/ViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final LJIJJ(LX/1CLy;LX/1CLy;LX/1CMs;)V
    .locals 12

    if-nez p2, :cond_0

    if-nez p1, :cond_1

    return-void

    :cond_0
    move-object v2, p2

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    iget-boolean v0, p0, LX/1CLS;->LJIIIZ:Z

    if-nez v0, :cond_5

    invoke-static {p1}, LX/1CLS;->LJJII(LX/1CLy;)Ljava/util/List;

    move-result-object v1

    invoke-static {p2}, LX/1CLS;->LJJII(LX/1CLy;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/1CLS;->LIZ:LX/1CO8;

    iget-object v1, v0, LX/1CO8;->LJIILIIL:LX/0Fsp;

    iget-object v0, v2, LX/1CLy;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0Fsp;->LJJIIZ:Ljava/lang/String;

    iget-object v3, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    sget-object v6, LX/0Fso;->FETCH:LX/0Fso;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G9M;

    invoke-virtual {v0}, LX/0G9M;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G9M;

    invoke-virtual {v0}, LX/0G9M;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_9

    iget-object v1, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    invoke-static {p2}, LX/1CLS;->LJJII(LX/1CLy;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJL:LX/1CM6;

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/1CM6;->LJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v0, LX/1CLa;->FEED_CHUNK:LX/1CLa;

    invoke-virtual {v0}, LX/1CLa;->getWireName()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, LX/1CLy;->LJIILIIL:Ljava/lang/Long;

    if-nez v10, :cond_7

    iget-object v10, p3, LX/1CMs;->LJIIJJI:Ljava/lang/Long;

    :cond_7
    new-instance v5, LX/1CLz;

    invoke-direct/range {v5 .. v11}, LX/1CLz;-><init>(LX/0Fso;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Z)V

    iget-object v0, p0, LX/1CLS;->LIZ:LX/1CO8;

    iget-object v2, v0, LX/1CO8;->LJIILIIL:LX/0Fsp;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJL:LX/1CM6;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1CM6;->LJFF()V

    :cond_8
    new-instance v1, LX/1CM6;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    invoke-direct {v1, v0, v2}, LX/1CM6;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;LX/0Fsp;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJZ:LX/1CLB;

    invoke-virtual {v1, v5, v0}, LX/1CM6;->LJIIIZ(LX/1CLz;LX/1CMB;)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJL:LX/1CM6;

    iput-boolean v11, p0, LX/1CLS;->LJIIIZ:Z

    if-nez p2, :cond_9

    iget-object v0, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJL:LX/1CM6;

    if-eqz v2, :cond_9

    iget-boolean v0, v2, LX/1CM6;->LJIIJ:Z

    if-nez v0, :cond_9

    iput-boolean v11, v2, LX/1CM6;->LJIIJ:Z

    iget-object v1, v2, LX/1CM6;->LJ:Ljava/util/Set;

    iget-object v0, v2, LX/1CM6;->LJIIIZ:LX/1CLr;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/1CM6;->LJFF:Ljava/util/Set;

    iget-object v0, v2, LX/1CM6;->LJIIIZ:LX/1CLr;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method

.method public final LJIJJLI()V
    .locals 10

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    invoke-virtual {v0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, LX/1CNU;->LJJIII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v8, 0x1

    if-ltz v8, :cond_7

    check-cast v4, LX/1CLT;

    iget-object v0, v4, LX/1CLT;->LIZJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1CLV;

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v3, v4, LX/1CLT;->LIZJ:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/1CLT;->LJII:Z

    iget v0, v6, LX/1CNU;->LJJ:I

    if-eq v8, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, v4, LX/1CLT;->LJIIIIZZ:Z

    new-instance v3, LX/1CLV;

    invoke-direct {v3, v5}, LX/1CLV;-><init>(I)V

    invoke-virtual {v3, v4}, LX/1CLV;->LJIJ(LX/1CLT;)V

    iget-boolean v0, v4, LX/1CLT;->LJIIIIZZ:Z

    const/4 v2, -0x1

    if-eqz v0, :cond_5

    iput v2, v3, LX/1CLV;->LJJ:I

    :cond_4
    :goto_2
    iget-object v1, v4, LX/1CLT;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v4, LX/1CLT;->LIZJ:Ljava/util/List;

    move v8, v7

    goto :goto_0

    :cond_5
    iget-object v1, v4, LX/1CLT;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/1CLT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    iput v2, v3, LX/1CLV;->LJJ:I

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    return-void
.end method

.method public final LJIL(LX/1CMs;)V
    .locals 7

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    invoke-virtual {v0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1CLT;

    iget-boolean v1, v2, LX/1CLT;->LJIIIIZZ:Z

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/1CLT;->LJII:Z

    const/4 v4, 0x0

    iput-boolean v4, v2, LX/1CLT;->LJIIIIZZ:Z

    iget-object v0, v2, LX/1CLT;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1CLV;

    if-eqz v0, :cond_1

    check-cast v3, LX/1CLV;

    :goto_0
    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/1CLT;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1CLT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_0

    iget v0, v3, LX/1CLV;->LJJ:I

    if-eqz v0, :cond_0

    iput v4, v3, LX/1CLV;->LJJ:I

    iget-object v1, p0, LX/1CLS;->LIZJ:Ljava/util/Map;

    iget-object v0, v2, LX/1CLT;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJJ(LX/1CMs;)V
    .locals 4

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resetCropData fullItemList size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CLS;->LJIILL:LX/1CLj;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1CLj;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/1CLS;->LJIILL:LX/1CLj;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1CLj;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    invoke-virtual {v0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v1, :cond_5

    iget v0, v0, LX/1CNU;->LJJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1CLT;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1CLS;->LJIILL:LX/1CLj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1CLj;->LIZ:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    iput-object v0, v2, LX/1CLT;->LIZJ:Ljava/util/List;

    :cond_3
    :goto_1
    iget-object v1, p0, LX/1CLS;->LJFF:LX/1CLy;

    iget-object v0, p0, LX/1CLS;->LJIILL:LX/1CLj;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/1CLj;->LIZIZ:LX/1CMm;

    :cond_4
    iput-object v3, v1, LX/1CLy;->LJ:LX/1CMm;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/1CLS;->LIZJ:Ljava/util/Map;

    iget-object v0, v2, LX/1CLT;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object v2, v3

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final LJJI()V
    .locals 6

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    invoke-virtual {v0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v1, :cond_1

    iget v0, v0, LX/1CNU;->LJJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1CLT;

    :goto_0
    invoke-static {}, LX/0FuG;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->feedFirstStepItemCount:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    if-eqz v4, :cond_3

    iget-object v2, v4, LX/1CLT;->LIZJ:Ljava/util/List;

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    sub-int/2addr v3, v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9M;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0G9M;->LJIJ:Z

    if-ne v0, v1, :cond_2

    iget-object v1, p0, LX/1CLS;->LIZJ:Ljava/util/Map;

    iget-object v0, v4, LX/1CLT;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    move-object v4, v5

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final LJJIFFI(LX/1CLG;LX/0Fsp;)V
    .locals 11

    iget-object v1, p1, LX/1CLG;->LIZIZ:LX/1CLy;

    iget-object v0, v1, LX/1CLy;->LIZJ:LX/1CN9;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/1CN9;->LIZLLL:Ljava/util/List;

    :goto_0
    iget-object v0, v1, LX/1CLy;->LIZLLL:LX/1CLT;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    :goto_1
    invoke-virtual {v1}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v2, :cond_0

    iget v0, v0, LX/1CNU;->LJJ:I

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CLT;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_1

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v2, v0, LX/1CMs;->LJFF:Ljava/lang/String;

    const-string v0, "prefetch_cache"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/1CLy;->LIZ:Ljava/lang/String;

    iput-object v0, p2, LX/0Fsp;->LJJIIJZLJL:Ljava/lang/String;

    iget-object v0, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    new-instance v4, LX/1CLz;

    sget-object v5, LX/0Fso;->CACHE:LX/0Fso;

    const/4 v8, 0x0

    const/16 v10, 0x38

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, LX/1CLz;-><init>(LX/0Fso;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v0, v4, p2}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->Oa3(LX/1CLz;LX/0Fsp;)V

    return-void

    :cond_4
    move-object v3, v5

    goto :goto_1

    :cond_5
    move-object v4, v5

    goto :goto_0

    :cond_6
    const-string v0, "first_fetch"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LJFF()LX/1CMI;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v2, v0, LX/1CMI;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_7

    return-void

    :cond_7
    iget-object v0, v1, LX/1CLy;->LIZ:Ljava/lang/String;

    iput-object v0, p2, LX/0Fsp;->LJJIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    new-instance v4, LX/1CLz;

    sget-object v5, LX/0Fso;->FETCH:LX/0Fso;

    iget-object v8, v1, LX/1CLy;->LJIIL:Ljava/lang/String;

    iget-object v9, v1, LX/1CLy;->LJIILIIL:Ljava/lang/Long;

    const/16 v10, 0x20

    invoke-direct/range {v4 .. v10}, LX/1CLz;-><init>(LX/0Fso;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v0, v4, p2}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->Oa3(LX/1CLz;LX/0Fsp;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    new-instance v4, LX/1CLz;

    sget-object v5, LX/0Fso;->OTHER:LX/0Fso;

    iget-object v8, v1, LX/1CLy;->LJIIL:Ljava/lang/String;

    iget-object v9, v1, LX/1CLy;->LJIILIIL:Ljava/lang/Long;

    const/16 v10, 0x20

    invoke-direct/range {v4 .. v10}, LX/1CLz;-><init>(LX/0Fso;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v0, v4, p2}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->Oa3(LX/1CLz;LX/0Fsp;)V

    return-void
.end method

.method public final LJJIII(LX/1CLG;)V
    .locals 14

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v0, v0, LX/1CMs;->LJFF:Ljava/lang/String;

    const-string v7, "prefetch_cache"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iput-boolean v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJJ:Z

    :cond_0
    iget-object v2, p0, LX/1CLS;->LJFF:LX/1CLy;

    iget-object v0, p1, LX/1CLG;->LIZIZ:LX/1CLy;

    iput-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    iget-object v0, p0, LX/1CLS;->LJIILIIL:LX/1CLy;

    const-string v8, "first_fetch"

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v0, v0, LX/1CMs;->LJFF:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    invoke-virtual {p0, v0}, LX/1CLS;->LJJ(LX/1CMs;)V

    :cond_1
    iget-object v0, p1, LX/1CLG;->LIZIZ:LX/1CLy;

    iget-object v5, v0, LX/1CLy;->LIZJ:LX/1CN9;

    iget-object v3, v0, LX/1CLy;->LIZLLL:LX/1CLT;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v0, v0, LX/1CMs;->LJFF:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    iget-object v6, p1, LX/1CLG;->LIZIZ:LX/1CLy;

    iget-object v0, v6, LX/1CLy;->LJIIIZ:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_0
    iget-object v0, v6, LX/1CLy;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    :goto_1
    iget-object v0, v6, LX/1CLy;->LIZJ:LX/1CN9;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1CN9;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G9M;

    sget-object v0, LX/1CLa;->Companion:LX/1CLX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1CLX;->LIZIZ(LX/0G9M;)Z

    move-result v0

    invoke-static {v11, v10, v1, v0}, LX/1CLU;->LIZ(Ljava/util/Map;Ljava/util/Map;LX/0G9M;Z)V

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v6, LX/1CLy;->LIZLLL:LX/1CLT;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G9M;

    sget-object v0, LX/1CLa;->Companion:LX/1CLX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1CLX;->LIZIZ(LX/0G9M;)Z

    move-result v0

    invoke-static {v11, v10, v1, v0}, LX/1CLU;->LIZ(Ljava/util/Map;Ljava/util/Map;LX/0G9M;Z)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    invoke-virtual {v0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v10, v6, LX/1CNU;->LJJIII:Ljava/util/List;

    if-nez v10, :cond_8

    :cond_7
    new-array v0, v4, [LX/1CLT;

    aput-object v3, v0, v9

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_8
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "bff_page_tab"

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/1CLy;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_4
    instance-of v0, v11, Ljava/lang/Boolean;

    if-nez v0, :cond_9

    const/4 v11, 0x0

    :cond_9
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1CLy;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_c

    if-eq v11, v0, :cond_c

    const/4 v13, 0x1

    :goto_6
    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    iget-boolean v0, v0, LX/1CMs;->LJIILIIL:Z

    if-nez v0, :cond_12

    if-nez v13, :cond_12

    if-eqz v6, :cond_14

    iget-object v1, v6, LX/1CNU;->LJJIII:Ljava/util/List;

    iget v0, v6, LX/1CNU;->LJJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1CLT;

    invoke-virtual {v2}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v0, :cond_14

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1CLT;

    iget-object v1, v0, LX/1CLT;->LIZLLL:Ljava/lang/String;

    iget-object v0, v11, LX/1CLT;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const/4 v13, 0x0

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :cond_e
    const/4 v11, 0x0

    goto :goto_4

    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1CLT;

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1CLT;

    iget-object v1, v2, LX/1CLT;->LIZLLL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    sget-object v1, LX/1CME;->LIZLLL:LX/15rE;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/15rE;->LIZLLL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/1CME;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_a

    :cond_13
    invoke-static {v11, v9}, LX/02y9;->LJIJ(Ljava/lang/Iterable;Ljava/util/Map;)V

    :cond_14
    :goto_a
    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v0, v0, LX/1CMs;->LJFF:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    iget-object v0, v0, LX/1CLy;->LIZLLL:LX/1CLT;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0G9M;

    invoke-virtual {v0}, LX/0G9M;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "operation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_b
    check-cast v2, LX/0G9M;

    :goto_c
    invoke-static {v2}, LX/1CME;->LJIIIIZZ(LX/0G9M;)V

    sget-object v2, LX/1CKu;->REFRESH:LX/1CKu;

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v1, v0, LX/1CMs;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/1CLS;->LJIIIIZZ(Ljava/lang/String;)LX/1CLT;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    :goto_d
    invoke-static {v2, v1, v0}, LX/1CME;->LJFF(LX/1CKu;Ljava/lang/String;Ljava/util/List;)V

    :cond_16
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_1c

    check-cast v6, LX/1CLT;

    iget-object v0, v6, LX/1CLT;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v10, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    iget-object v0, v6, LX/1CLT;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LX/1CLV;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1CLV;-><init>(I)V

    invoke-virtual {v1, v6}, LX/1CLV;->LJIJ(LX/1CLT;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v2, v6, LX/1CLT;->LIZJ:Ljava/util/List;

    :cond_18
    move v1, v11

    goto :goto_e

    :cond_19
    const/4 v0, 0x0

    goto :goto_d

    :cond_1a
    const/4 v2, 0x0

    goto :goto_b

    :cond_1b
    const/4 v2, 0x0

    goto :goto_c

    :cond_1c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1d
    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v1, v0, LX/1CMs;->LJFF:Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LJFF()LX/1CMI;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, LX/1CMI;->LIZIZ:Z

    if-ne v0, v4, :cond_1e

    const/4 v1, 0x0

    :goto_f
    iput-object v1, p0, LX/1CLS;->LJIILL:LX/1CLj;

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    invoke-virtual {p0, v0}, LX/1CLS;->LJJIIJ(LX/1CLy;)V

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    if-eqz v0, :cond_30

    iget-object v0, p0, LX/1CLS;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1e
    sget-object v0, LX/0CpL;->SECOND_REFRESH_RENDER:LX/0CpL;

    invoke-static {v0}, LX/0D6F;->LIZJ(LX/0CpL;)V

    sget-object v0, LX/0D6M;->FIRST_ENTER_REFRESHING:LX/0D6M;

    invoke-static {v0}, LX/0D6F;->LIZIZ(LX/0D6M;)V

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    invoke-virtual {p0, v0}, LX/1CLS;->LJFF(LX/1CLy;)LX/1CLj;

    move-result-object v1

    goto :goto_f

    :cond_1f
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LX/0CpL;->FIRST_REFRESH_CACHE:LX/0CpL;

    invoke-static {v0}, LX/0D6F;->LIZJ(LX/0CpL;)V

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    iget-object v6, v0, LX/1CLy;->LJ:LX/1CMm;

    const/4 v8, 0x0

    iput-object v8, v0, LX/1CLy;->LJ:LX/1CMm;

    invoke-static {}, LX/0FuG;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->cacheTabBarMaxCount:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_11
    invoke-static {}, LX/0FuG;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->feedFirstStepItemCount:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_12
    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    invoke-virtual {v0}, LX/1CLy;->LIZJ()LX/1CM1;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v2, v0, LX/1CM1;->LJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;

    if-eqz v2, :cond_21

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->data:Ljava/util/List;

    if-eqz v1, :cond_20

    if-ltz v7, :cond_20

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_20

    const/4 v0, 0x0

    invoke-static {v0, v7}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJZI(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v1

    :cond_20
    if-eqz v2, :cond_21

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;->data:Ljava/util/List;

    :cond_21
    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    invoke-virtual {v0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v1, v2, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v1, :cond_29

    if-ltz v7, :cond_29

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_29

    const/4 v9, 0x0

    invoke-static {v9, v7}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJZI(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v1

    :goto_13
    if-eqz v2, :cond_22

    if-eqz v1, :cond_27

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_14
    iput-object v0, v2, LX/1CNU;->LJJIII:Ljava/util/List;

    iget-object v1, v2, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v1, :cond_22

    iget v0, v2, LX/1CNU;->LJJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1CLT;

    if-eqz v8, :cond_22

    iget-object v2, v8, LX/1CLT;->LIZJ:Ljava/util/List;

    if-nez v2, :cond_23

    :cond_22
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_23
    iget-object v0, p0, LX/1CLS;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_15
    if-ge v9, v1, :cond_2c

    invoke-static {v2, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9M;

    invoke-virtual {v0}, LX/0G9M;->LJIIJJI()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/1CLS;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v11, :cond_25

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    iget-object v0, v0, LX/1CLy;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_24

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;->config:Ljava/util/Map;

    if-nez v0, :cond_25

    :cond_24
    invoke-static {v2, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    :goto_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v10, :cond_2c

    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_26
    invoke-static {v2, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_14

    :cond_28
    move-object v1, v8

    :cond_29
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_2a
    const/4 v10, 0x4

    goto/16 :goto_12

    :cond_2b
    const/4 v7, 0x5

    goto/16 :goto_11

    :cond_2c
    if-eqz v8, :cond_2d

    iput-object v7, v8, LX/1CLT;->LIZJ:Ljava/util/List;

    :cond_2d
    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doCropCacheData: fullItemList.size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "wyxxxxxxxxx"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    new-instance v1, LX/1CLj;

    invoke-direct {v1, v2, v6}, LX/1CLj;-><init>(Ljava/util/List;LX/1CMm;)V

    goto/16 :goto_f

    :cond_2f
    const/4 v1, 0x0

    sget-object v0, LX/0D6M;->PULL_TO_REFRESHING:LX/0D6M;

    invoke-static {v0}, LX/0D6F;->LIZIZ(LX/0D6M;)V

    goto/16 :goto_f

    :cond_30
    if-eqz v5, :cond_31

    iget-object v0, p0, LX/1CLS;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_31
    if-eqz v13, :cond_32

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    iput-boolean v4, v0, LX/1CMs;->LJIILJJIL:Z

    :cond_32
    iget-object v1, p0, LX/1CLS;->LIZJ:Ljava/util/Map;

    const-string v0, "default_tab_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_33
    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateAllData, abParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    iget-object v0, v0, LX/1CLy;->LJII:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v0, v0, LX/1CMs;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_34
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJIIJ(LX/1CLy;)V
    .locals 6

    iget-object v4, p1, LX/1CLy;->LJII:Lorg/json/JSONObject;

    if-eqz v4, :cond_0

    const-string v1, "ec_mix_mall_enable_native_generate_behavior_params"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, LX/1CM0;->LIZ:LX/1CM0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1CM0;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ec_mall_auto_refresh"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJIL:LX/0Ftb;

    if-eqz v3, :cond_0

    const-string v2, "ab_params"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v4, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p1, LX/1CLy;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJIL:LX/0Ftb;

    if-eqz v2, :cond_1

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v4, v3, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJJIIJZLJL(LX/1CLE;)V
    .locals 6

    iget-object v0, p0, LX/1CLS;->LJFF:LX/1CLy;

    iget-object v2, p1, LX/1CLE;->LIZIZ:LX/1CLy;

    invoke-virtual {v0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v1, :cond_2

    iget v0, v0, LX/1CNU;->LJJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1CLT;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/1CLT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v1, :cond_2

    iget v0, v0, LX/1CNU;->LJJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1CLT;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/1CLT;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/1CLT;->LJIIJ:Ljava/lang/String;

    iget-object v0, v3, LX/1CLT;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1CLE;->LIZIZ:LX/1CLy;

    invoke-static {v0, v3, v2}, LX/0GGT;->LJIIIIZZ(LX/1CLy;LX/1CLT;LX/1CLT;)V

    sget-object v1, LX/1CMp;->LJFF:LX/1CMp;

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    invoke-static {v1, v0}, LX/0GGT;->LIZIZ(LX/1CMp;LX/1CMs;)V

    :goto_0
    sget-object v2, LX/1CKu;->REFRESH:LX/1CKu;

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v1, v0, LX/1CMs;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1CLT;->LIZJ:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/1CME;->LJFF(LX/1CKu;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/1CLS;->LIZJ:Ljava/util/Map;

    iget-object v0, v3, LX/1CLT;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iput-object v4, v3, LX/1CLT;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1CLT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_1

    iget-object v0, v2, LX/1CLT;->LIZJ:Ljava/util/List;

    iput-object v0, v3, LX/1CLT;->LIZJ:Ljava/util/List;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LJJIIZ(LX/1CLD;)V
    .locals 4

    instance-of v0, p1, LX/1CL2;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    check-cast p1, LX/1CL2;

    invoke-virtual {p0, p1}, LX/1CLS;->LJII(LX/1CL2;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/1CMM;->DATA_INTENT:LX/1CMM;

    const-string v0, "ECMMKPageDataOperator:updatePage"

    invoke-static {v2, v1, v0, v3}, LX/1CML;->LIZ(Ljava/lang/Throwable;LX/1CMM;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    new-instance v1, LX/1CKR;

    invoke-direct {v1, p0, p1, v3}, LX/1CKR;-><init>(LX/1CLS;LX/1CLD;LX/03z4;)V

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v2, v0, v1}, LX/07UQ;->LJFF(Landroidx/lifecycle/ViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method
