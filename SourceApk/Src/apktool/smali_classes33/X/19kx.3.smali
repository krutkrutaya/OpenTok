.class public final LX/19kx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/182D;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/186y;",
            "LX/19ky;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/19kw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19kx;->LIZ:LX/02zH;

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19kx;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/19kx;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/19kx;->LIZLLL:Ljava/util/LinkedHashMap;

    new-instance v0, LX/19kw;

    invoke-direct {v0, p0}, LX/19kw;-><init>(LX/19kx;)V

    iput-object v0, p0, LX/19kx;->LJ:LX/19kw;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/186y;)LX/04pt;
    .locals 4

    iget-object v0, p0, LX/19kx;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/19kx;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19ky;

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    iget-object v0, v2, LX/19ky;->LIZIZ:LX/19l3;

    sget-object v1, LX/19l4;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {v2}, LX/19ky;->LIZ()V

    iget-object v3, v2, LX/19ky;->LJII:LX/04pt;

    return-object v3

    :pswitch_1
    iget-object v3, v2, LX/19ky;->LJII:LX/04pt;

    :cond_1
    :pswitch_2
    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final LIZIZ(LX/186y;LX/0PVw;LX/180i;LX/196Z;LX/181Q;LX/19bM;)V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, LX/19kx;->LIZJ:Ljava/util/Map;

    new-instance v1, LX/19ky;

    sget-object v4, LX/19l3;->PREPARED:LX/19l3;

    move-object v7, p6

    move-object v6, p4

    move-object v5, p3

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, LX/19ky;-><init>(LX/19kx;LX/0PVw;LX/19l3;LX/180i;LX/196Z;LX/19bM;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/19kx;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19ky;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/19ky;->LIZ()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized LIZJ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/19kx;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/19kz;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/19kz;-><init>(LX/19kx;LX/03z4;)V

    invoke-static {v2, v1}, LX/040A;->LJ(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(LX/186y;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/19kx;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/19kx;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19ky;

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    iget-object v0, v2, LX/19ky;->LIZIZ:LX/19l3;

    sget-object v1, LX/19l4;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {v2}, LX/19ky;->LIZ()V

    iget-object v3, v2, LX/19ky;->LJI:Ljava/lang/String;

    return-object v3

    :pswitch_1
    iget-object v3, v2, LX/19ky;->LJI:Ljava/lang/String;

    :cond_1
    :pswitch_2
    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/19kx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final destroy()V
    .locals 3

    iget-object v0, p0, LX/19kx;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19ky;

    iget-object v1, v0, LX/19ky;->LJIIIZ:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/19kx;->LJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/19l6;->LIZ:LX/19l6;

    invoke-static {v1, v0}, LX/0BmN;->LJIJI(Ljava/lang/String;LX/01Qt;)V

    invoke-virtual {p0}, LX/19kx;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->LJIILLIIL(Ljava/lang/String;)V

    return-void
.end method
