.class public final LX/04Cf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJJI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/04Qu;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/04Cz;

.field public LJ:Ljava/lang/Boolean;

.field public volatile LJFF:Ljava/lang/Boolean;

.field public LJI:Ljava/util/concurrent/ExecutorService;

.field public volatile LJII:Ljava/lang/Thread;

.field public volatile LJIIIIZZ:LX/0Btx;

.field public final LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIJ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, LX/04Cf;

    const-string v2, "fcpDataLegal"

    const-string v0, "getFcpDataLegal()Z"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/04Cf;->LJIIJJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/04Cf;->LIZ:Ljava/util/List;

    new-instance v0, LX/04Ck;

    invoke-direct {v0, p0}, LX/04Ck;-><init>(LX/04Cf;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04Cf;->LIZIZ:LX/02zH;

    new-instance v0, LX/04Co;

    invoke-direct {v0}, LX/04Co;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04Cf;->LIZJ:LX/02zH;

    new-instance v1, LX/04Cu;

    invoke-direct {v1, p0}, LX/04Cu;-><init>(LX/04Cf;)V

    new-instance v0, LX/04Cz;

    invoke-direct {v0, v1}, LX/04Cz;-><init>(LX/04Cu;)V

    iput-object v0, p0, LX/04Cf;->LIZLLL:LX/04Cz;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/04Cf;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04Cf;->LJIIJ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fe;->LIZ()LX/04Ff;

    move-result-object v3

    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fe;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fe;->LIZ()LX/04Ff;

    move-result-object v0

    invoke-virtual {v0}, LX/04Eo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_1

    sget-object v0, LX/0595;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    sget-object v3, LX/0da1;->FINAL_CHECK:LX/0da1;

    sget-object v2, LX/0mn4;->BOTTOM_TAB:LX/0mn4;

    sget-object v1, LX/04Pn;->BOTTOM_TAB_SIZE_ERROR:LX/04Pn;

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0595;->LIZ(LX/0da1;LX/10bd;LX/0mn4;LX/04Pn;)V

    :cond_1
    return v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/02LM;LX/03cw;I)Lkotlin/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/03cw;",
            "I)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "LX/055J;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/04ao;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_2

    move/from16 v3, p3

    if-eq v3, v2, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_2

    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fe;->LIZ()LX/04Ff;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04Cf;->LJII(LX/04Eo;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0595;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    sget-object v2, LX/10bd;->UPDATE:LX/10bd;

    sget-object v1, LX/0mn4;->BOTTOM_TAB:LX/0mn4;

    sget-object v0, LX/04Pn;->TAB_DUPLICATE:LX/04Pn;

    invoke-static {v5, v2, v1, v0}, LX/0595;->LIZ(LX/0da1;LX/10bd;LX/0mn4;LX/04Pn;)V

    return-object v5

    :cond_0
    invoke-virtual {p0, v1}, LX/04Cf;->LJI(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/04Cf;->LJFF()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fe;->LIZ()LX/04Ff;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04ao;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/05Az;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/04Eo;->LIZJ()LX/04Cf;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04QS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    iget-object v0, v0, LX/04Fe;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04GS;

    iget-object v0, v1, LX/04GS;->LIZ:LX/04Cf;

    if-eqz v0, :cond_7

    sget-object v4, LX/04fX;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, v1, LX/04GS;->LJFF:Ljava/util/List;

    if-eqz v1, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :goto_1
    iget-object v0, v3, LX/04Ff;->LJIIIIZZ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/04Eo;->LIZJ()LX/04Cf;

    move-result-object v0

    invoke-virtual {v0}, LX/04Cf;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v5, v3, LX/04Ff;->LJIIIIZZ:Ljava/util/List;

    :cond_3
    iget-object v0, v3, LX/04Ff;->LJIIIIZZ:Ljava/util/List;

    if-eqz v0, :cond_5

    const-string/jumbo v1, "preload"

    :goto_2
    iget-object v4, v3, LX/04Ff;->LJIIIIZZ:Ljava/util/List;

    if-nez v4, :cond_4

    invoke-virtual {v3}, LX/04Ff;->LJI()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :cond_4
    :goto_3
    iput-object v5, v3, LX/04Ff;->LJIIIIZZ:Ljava/util/List;

    iget-object v0, v3, LX/04Ff;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/050b;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "collectBottomTabsFCP source="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const-string v1, "collect"

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_3

    const-string v1, "backup"

    goto :goto_3

    :cond_7
    move-object v4, v5

    goto :goto_1

    :cond_8
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/050b;->LIZLLL:Z

    const-string v0, "BottomTabOperator"

    invoke-virtual {v6, v5, v0, v1}, LX/050b;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    invoke-virtual {v3, p1, v0}, LX/04Ff;->LJII(Landroid/content/Context;Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;)LX/055J;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_a
    invoke-static {}, LX/04ae;->LJ()Ljava/util/Map;

    move-result-object v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/04ao;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04ae;->LJIIL()Lcom/ss/android/ugc/aweme/experiment/TabConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TabConfig;->expectedBottomSize:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    const/16 v8, 0x20

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v6, :cond_10

    if-eqz v7, :cond_c

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/experiment/BottomTab;

    invoke-virtual {v3}, LX/04Eo;->LIZJ()LX/04Cf;

    move-result-object v0

    invoke-virtual {v0}, LX/04Cf;->LJIIJ()LX/04Qu;

    move-result-object v9

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/experiment/BottomTab;->bottomTabKey:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/04Qu;->LIZ(Ljava/lang/String;)Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "collectBottomTabsV2: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/experiment/BottomTab;->bottomTabKey:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pro:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->enable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->enable()Z

    move-result v0

    if-ne v0, v2, :cond_b

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, p1, v9}, LX/04Ff;->LJII(Landroid/content/Context;Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;)LX/055J;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    const/4 v0, 0x5

    goto/16 :goto_6

    :cond_f
    if-eqz v7, :cond_12

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_7

    :cond_10
    invoke-static {}, LX/04ae;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, LX/04Eo;->LIZJ()LX/04Cf;

    move-result-object v0

    invoke-virtual {v0}, LX/04Cf;->LJIIJ()LX/04Qu;

    move-result-object v1

    sget-object v0, LX/04Ox;->PROFILE:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04Qu;->LIZ(Ljava/lang/String;)Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->LJI()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->enable()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3, p1, v1}, LX/04Ff;->LJII(Landroid/content/Context;Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;)LX/055J;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_12
    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    move-object/from16 v4, p2

    invoke-static {v4, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->enable()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/04Zn;->values()[LX/04Zn;

    move-result-object v8

    array-length v0, v8

    if-le v0, v2, :cond_15

    new-instance v1, LX/0UvJ;

    invoke-direct {v1}, LX/0UvJ;-><init>()V

    array-length v0, v8

    if-le v0, v2, :cond_15

    invoke-static {v8, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_15
    array-length v7, v8

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v7, :cond_1d

    aget-object v5, v8, v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->LIZLLL()LX/04Zn;

    move-result-object v0

    if-ne v0, v5, :cond_16

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v4, 0x0

    :cond_18
    :goto_d
    check-cast v4, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    if-eqz v4, :cond_19

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, p1, v4}, LX/04Ff;->LJII(Landroid/content/Context;Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;)LX/055J;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLLIL:LX/05sJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLLILZLLLI:LX/051O;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "collectBottomTabs: tag:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_1a
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v0, v4

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    invoke-virtual {v5}, LX/04Zn;->getPriorityList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    :cond_1b
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    invoke-virtual {v5}, LX/04Zn;->getPriorityList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-le v2, v0, :cond_1c

    move v2, v0

    move-object v4, v12

    :cond_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_d

    :cond_1d
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(I)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "LX/0544;",
            ">;",
            "Ljava/util/List<",
            "LX/0544;",
            ">;>;"
        }
    .end annotation

    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-ne p1, v4, :cond_2

    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    iget-object v0, v0, LX/04Fe;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Eo;

    invoke-virtual {p0, v0}, LX/04Cf;->LJII(LX/04Eo;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0595;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    sget-object v2, LX/10bd;->UPDATE:LX/10bd;

    sget-object v1, LX/0mn4;->TOP_ICON:LX/0mn4;

    sget-object v0, LX/04Pn;->TAB_DUPLICATE:LX/04Pn;

    invoke-static {v3, v2, v1, v0}, LX/0595;->LIZ(LX/0da1;LX/10bd;LX/0mn4;LX/04Pn;)V

    return-object v3

    :cond_0
    invoke-virtual {p0, v1}, LX/04Cf;->LJI(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/04Cf;->LJFF()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    iget-object v0, v0, LX/04Fe;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04G4;

    if-eq p1, v4, :cond_7

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/04G4;->LJIIJ:Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/04Eo;->LIZJ()LX/04Cf;

    move-result-object v0

    invoke-virtual {v0}, LX/04Cf;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v3, v2, LX/04G4;->LJIIJ:Lkotlin/Pair;

    :cond_3
    sget-object v0, LX/058x;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/04G4;->LJIIJ:Lkotlin/Pair;

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/04G4;->LJI()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :cond_4
    :goto_2
    iput-object v3, v2, LX/04G4;->LJIIJ:Lkotlin/Pair;

    return-object v0

    :cond_5
    invoke-virtual {v2}, LX/04G4;->LJI()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/04G4;->LJIIJ:Lkotlin/Pair;

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/04G4;->LJI()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final LIZLLL(LX/02LM;I)Lkotlin/Pair;
    .locals 9

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fe;->LIZJ()LX/04Eu;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04Cf;->LJII(LX/04Eo;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0595;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    sget-object v2, LX/10bd;->UPDATE:LX/10bd;

    sget-object v1, LX/0mn4;->TOP_TAB:LX/0mn4;

    sget-object v0, LX/04Pn;->TAB_DUPLICATE:LX/04Pn;

    invoke-static {v3, v2, v1, v0}, LX/0595;->LIZ(LX/0da1;LX/10bd;LX/0mn4;LX/04Pn;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/04Cf;->LJI(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/04Cf;->LJFF()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fe;->LIZJ()LX/04Eu;

    move-result-object v7

    invoke-virtual {v7}, LX/04Eo;->LIZJ()LX/04Cf;

    move-result-object v0

    invoke-virtual {v0}, LX/04Cf;->LJIIIIZZ()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_1
    iget-object v0, v7, LX/04Eu;->LJI:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/04Eo;->LIZJ()LX/04Cf;

    move-result-object v0

    invoke-virtual {v0}, LX/04Cf;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v3, v7, LX/04Eu;->LJI:Ljava/util/List;

    :goto_2
    iget-object v1, v7, LX/04Eu;->LJI:Ljava/util/List;

    if-nez v1, :cond_3

    invoke-virtual {v7}, LX/04Eu;->LJFF()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v7, LX/04Eu;->LJI:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    iget-object v0, v7, LX/04Eu;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/055F;

    invoke-virtual {v0}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_5

    :goto_4
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v2, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;

    invoke-direct {v2, p1, v4}, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;-><init>(Landroid/content/Context;Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;)V

    goto :goto_4

    :cond_6
    if-nez v1, :cond_3

    goto :goto_2

    :cond_7
    move-object v1, v3

    goto :goto_1

    :cond_8
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJ(Z)Z
    .locals 14

    invoke-virtual {p0}, LX/04Cf;->LJIIJJI()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    return v9

    :cond_0
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    iget-object v0, v0, LX/04Fe;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v13, 0x0

    move-object v7, v8

    move-object v6, v8

    const/4 v2, 0x0

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Eo;

    invoke-virtual {v5, p1}, LX/04Eo;->LIZIZ(Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fe;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-virtual {v5}, LX/04Eo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v5, LX/04Eu;

    if-eqz v0, :cond_3

    move-object v7, v1

    :cond_2
    :goto_0
    sget-object v0, LX/0595;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "finalShowDuplicateCheck: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0595;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "finalShowDuplicateCheck>>>finalShowSet:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",T:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0595;->LIZIZ(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v0, v5, LX/04Ff;

    if-eqz v0, :cond_2

    move-object v6, v1

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v0

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0595;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    sget-object v1, LX/0da1;->FINAL_CHECK:LX/0da1;

    sget-object v0, LX/04Pn;->TAB_DUPLICATE:LX/04Pn;

    invoke-static {v1, v8, v8, v0}, LX/0595;->LIZ(LX/0da1;LX/10bd;LX/0mn4;LX/04Pn;)V

    const-string v1, "TabProcessManager finalShowDuplicateCheck>>> hasDup=true "

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v9

    :cond_5
    iget-object v0, p0, LX/04Cf;->LJ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04QS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    iget-object v0, v0, LX/04Fe;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04GS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v10, LX/04GS;->LIZJ:Ljava/lang/String;

    iget-object v3, v10, LX/04GS;->LIZ:LX/04Cf;

    iget-object v0, v10, LX/04GS;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/04GS;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    if-eqz v7, :cond_9

    if-eqz v6, :cond_9

    iget-object v0, v10, LX/04GS;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v7}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_9

    invoke-static {v6, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/04GS;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/04GS;->LIZ:LX/04Cf;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/04Cf;->LJIIJ()LX/04Qu;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v10, LX/04GS;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04Qu;->LIZ(Ljava/lang/String;)Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v7, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v12, v0

    iget-object v2, v10, LX/04GS;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Replace "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from top_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "tab to bottom_2tab"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/054v;->LJII:Ljava/lang/String;

    invoke-interface {v7, v11}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, LX/04Cf;->LJIIJ()LX/04Qu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04Qu;->LJI(Ljava/lang/String;)Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v6, v9, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, LX/04Cf;->LJIIJ()LX/04Qu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04Qu;->LIZ(Ljava/lang/String;)Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    sput-object v8, LX/054v;->LJII:Ljava/lang/String;

    goto :goto_4

    :cond_a
    iput-object v4, v10, LX/04GS;->LJFF:Ljava/util/List;

    iput-object v5, v10, LX/04GS;->LJ:Ljava/util/List;

    :goto_4
    iget-object v1, p0, LX/04Cf;->LJII:Ljava/lang/Thread;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_e

    new-instance v1, LX/0Btx;

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_5
    if-eqz v6, :cond_b

    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :cond_b
    invoke-direct {v1, v9, v0, v8}, LX/0Btx;-><init>(ZLjava/util/List;Ljava/util/List;)V

    iput-object v1, p0, LX/04Cf;->LJIIIIZZ:LX/0Btx;

    :cond_c
    return v13

    :cond_d
    move-object v0, v8

    goto :goto_5

    :cond_e
    if-eqz v9, :cond_f

    if-eqz v7, :cond_f

    if-eqz v6, :cond_f

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v7, v6}, LX/04fX;->LJIILIIL(Ljava/util/List;Ljava/util/List;)V

    :cond_f
    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v9}, LX/04fX;->LJIIL(Z)V

    return v13
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/04Cf;->LJFF:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/04Cf;->LJ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/04Cf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/04Cf;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/04Cf;->LJFF:Ljava/lang/Boolean;

    :cond_2
    return-void
.end method

.method public final LJI(Z)V
    .locals 6

    if-nez p1, :cond_4

    invoke-virtual {p0}, LX/04Cf;->LJIIL()V

    iget-object v4, p0, LX/04Cf;->LJIIIIZZ:LX/0Btx;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/04Cf;->LJIIJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/04Cf;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, v4, LX/0Btx;->LIZ:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, LX/04fX;->LJFF:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04Cf;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string/jumbo v1, "zxt_tab_lockfree"

    const-string v0, "backup_restore_skipped reason=already_set"

    invoke-static {v1, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    :try_start_2
    iget-boolean v0, v4, LX/0Btx;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0Btx;->LIZIZ:Ljava/util/List;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0Btx;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_2

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2, v1}, LX/04fX;->LJIILIIL(Ljava/util/List;Ljava/util/List;)V

    :cond_2
    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-boolean v0, v4, LX/0Btx;->LIZ:Z

    invoke-static {v0}, LX/04fX;->LJIIL(Z)V

    iget-object v0, p0, LX/04Cf;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/05ed;->LIZ:LX/051O;

    const-string/jumbo v2, "zxt_tab_lockfree"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "backup_restored moved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/0Btx;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, LX/04Cf;->LJII:Ljava/lang/Thread;

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {p0}, LX/04Cf;->LJIIL()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iput-object v1, p0, LX/04Cf;->LJII:Ljava/lang/Thread;

    return-void

    :catchall_1
    move-exception v0

    iput-object v1, p0, LX/04Cf;->LJII:Ljava/lang/Thread;

    throw v0
.end method

.method public final LJII(LX/04Eo;)Z
    .locals 8

    invoke-virtual {p0}, LX/04Cf;->LJIIJJI()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p1, v4}, LX/04Eo;->LIZIZ(Z)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fe;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    iget-object v0, v0, LX/04Fe;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fe;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LX/04Eo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v5

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v6, v1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    sget-object v1, LX/0595;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "finalShowDuplicateForUpdate: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0595;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "finalShowDuplicateForUpdate>>>list:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",T:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0595;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_1

    :cond_3
    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, LX/04fX;->LJFF:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    sget-object v3, LX/04Ox;->FRIENDS:LX/04Ox;

    invoke-virtual {v3}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fe;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    const-string v0, "BottomTabOperator"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-virtual {v3}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, -0x1

    :cond_4
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v3, 0x0

    if-eq v6, v0, :cond_5

    sget-object v0, LX/0595;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    sget-object v1, LX/0da1;->FINAL_CHECK:LX/0da1;

    sget-object v0, LX/04Pn;->TAB_DUPLICATE:LX/04Pn;

    invoke-static {v1, v3, v3, v0}, LX/0595;->LIZ(LX/0da1;LX/10bd;LX/0mn4;LX/04Pn;)V

    const-string v1, "TabProcessManager finalShowDuplicateForUpdate>>> hasDup=true "

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v2

    :cond_5
    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fe;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {p1}, LX/04Eo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fe;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fe;->LIZJ()LX/04Eu;

    move-result-object v0

    invoke-virtual {v0}, LX/04Eo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v2, Ljava/util/List;

    :goto_3
    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fe;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fe;->LIZ()LX/04Ff;

    move-result-object v0

    invoke-virtual {v0}, LX/04Eo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2, v3}, LX/04fX;->LJIILIIL(Ljava/util/List;Ljava/util/List;)V

    :cond_7
    return v4

    :cond_8
    move-object v2, v3

    goto :goto_3
.end method

.method public final LJIIIIZZ()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/04QS;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    iget-object v0, v0, LX/04Fe;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04GS;

    iget-object v0, v1, LX/04GS;->LIZ:LX/04Cf;

    if-eqz v0, :cond_1

    sget-object v2, LX/04fX;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, v1, LX/04GS;->LJ:Ljava/util/List;

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v3
.end method

.method public final LJIIIZ()LX/04Fe;
    .locals 1

    iget-object v0, p0, LX/04Cf;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Fe;

    return-object v0
.end method

.method public final LJIIJ()LX/04Qu;
    .locals 1

    iget-object v0, p0, LX/04Cf;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qu;

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 3

    iget-object v2, p0, LX/04Cf;->LIZLLL:LX/04Cz;

    sget-object v0, LX/04Cf;->LJIIJJI:[LX/02zm;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v2, p0, v0}, LX/04Cz;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04Cf;->LJFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v0, p0, LX/04Cf;->LJFF:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-static {}, LX/03ba;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "zxt_tab_lockfree"

    const-string v0, "final_show path=check"

    invoke-static {v1, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "scene_final_show_duplicate_for_preload"

    invoke-static {v0}, LX/04RS;->LIZJ(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04Cf;->LJFF:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/04Cf;->LJ(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/04Cf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/04Cf;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/04Cf;->LJFF:Ljava/lang/Boolean;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    invoke-static {}, LX/03ba;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "zxt_tab_lockfree"

    const-string v0, "final_show path=already_done"

    invoke-static {v1, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    monitor-exit p0

    const-string/jumbo v0, "scene_final_show_duplicate_for_preload"

    invoke-static {v0}, LX/04RS;->LIZ(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LJIILIIL()Z
    .locals 7

    invoke-static {}, LX/04F0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04Fd;->LIZ:LX/04Fd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Fd;->LIZJ()Lcom/ss/android/ugc/aweme/experiment/TabConfig;

    move-result-object v0

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/TabConfig;->isJsonIllegal:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0595;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    sget-object v1, LX/0da1;->PRE_CHECK:LX/0da1;

    sget-object v0, LX/04Pn;->JSON_PARSE_ERROR:LX/04Pn;

    invoke-static {v1, v4, v4, v0}, LX/0595;->LIZ(LX/0da1;LX/10bd;LX/0mn4;LX/04Pn;)V

    return v6

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/1TXj;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/TabConfig;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    iget-object v0, v0, LX/04Fe;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Eo;

    invoke-virtual {v3}, LX/04Eo;->LIZ()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Pn;

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TabProcessManager toCheck>>> operator:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    sget-object v0, LX/0595;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    sget-object v1, LX/0da1;->PRE_CHECK:LX/0da1;

    invoke-virtual {v3}, LX/04Eo;->LIZLLL()LX/0mn4;

    move-result-object v0

    invoke-static {v1, v4, v0, v2}, LX/0595;->LIZ(LX/0da1;LX/10bd;LX/0mn4;LX/04Pn;)V

    :cond_4
    return v6

    :cond_5
    invoke-static {}, LX/04QS;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    iget-object v0, v0, LX/04Fe;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04GS;

    iget-object v0, v3, LX/04GS;->LIZIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    sget-object v0, LX/04Fd;->LIZ:LX/04Fd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Fd;->LIZJ()Lcom/ss/android/ugc/aweme/experiment/TabConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TabConfig;->backupConfig:Lcom/ss/android/ugc/aweme/experiment/BackConfig;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/BackConfig;->bottom2Tab:Lcom/ss/android/ugc/aweme/experiment/BackupBottomTabConfig;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/experiment/BackupBottomTabConfig;->topTab:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/BackupBottomTabConfig;->expectedToCover:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iput-object v2, v3, LX/04GS;->LIZJ:Ljava/lang/String;

    iput-object v1, v3, LX/04GS;->LIZLLL:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/04GS;->LIZIZ:Ljava/lang/Boolean;

    :cond_6
    :goto_2
    iput-object v0, p0, LX/04Cf;->LJ:Ljava/lang/Boolean;

    :cond_7
    return v4

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/04GS;->LIZIZ:Ljava/lang/Boolean;

    goto :goto_2

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/04GS;->LIZIZ:Ljava/lang/Boolean;

    goto :goto_2
.end method

.method public final LJIILJJIL()Z
    .locals 5

    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fe;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {p0}, LX/04Cf;->LJIIIZ()LX/04Fe;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fe;->LIZJ()LX/04Eu;

    move-result-object v0

    invoke-virtual {v0}, LX/04Eo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    sget-object v0, LX/04Ox;->HOT:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_0

    sget-object v0, LX/0595;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    sget-object v3, LX/0da1;->FINAL_CHECK:LX/0da1;

    sget-object v2, LX/0mn4;->TOP_TAB:LX/0mn4;

    sget-object v1, LX/04Pn;->MISS_FYP:LX/04Pn;

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0595;->LIZ(LX/0da1;LX/10bd;LX/0mn4;LX/04Pn;)V

    :cond_0
    return v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
