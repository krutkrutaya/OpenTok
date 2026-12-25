.class public final LX/1N4G;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.internalshare.impl.manager.QuickShareManager$onLoadComplete$2$1"
    f = "QuickShareManager.kt"
    l = {
        0x7f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1N46;


# direct methods
.method public constructor <init>(LX/1N46;Ljava/util/List;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/1N4G;->LLJJIJI:Ljava/util/List;

    iput-object p1, p0, LX/1N4G;->LLJJIJIIJIL:LX/1N46;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1N4G;

    iget-object v1, p0, LX/1N4G;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/1N4G;->LLJJIJIIJIL:LX/1N46;

    invoke-direct {v2, v0, v1, p2}, LX/1N4G;-><init>(LX/1N46;Ljava/util/List;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v0, "QuickShareManager@5ebc.onLoadComplete$2$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v1, v5, LX/1N4G;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_34

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "QuickShareManager@5ebc.onLoadComplete$2$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0A8y;->LL:LX/0A8y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0A8y;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1N4I;

    iget-object v2, v5, LX/1N4G;->LLJJIJI:Ljava/util/List;

    sget-object v17, LX/0A8y;->LLJJJ:Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0A8y;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0A8y;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/09u9;->LIZ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x3

    if-ne v0, v9, :cond_32

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_31

    invoke-static {}, LX/09RX;->LJ()Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIJJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_30

    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_31

    const/4 v10, 0x1

    :goto_2
    if-eqz v10, :cond_2e

    if-eqz v17, :cond_2d

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    :goto_3
    if-nez v7, :cond_2

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v8, LX/13Rf;

    sget-object v0, LX/0HG4;->LIZ:LX/0HG4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HG4;->LIZIZ()Ljava/util/List;

    move-result-object v12

    invoke-direct {v8, v2, v7, v12}, LX/13Rf;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_2c

    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_5

    const/4 v7, 0x0

    :cond_3
    :goto_5
    if-eqz v7, :cond_2e

    :goto_6
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v1, v5, LX/1N4G;->LLJJIJIIJIL:LX/1N46;

    iget-object v0, v1, LX/1N46;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/080H;->LIZJ(LX/034P;)V

    :cond_4
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "QuickShareManager@5ebc.onLoadComplete$2$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    new-instance v11, LX/1N4H;

    invoke-direct {v11}, LX/1N4H;-><init>()V

    sget-boolean v0, LX/0HG4;->LIZLLL:Z

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_9

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v11, LX/1N4H;->LIZ:LX/1N4M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QGn;

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x146

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    if-eqz v8, :cond_6

    const/4 v0, 0x3

    :goto_9
    invoke-static {v1, v0}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v7

    const/16 v0, 0x147

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v1

    new-instance v0, LX/05nx;

    invoke-direct {v0, v7, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    new-instance v7, LX/0Com;

    invoke-direct {v7, v0}, LX/0Com;-><init>(Ljava/util/List;)V

    if-eqz v8, :cond_3

    new-instance v0, LX/1N49;

    invoke-direct {v0, v8}, LX/1N49;-><init>(LX/0QGn;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7, v9}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    goto :goto_5

    :cond_6
    const/4 v0, 0x4

    goto :goto_9

    :cond_7
    sget-object v1, LX/0HG4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0HG4;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    goto :goto_8

    :cond_8
    sget-object v1, LX/0HG4;->LJ:Ljava/lang/String;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v7}, LX/1N4K;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_b
    if-nez v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    if-eqz v1, :cond_c

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    if-eqz v0, :cond_a

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :cond_e
    invoke-static {v11}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v12

    iget-object v0, v8, LX/13Rf;->LIZIZ:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QGn;

    invoke-interface {v7}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    const-string v1, ""

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const/4 v0, 0x1

    :goto_e
    if-nez v0, :cond_11

    const/4 v1, 0x0

    :cond_11
    if-eqz v1, :cond_12

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    if-eqz v0, :cond_f

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    goto :goto_f

    :cond_13
    const/4 v0, 0x0

    goto :goto_e

    :cond_14
    invoke-static {v11}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v9

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    iget-object v0, v8, LX/13Rf;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v8, LX/13Rf;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0I5V;

    iget-object v1, v13, LX/0I5V;->LIZIZ:LX/0I50;

    sget-object v0, LX/0I50;->EXTERNAL:LX/0I50;

    if-ne v1, v0, :cond_16

    iget-object v0, v13, LX/0I5V;->LIZ:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_16
    invoke-virtual {v1}, LX/0I50;->isInternal()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v13, LX/0I5V;->LIZ:Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    iget-object v0, v13, LX/0I5V;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    iget-object v0, v13, LX/0I5V;->LIZIZ:LX/0I50;

    sget-object v1, LX/0u0i;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1b

    iget-object v0, v13, LX/0I5V;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0u0h;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v13, LX/0I5V;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_11
    if-eqz v1, :cond_15

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_19

    sget-object v15, LX/0I50;->INTERNAL_GROUP:LX/0I50;

    :goto_12
    iget-object v0, v13, LX/0I5V;->LIZIZ:LX/0I50;

    if-eq v0, v15, :cond_18

    iget-object v14, v13, LX/0I5V;->LIZ:Ljava/lang/String;

    iget-wide v0, v13, LX/0I5V;->LIZJ:J

    new-instance v13, LX/0I5V;

    invoke-direct {v13, v14, v15, v0, v1}, LX/0I5V;-><init>(Ljava/lang/String;LX/0I50;J)V

    :cond_18
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_19
    sget-object v15, LX/0I50;->INTERNAL_USER:LX/0I50;

    goto :goto_12

    :cond_1a
    iget-object v0, v13, LX/0I5V;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0u0h;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v13, LX/0I5V;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1b
    const/4 v1, 0x0

    goto :goto_11

    :cond_1c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v8, LX/13Rf;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_23

    iget-object v0, v8, LX/13Rf;->LIZJ:Ljava/util/List;

    invoke-static {v7, v0}, LX/03SI;->LLILLIZIL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I5V;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I5V;

    iget-object v1, v1, LX/0I5V;->LIZIZ:LX/0I50;

    iget-object v0, v0, LX/0I5V;->LIZIZ:LX/0I50;

    if-eq v1, v0, :cond_21

    const/4 v0, 0x1

    :goto_13
    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    :goto_14
    if-nez v0, :cond_23

    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_1e

    iget-object v0, v8, LX/13Rf;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    sget-object v0, LX/0HG4;->LIZ:LX/0HG4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0HG4;->LJFF(Ljava/util/List;)V

    :cond_1e
    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v7}, LX/0Ayi;-><init>(Ljava/util/List;)V

    invoke-static {v12, v11}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    new-instance v7, Ljava/util/ArrayList;

    const/4 v13, 0x4

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_16
    move-object v1, v14

    check-cast v1, LX/0Ayp;

    invoke-virtual {v1}, LX/0Ayp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, LX/0Ayp;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0I5V;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v13, :cond_24

    iget-object v1, v12, LX/0I5V;->LIZIZ:LX/0I50;

    sget-object v0, LX/0I50;->EXTERNAL:LX/0I50;

    if-ne v1, v0, :cond_20

    iget-object v0, v12, LX/0I5V;->LIZ:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QGn;

    if-eqz v1, :cond_1f

    new-instance v0, LX/1N49;

    invoke-direct {v0, v1}, LX/1N49;-><init>(LX/0QGn;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, LX/0I5V;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1f
    :goto_17
    const/4 v13, 0x4

    goto :goto_16

    :cond_20
    invoke-virtual {v1}, LX/0I50;->isInternal()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v12, LX/0I5V;->LIZ:Ljava/lang/String;

    move-object v0, v15

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-eqz v1, :cond_1f

    new-instance v0, LX/1N48;

    invoke-direct {v0, v1}, LX/1N48;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, LX/0I5V;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_23
    const/4 v0, 0x1

    goto/16 :goto_15

    :cond_24
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v13, :cond_3

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1N49;

    if-eqz v0, :cond_25

    const/4 v0, 0x1

    :goto_18
    if-eqz v0, :cond_27

    iget-object v1, v8, LX/13Rf;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v7, v1, v11}, LX/1N4H;->LIZ(ILjava/util/List;Ljava/util/List;Ljava/util/Set;)V

    goto/16 :goto_5

    :cond_26
    const/4 v0, 0x0

    goto :goto_18

    :cond_27
    iget-object v9, v8, LX/13Rf;->LIZ:Ljava/util/List;

    iget-object v0, v8, LX/13Rf;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_28
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0QGn;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2b

    invoke-interface {v12}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_29

    const-string v14, ""

    :cond_29
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2a

    const/4 v0, 0x1

    :goto_19
    if-nez v0, :cond_28

    new-instance v13, LX/0I5V;

    sget-object v8, LX/0I50;->EXTERNAL:LX/0I50;

    const-wide/16 v0, 0x0

    invoke-direct {v13, v14, v8, v0, v1}, LX/0I5V;-><init>(Ljava/lang/String;LX/0I50;J)V

    invoke-virtual {v13}, LX/0I5V;->LIZ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    new-instance v1, LX/1N49;

    invoke-direct {v1, v12}, LX/1N49;-><init>(LX/0QGn;)V

    const/4 v0, 0x0

    invoke-static {v7, v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v11, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    :goto_1a
    invoke-static {v0, v7, v9, v11}, LX/1N4H;->LIZ(ILjava/util/List;Ljava/util/List;Ljava/util/Set;)V

    goto/16 :goto_5

    :cond_2a
    const/4 v0, 0x0

    goto :goto_19

    :cond_2b
    const/4 v0, 0x0

    goto :goto_1a

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2d
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_2e
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v8

    invoke-static {}, LX/0A8U;->LIZ()I

    move-result v0

    const/4 v9, 0x6

    packed-switch v0, :pswitch_data_0

    :cond_2f
    :goto_1b
    invoke-static {v8}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_6

    :pswitch_0
    invoke-static {v10, v6}, LX/1N4I;->LIZJ(ZLkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, LX/04P1;->size()I

    move-result v0

    rsub-int/lit8 v1, v0, 0x4

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/1N4I;->LIZ(LX/1N4I;Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    goto :goto_1b

    :pswitch_1
    const/4 v7, 0x0

    const/4 v1, 0x4

    invoke-static {v3, v2, v7, v9}, LX/1N4I;->LIZ(LX/1N4I;Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, LX/04P1;->size()I

    move-result v0

    if-ge v0, v1, :cond_2f

    invoke-static {v10, v6}, LX/1N4I;->LIZJ(ZLkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/05qG;->addAll(ILjava/util/Collection;)Z

    goto :goto_1b

    :pswitch_2
    invoke-static/range {v17 .. v17}, LX/1N4I;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, LX/04P1;->size()I

    move-result v0

    rsub-int/lit8 v1, v0, 0x4

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/1N4I;->LIZ(LX/1N4I;Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    goto :goto_1b

    :pswitch_3
    const/4 v6, 0x0

    const/4 v1, 0x4

    invoke-static {v3, v2, v6, v9}, LX/1N4I;->LIZ(LX/1N4I;Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, LX/04P1;->size()I

    move-result v0

    if-ge v0, v1, :cond_2f

    invoke-static/range {v17 .. v17}, LX/1N4I;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, LX/05qG;->addAll(ILjava/util/Collection;)Z

    goto :goto_1b

    :pswitch_4
    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/1N4I;->LIZ(LX/1N4I;Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    goto :goto_1b

    :pswitch_5
    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v9}, LX/1N4I;->LIZ(LX/1N4I;Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    goto :goto_1b

    :cond_30
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_31
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_33
    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/1N4B;

    iget-object v1, v5, LX/1N4G;->LLJJIJIIJIL:LX/1N46;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v7, v0}, LX/1N4B;-><init>(LX/1N46;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x1

    iput v0, v5, LX/1N4G;->LL:I

    invoke-static {v5, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    const-string v0, "QuickShareManager@5ebc.onLoadComplete$2$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_34
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
