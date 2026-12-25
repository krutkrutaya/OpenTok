.class public final LX/0G4H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0G4G;


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0G3v;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0HUs;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/google/gson/Gson;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0G3v;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0G3v;",
            "Ljava/util/List<",
            "LX/0HUs;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G4H;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0G4H;->LIZIZ:LX/0G3v;

    iput-object p3, p0, LX/0G4H;->LIZJ:Ljava/util/List;

    sget-object v0, LX/0Cd5;->LIZ:Lcom/google/gson/Gson;

    iput-object v0, p0, LX/0G4H;->LIZLLL:Lcom/google/gson/Gson;

    new-instance v0, LX/0G4I;

    invoke-direct {v0, p0}, LX/0G4I;-><init>(LX/0G4H;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0G4H;->LJ:LX/02zH;

    new-instance v0, LX/0G4J;

    invoke-direct {v0, p0}, LX/0G4J;-><init>(LX/0G4H;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0G4H;->LJFF:LX/02zH;

    new-instance v0, LX/0G4K;

    invoke-direct {v0, p0}, LX/0G4K;-><init>(LX/0G4H;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0G4H;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)Z
    .locals 9

    iget-object v0, p0, LX/0G4H;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v8

    :cond_1
    invoke-virtual {v1}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/09Wo;

    invoke-virtual {v0}, LX/09Wo;->nextInt()I

    move-result v1

    iget-object v0, p0, LX/0G4H;->LIZJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HUs;

    iget-object v0, p0, LX/0G4H;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JqK;

    invoke-interface {v4, p1, p2, p3}, LX/0JqK;->LIZJ(JLjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/0HUs;->LIZLLL:LX/0HSt;

    instance-of v0, v1, LX/0HT4;

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/0HT4;

    if-eqz v0, :cond_5

    check-cast v1, LX/0HT4;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0HT4;->LIZIZ:LX/0HV0;

    if-eqz v2, :cond_5

    iget-wide v0, v1, LX/0HT4;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/0HV0;->getTimeInMs(J)J

    move-result-wide v2

    :goto_0
    add-long/2addr v2, v5

    cmp-long v1, p1, v2

    if-lez v1, :cond_3

    instance-of v0, v4, LX/1S5y;

    if-eqz v0, :cond_3

    check-cast v4, LX/0JqL;

    invoke-virtual {v4, p3}, LX/0JqL;->LJI(Ljava/lang/String;)V

    :cond_3
    cmp-long v0, v5, p1

    if-gtz v0, :cond_2

    if-gtz v1, :cond_2

    :cond_4
    const/4 v8, 0x1

    return v8

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0G4H;->LJIIIZ()LX/0Flh;

    move-result-object v0

    invoke-interface {v0}, LX/0Flh;->LJI()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(JJLjava/lang/String;)V
    .locals 7

    invoke-virtual {p0, p3, p4, p5}, LX/0G4H;->LIZ(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0G4H;->LJIIIZ()LX/0Flh;

    move-result-object v0

    invoke-interface {v0, p5}, LX/0Flh;->getData(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->count:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->hitTimestamps:Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->pendingClientOverride:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, LX/0G4H;->LJIIIZ()LX/0Flh;

    move-result-object v0

    invoke-interface {v0, v1, p5}, LX/0Flh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0G4H;->LJIIIZ()LX/0Flh;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->LIZ:Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->LIZ(Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    move-result-object v0

    invoke-interface {v2, v0, p1}, LX/0Flh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;
    .locals 3

    invoke-virtual {p0}, LX/0G4H;->LJIIIZ()LX/0Flh;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Flh;->getData(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/0G4H;->LIZLLL:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    invoke-virtual {v1, p2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0G4H;->LJIIIZ()LX/0Flh;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->LIZ(Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0Flh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()V
    .locals 5

    invoke-virtual {p0}, LX/0G4H;->LJIIIZ()LX/0Flh;

    move-result-object v0

    invoke-interface {v0}, LX/0Flh;->LJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, LX/0G4H;->LJIIIZ()LX/0Flh;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Flh;->getData(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->pendingClientOverride:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->LIZ(Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    move-result-object v1

    invoke-virtual {p0}, LX/0G4H;->LJIIIZ()LX/0Flh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Flh;->LIZIZ(Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0G4H;->LJIIIZ()LX/0Flh;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0Flh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0G4H;->LJIIIZ()LX/0Flh;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Flh;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJII(IJLjava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    if-ltz p1, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LX/0G4H;->LJIIIZ()LX/0Flh;

    move-result-object v0

    invoke-interface {v0, p4}, LX/0Flh;->getData(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->count:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/2addr v0, p1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->hitTimestamps:Ljava/util/List;

    if-nez v3, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, p1, :cond_2

    invoke-static {v3, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->pendingClientOverride:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    invoke-direct {v1, v5, v4, v2, v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, LX/0G4H;->LJIIIZ()LX/0Flh;

    move-result-object v0

    invoke-interface {v0, v1, p4}, LX/0Flh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final LJIIIIZZ(JLjava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, LX/0G4H;->LJIIIZ()LX/0Flh;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0Flh;->getData(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, LX/0G4H;->LJIIIZ()LX/0Flh;

    move-result-object v0

    invoke-interface {v0, v1, p3}, LX/0Flh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ()LX/0Flh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Flh<",
            "Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0G4H;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Flh;

    return-object v0
.end method
