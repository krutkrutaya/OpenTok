.class public final LX/1QOH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QOQ;
.implements LX/1QOO;
.implements LX/1QOP;


# instance fields
.field public final LIZ:LX/1F9S;

.field public final LIZIZ:LX/1QOI;

.field public final LIZJ:LX/0nH1;

.field public final LIZLLL:LX/00rr;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1F9S;)V
    .locals 3

    new-instance v1, LX/1QOI;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1QOI;-><init>(I)V

    sget-object v0, LX/0nH0;->LIZ:LX/0nH0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QOH;->LIZ:LX/1F9S;

    iput-object v1, p0, LX/1QOH;->LIZIZ:LX/1QOI;

    iput-object v0, p0, LX/1QOH;->LIZJ:LX/0nH1;

    const-string v1, "social"

    const-string v0, "frequency_easy"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00rq;->LIZ([Ljava/lang/String;)LX/00rr;

    move-result-object v0

    iput-object v0, p0, LX/1QOH;->LIZLLL:LX/00rr;

    iget-object v2, p1, LX/1F9S;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[^A-Za-z0-9_-]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, "_"

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1QOH;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/1QOJ;
    .locals 1

    invoke-virtual {p0, p1}, LX/1QOH;->LIZJ(Ljava/lang/String;)LX/1QOJ;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/1QOJ;)V
    .locals 13

    invoke-virtual {p0}, LX/1QOH;->LIZLLL()LX/01oq;

    move-result-object v4

    iget-object v0, p0, LX/1QOH;->LIZIZ:LX/1QOI;

    iget-object v5, v0, LX/1QOI;->LIZ:Lcom/google/gson/Gson;

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v9, Lcom/google/gson/n;

    invoke-direct {v9}, Lcom/google/gson/n;-><init>()V

    iget-object v0, p2, LX/1QOJ;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "updatedAt"

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0djQ;

    new-instance v8, Lcom/google/gson/n;

    invoke-direct {v8}, Lcom/google/gson/n;-><init>()V

    iget-object v0, v11, LX/0djQ;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v1, "value"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v11, LX/0djQ;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v1, "anchor"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_1
    new-instance v6, Lcom/google/gson/h;

    invoke-direct {v6}, Lcom/google/gson/h;-><init>()V

    iget-object v0, v11, LX/0djQ;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/gson/h;->LJJI(Ljava/lang/Number;)V

    goto :goto_1

    :cond_2
    const-string v0, "points"

    invoke-virtual {v8, v0, v6}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v0, v11, LX/0djQ;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v11, LX/0djQ;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v1, "reachedAt"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v11, LX/0djQ;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v1, "lockedAt"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v9, v10, v8}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto/16 :goto_0

    :cond_6
    const-string v0, "states"

    invoke-virtual {v3, v0, v9}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v6, p2, LX/1QOJ;->LIZJ:LX/1QOK;

    if-eqz v6, :cond_8

    new-instance v7, Lcom/google/gson/n;

    invoke-direct {v7}, Lcom/google/gson/n;-><init>()V

    iget-object v1, v6, LX/1QOK;->LIZ:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v7, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/google/gson/n;

    invoke-direct {v8}, Lcom/google/gson/n;-><init>()V

    iget-object v0, v6, LX/1QOK;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string v0, "metadata"

    invoke-virtual {v7, v0, v8}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v0, "lastEvent"

    invoke-virtual {v3, v0, v7}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_8
    iget-object v0, p2, LX/1QOJ;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_9
    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, p1, v0}, LX/01oq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)LX/1QOJ;
    .locals 4

    invoke-virtual {p0}, LX/1QOH;->LIZLLL()LX/01oq;

    move-result-object v2

    invoke-interface {v2, p1}, LX/01oq;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1QOH;->LIZIZ:LX/1QOI;

    invoke-interface {v2, p1, v3}, LX/01oq;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v1, v1, LX/1QOI;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    invoke-static {v0, p1}, LX/1QOI;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)LX/1QOJ;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_0
    check-cast v3, LX/1QOJ;

    if-nez v3, :cond_2

    new-instance v3, LX/1QOJ;

    invoke-direct {v3, p1}, LX/1QOJ;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_1
    new-instance v3, LX/1QOJ;

    invoke-direct {v3, p1}, LX/1QOJ;-><init>(Ljava/lang/String;)V

    :cond_2
    return-object v3
.end method

.method public final LIZLLL()LX/01oq;
    .locals 4

    iget-object v0, p0, LX/1QOH;->LIZ:LX/1F9S;

    iget-object v0, v0, LX/1F9S;->LIZIZ:LX/1Emg;

    sget-object v1, LX/1Emh;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v3, p0, LX/1QOH;->LIZLLL:LX/00rr;

    iget-object v2, p0, LX/1QOH;->LJ:Ljava/lang/String;

    new-instance v1, LX/00NE;

    const-string v0, "global"

    invoke-direct {v1, v0, v3, v2}, LX/00NE;-><init>(Ljava/lang/String;LX/00rr;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00NE;->LIZ()LX/01oq;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1QOH;->LIZLLL:LX/00rr;

    iget-object v0, p0, LX/1QOH;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00NG;->LIZ(LX/00rr;Ljava/lang/String;)LX/01oq;

    move-result-object v0

    return-object v0
.end method

.method public final identity()LX/0qDK;
    .locals 4

    iget-object v0, p0, LX/1QOH;->LIZ:LX/1F9S;

    iget-object v0, v0, LX/1F9S;->LIZIZ:LX/1Emg;

    sget-object v1, LX/1Emh;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const-string v3, "__global__"

    :cond_0
    :goto_0
    new-instance v2, LX/0qDK;

    iget-object v0, p0, LX/1QOH;->LIZ:LX/1F9S;

    iget-object v1, v0, LX/1F9S;->LIZIZ:LX/1Emg;

    iget-object v0, p0, LX/1QOH;->LJ:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0}, LX/0qDK;-><init>(LX/1Emg;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-string v3, "__device__"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1QOH;->LIZJ:LX/0nH1;

    invoke-interface {v0}, LX/0nH1;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "__unlogin__"

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
