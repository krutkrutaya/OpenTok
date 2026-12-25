.class public final LX/1atP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1atP;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Ljava/lang/Object;

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1TSL;",
            "LX/1atS;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:I

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1atP;

    invoke-direct {v0}, LX/1atP;-><init>()V

    sput-object v0, LX/1atP;->LIZ:LX/1atP;

    const/16 v0, 0x105

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1atP;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1atP;->LIZJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1atP;->LIZLLL:Ljava/util/Map;

    const/16 v0, 0x2c5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1atP;->LJFF:LX/02zH;

    const/16 v0, 0x104

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1atP;->LJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1atS;Ljava/lang/String;LX/040F;)V
    .locals 6

    sget-object v3, LX/1atP;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/1atP;->LIZLLL:Ljava/util/Map;

    iget-object v1, p0, LX/1atS;->LIZ:LX/1TSL;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/1atS;->LIZ:LX/1TSL;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/1atS;->LIZJ:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    sget v1, LX/1atP;->LJ:I

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    sput v1, LX/1atP;->LJ:I

    iput-object v5, p0, LX/1atS;->LIZJ:Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object v2, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qVE;

    sget-object v0, LX/1atP;->LIZ:LX/1atP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_2

    sget-object v0, LX/1atP;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v1, LX/0qVD;

    invoke-direct {v1, p1, v3, v5}, LX/0qVD;-><init>(Ljava/lang/String;LX/0qVE;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v2, v5, p2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0qVE;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0qVE;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1atP;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08B2;

    new-instance v7, LX/1TSL;

    invoke-direct {v7, p0, p1}, LX/1TSL;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/1atP;->LIZJ:Ljava/lang/Object;

    monitor-enter v6

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    sget v1, LX/1atP;->LJ:I

    const/16 v0, 0x81

    if-lt v1, v0, :cond_0

    const-string v1, "listener_queue_full"

    goto :goto_1

    :cond_0
    sget-object v3, LX/1atP;->LIZLLL:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1atS;

    if-nez v2, :cond_5

    new-instance v2, LX/1atS;

    invoke-direct {v2, v7, p3}, LX/1atS;-><init>(LX/1TSL;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v8, v2}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08db;

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/0qY5;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "queue_full"

    goto :goto_1

    :goto_0
    move-object v1, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    if-eqz v1, :cond_2

    const-string v0, "parse preload manifest file failed: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    :cond_2
    sget-object v2, LX/040F;->DEFAULT:LX/040F;

    if-eqz p2, :cond_3

    sget-object v0, LX/1atP;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v0, LX/0qVD;

    invoke-direct {v0, v5, p2, v5}, LX/0qVD;-><init>(Ljava/lang/String;LX/0qVE;LX/03z4;)V

    invoke-static {v1, v5, v2, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void

    :cond_4
    :try_start_1
    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v0, v2, LX/1atS;->LIZLLL:Z

    if-eqz v0, :cond_6

    iput-boolean v4, v2, LX/1atS;->LJ:Z

    :cond_6
    if-eqz p2, :cond_8

    iget-object v0, v2, LX/1atS;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/1atS;->LIZJ:Ljava/util/List;

    :cond_7
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v0, LX/1atP;->LJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1atP;->LJ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LIZJ(Ljava/io/File;)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "res"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJFF(LX/1atR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0qUy;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1, p2}, LX/0qUy;-><init>(LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/File;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1atR;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/1atR;

    iget v2, v4, LX/1atR;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1atR;->LLJJJIL:I

    :goto_0
    iget-object v1, v4, LX/1atR;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/1atR;->LLJJJIL:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/1atR;

    invoke-direct {v4, p0, p3}, LX/1atR;-><init>(LX/1atP;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1atL;->LJ(Ljava/lang/String;)LX/1atM;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/1atM;->LIZ:Lorg/json/JSONObject;

    if-nez v0, :cond_3

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x5ed

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/1atU;->LL:LX/1atU;

    iput-object p1, v4, LX/1atR;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/1atR;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/1atR;->LLJJIJIIJIL:LX/1atM;

    iput v2, v4, LX/1atR;->LLJJJIL:I

    invoke-static {v4, v1, v0}, LX/1atP;->LJFF(LX/1atR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2

    return-object v5

    :pswitch_1
    iget-object v6, v4, LX/1atR;->LLJJIJIIJIL:LX/1atM;

    iget-object p2, v4, LX/1atR;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object p1, v4, LX/1atR;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    invoke-static {p1, v1}, LX/1atL;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-object p1, v4, LX/1atR;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/1atR;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/1atR;->LLJJIJIIJIL:LX/1atM;

    const/4 v0, 0x2

    iput v0, v4, LX/1atR;->LLJJJIL:I

    invoke-static {p1, v4, v1}, LX/0ZJ3;->LIZIZ(Ljava/lang/String;LX/03z4;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :pswitch_2
    iget-object v6, v4, LX/1atR;->LLJJIJIIJIL:LX/1atM;

    iget-object p2, v4, LX/1atR;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object p1, v4, LX/1atR;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    if-eqz v6, :cond_4

    iget-object v0, v6, LX/1atM;->LIZIZ:Lorg/json/JSONObject;

    if-nez v0, :cond_6

    :cond_4
    new-instance v2, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x5ee

    invoke-direct {v2, p2, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v1, LX/1atV;->LL:LX/1atV;

    iput-object p1, v4, LX/1atR;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/1atR;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/1atR;->LLJJIJIIJIL:LX/1atM;

    const/4 v0, 0x3

    iput v0, v4, LX/1atR;->LLJJJIL:I

    invoke-static {v4, v2, v1}, LX/1atP;->LJFF(LX/1atR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :pswitch_3
    iget-object v6, v4, LX/1atR;->LLJJIJIIJIL:LX/1atM;

    iget-object p2, v4, LX/1atR;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object p1, v4, LX/1atR;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    sget-object v0, LX/1atL;->LIZ:LX/1atJ;

    invoke-virtual {v0, p1}, LX/1atJ;->LIZIZ(Ljava/lang/String;)LX/1atM;

    move-result-object v0

    iput-object v1, v0, LX/1atM;->LIZIZ:Lorg/json/JSONObject;

    :cond_6
    if-eqz v6, :cond_7

    iget-object v0, v6, LX/1atM;->LIZJ:Lorg/json/JSONObject;

    if-nez v0, :cond_9

    :cond_7
    new-instance v2, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x5ef

    invoke-direct {v2, p2, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v1, LX/1atW;->LL:LX/1atW;

    iput-object p1, v4, LX/1atR;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/1atR;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/1atR;->LLJJIJIIJIL:LX/1atM;

    const/4 v0, 0x4

    iput v0, v4, LX/1atR;->LLJJJIL:I

    invoke-static {v4, v2, v1}, LX/1atP;->LJFF(LX/1atR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :pswitch_4
    iget-object v6, v4, LX/1atR;->LLJJIJIIJIL:LX/1atM;

    iget-object p2, v4, LX/1atR;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object p1, v4, LX/1atR;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_9

    invoke-static {p1, v1}, LX/1atL;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_9
    if-eqz v6, :cond_a

    iget-object v0, v6, LX/1atM;->LJ:Lorg/json/JSONObject;

    if-nez v0, :cond_c

    :cond_a
    new-instance v2, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x5eb

    invoke-direct {v2, p2, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v1, LX/1atT;->LL:LX/1atT;

    iput-object p1, v4, LX/1atR;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/1atR;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/1atR;->LLJJIJIIJIL:LX/1atM;

    const/4 v0, 0x5

    iput v0, v4, LX/1atR;->LLJJJIL:I

    invoke-static {v4, v2, v1}, LX/1atP;->LJFF(LX/1atR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    return-object v5

    :pswitch_5
    iget-object v6, v4, LX/1atR;->LLJJIJIIJIL:LX/1atM;

    iget-object p2, v4, LX/1atR;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object p1, v4, LX/1atR;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_c

    invoke-static {p1, v1}, LX/1atL;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_c
    if-eqz v6, :cond_d

    iget-object v0, v6, LX/1atM;->LJI:Ljava/util/List;

    if-nez v0, :cond_f

    :cond_d
    new-instance v2, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x5ec

    invoke-direct {v2, p2, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, LX/0qVC;

    invoke-direct {v1, p0}, LX/0qVC;-><init>(LX/1atP;)V

    iput-object p1, v4, LX/1atR;->LL:Ljava/lang/Object;

    iput-object v3, v4, LX/1atR;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/1atR;->LLJJIJIIJIL:LX/1atM;

    const/4 v0, 0x6

    iput v0, v4, LX/1atR;->LLJJJIL:I

    invoke-static {v4, v2, v1}, LX/1atP;->LJFF(LX/1atR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_e

    return-object v5

    :pswitch_6
    iget-object p1, v4, LX/1atR;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_f

    sget-object v0, LX/1atL;->LIZ:LX/1atJ;

    invoke-virtual {v0, p1}, LX/1atJ;->LIZIZ(Ljava/lang/String;)LX/1atM;

    move-result-object v0

    iput-object v1, v0, LX/1atM;->LJI:Ljava/util/List;

    :cond_f
    invoke-static {p1}, LX/1atL;->LJFF(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_10

    return-object p1

    :cond_10
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJ(LX/1atS;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1atS;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1atQ;

    if-eqz v0, :cond_c

    move-object v7, p2

    check-cast v7, LX/1atQ;

    iget v2, v7, LX/1atQ;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v7, LX/1atQ;->LLJJJJ:I

    :goto_0
    iget-object v1, v7, LX/1atQ;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/1atQ;->LLJJJJ:I

    const/4 v6, 0x0

    const/4 v5, 0x5

    const/4 v11, 0x4

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_e

    if-eq v0, v4, :cond_4

    if-eq v0, v2, :cond_1

    if-eq v0, v11, :cond_9

    if-ne v0, v5, :cond_d

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v4, v7, LX/1atQ;->LLJJIJIL:Ljava/lang/Object;

    iget-object v10, v7, LX/1atQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v7, LX/1atQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object p1, v7, LX/1atQ;->LL:LX/1atS;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1atS;->LIZ:LX/1TSL;

    iget-object v9, v0, LX/1TSL;->LIZ:Ljava/lang/String;

    iget-object v10, v0, LX/1TSL;->LIZIZ:Ljava/lang/String;

    if-nez v10, :cond_3

    iget-object v0, p1, LX/1atS;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput v3, v7, LX/1atQ;->LLJJJJ:I

    invoke-interface {v0, v9, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_f

    return-object v8

    :cond_3
    sget-object v1, LX/1atP;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v3, p1, LX/1atS;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iput-object p1, v7, LX/1atQ;->LL:LX/1atS;

    iput-object v9, v7, LX/1atQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v7, LX/1atQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v7, LX/1atQ;->LLJJJJ:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0qXz;

    invoke-direct {v0, v10, v9, v6}, LX/0qXz;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_4
    iget-object v10, v7, LX/1atQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v7, LX/1atQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object p1, v7, LX/1atQ;->LL:LX/1atS;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    if-eqz v1, :cond_6

    iget-object v0, p1, LX/1atS;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object p1, v7, LX/1atQ;->LL:LX/1atS;

    iput-object v9, v7, LX/1atQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v7, LX/1atQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v7, LX/1atQ;->LLJJIJIL:Ljava/lang/Object;

    iput v2, v7, LX/1atQ;->LLJJJJ:I

    invoke-interface {v0, v1, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_6
    move-object v3, v6

    move-object v4, v1

    goto :goto_2

    :cond_7
    move-object v4, v1

    move-object v1, v0

    :goto_1
    move-object v3, v1

    :goto_2
    sget-object v2, LX/1atP;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-object v1, LX/1atP;->LIZLLL:Ljava/util/Map;

    iget-object v0, p1, LX/1atS;->LIZ:LX/1TSL;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/1atS;->LJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_8

    return-object v3

    :cond_8
    iput-object p1, v7, LX/1atQ;->LL:LX/1atS;

    iput-object v4, v7, LX/1atQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v7, LX/1atQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v7, LX/1atQ;->LLJJIJIL:Ljava/lang/Object;

    iput v11, v7, LX/1atQ;->LLJJJJ:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0qXz;

    invoke-direct {v0, v10, v9, v6}, LX/0qXz;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_a

    return-object v8

    :cond_9
    iget-object v3, v7, LX/1atQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v4, v7, LX/1atQ;->LLJJIJI:Ljava/lang/Object;

    iget-object p1, v7, LX/1atQ;->LL:LX/1atS;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v3

    :cond_b
    if-eqz v1, :cond_10

    iget-object v0, p1, LX/1atS;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object v6, v7, LX/1atQ;->LL:LX/1atS;

    iput-object v6, v7, LX/1atQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v7, LX/1atQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v7, LX/1atQ;->LLJJJJ:I

    invoke-interface {v0, v1, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_c
    new-instance v7, LX/1atQ;

    invoke-direct {v7, p0, p2}, LX/1atQ;-><init>(LX/1atP;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    return-object v1

    :cond_10
    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
