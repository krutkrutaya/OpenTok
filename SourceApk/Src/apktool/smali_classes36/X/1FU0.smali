.class public final LX/1FU0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FU2;


# instance fields
.field public final LIZ:LX/1FU1;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/03MC;

.field public final LIZLLL:I

.field public final LJ:J

.field public final LJFF:I

.field public final LJI:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    new-instance v7, LX/1FU4;

    invoke-direct {v7}, LX/1FU4;-><init>()V

    sget-object v6, LX/0ciB;->LL:LX/0ciB;

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x1

    const/4 v1, 0x7

    const-string v0, "camera_teleprompter_lyric_cache_ttl_days"

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-long v2, v0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/1FU0;->LIZ:LX/1FU1;

    iput-object v6, p0, LX/1FU0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, LX/1FU0;->LIZJ:LX/03MC;

    const/16 v0, 0x8

    iput v0, p0, LX/1FU0;->LIZLLL:I

    iput-wide v2, p0, LX/1FU0;->LJ:J

    const/high16 v0, 0x10000

    iput v0, p0, LX/1FU0;->LJFF:I

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, LX/1FU0;->LJI:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1FB5;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1FB5;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/1FB5;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p2, LX/1FB5;->LIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    iget v0, p0, LX/1FU0;->LJFF:I

    if-gt v1, v0, :cond_1

    iget-object v2, p0, LX/1FU0;->LIZJ:LX/03MC;

    new-instance v1, LX/1FTz;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/1FTz;-><init>(LX/1FU0;Ljava/lang/String;LX/1FB5;LX/03z4;)V

    invoke-static {p3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/1FB5;
    .locals 17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lyrics_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v9, p0

    iget-object v0, v9, LX/1FU0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v9, v4, v5, v7}, LX/1FU0;->LIZJ(JLjava/lang/String;)Lcom/ss/android/ugc/gamora/recorder/teleprompter/data/PersistedLyricsCacheEntry;

    move-result-object v10

    const/4 v6, 0x0

    if-eqz v10, :cond_4

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/recorder/teleprompter/data/PersistedLyricsCacheEntry;->musicId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v10, Lcom/ss/android/ugc/gamora/recorder/teleprompter/data/PersistedLyricsCacheEntry;->rawLrc:Ljava/lang/String;

    if-nez v3, :cond_0

    return-object v6

    :cond_0
    iget-object v8, v10, Lcom/ss/android/ugc/gamora/recorder/teleprompter/data/PersistedLyricsCacheEntry;->captionSource:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-static {}, LX/0oPM;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oPM;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v1

    :cond_2
    check-cast v6, LX/0oPM;

    if-eqz v6, :cond_3

    :goto_0
    iget-object v2, v9, LX/1FU0;->LIZ:LX/1FU1;

    iget-object v1, v9, LX/1FU0;->LJI:Lcom/google/gson/Gson;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v11, v10, Lcom/ss/android/ugc/gamora/recorder/teleprompter/data/PersistedLyricsCacheEntry;->schemaVersion:Ljava/lang/Integer;

    iget-object v12, v10, Lcom/ss/android/ugc/gamora/recorder/teleprompter/data/PersistedLyricsCacheEntry;->musicId:Ljava/lang/String;

    iget-object v13, v10, Lcom/ss/android/ugc/gamora/recorder/teleprompter/data/PersistedLyricsCacheEntry;->rawLrc:Ljava/lang/String;

    iget-object v14, v10, Lcom/ss/android/ugc/gamora/recorder/teleprompter/data/PersistedLyricsCacheEntry;->captionSource:Ljava/lang/String;

    iget-object v15, v10, Lcom/ss/android/ugc/gamora/recorder/teleprompter/data/PersistedLyricsCacheEntry;->cachedAtMs:Ljava/lang/Long;

    invoke-virtual/range {v10 .. v16}, Lcom/ss/android/ugc/gamora/recorder/teleprompter/data/PersistedLyricsCacheEntry;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Lcom/ss/android/ugc/gamora/recorder/teleprompter/data/PersistedLyricsCacheEntry;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, LX/1FU1;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1FB5;

    invoke-direct {v0, v3, v6}, LX/1FB5;-><init>(Ljava/lang/String;LX/0oPM;)V

    return-object v0

    :cond_3
    sget-object v6, LX/0oPM;->UNKNOWN:LX/0oPM;

    goto :goto_0

    :cond_4
    return-object v6
.end method

.method public final LIZJ(JLjava/lang/String;)Lcom/ss/android/ugc/gamora/recorder/teleprompter/data/PersistedLyricsCacheEntry;
    .locals 7

    iget-object v0, p0, LX/1FU0;->LIZ:LX/1FU1;

    invoke-interface {v0, p3}, LX/1FU1;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    :try_start_0
    iget-object v1, p0, LX/1FU0;->LJI:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/gamora/recorder/teleprompter/data/PersistedLyricsCacheEntry;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/gamora/recorder/teleprompter/data/PersistedLyricsCacheEntry;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v6

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/gamora/recorder/teleprompter/data/PersistedLyricsCacheEntry;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/ss/android/ugc/gamora/recorder/teleprompter/data/PersistedLyricsCacheEntry;->rawLrc:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/teleprompter/data/PersistedLyricsCacheEntry;->schemaVersion:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/teleprompter/data/PersistedLyricsCacheEntry;->musicId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    iget v0, p0, LX/1FU0;->LJFF:I

    if-gt v1, v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/teleprompter/data/PersistedLyricsCacheEntry;->cachedAtMs:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/teleprompter/data/PersistedLyricsCacheEntry;->lastAccessAtMs:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/teleprompter/data/PersistedLyricsCacheEntry;->cachedAtMs:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    sub-long/2addr p1, v0

    cmp-long v0, p1, v4

    if-ltz v0, :cond_1

    move-wide v4, p1

    :cond_1
    iget-wide v1, p0, LX/1FU0;->LJ:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_3

    return-object v3

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1FU0;->LIZ:LX/1FU1;

    invoke-interface {v0, p3}, LX/1FU1;->LIZJ(Ljava/lang/String;)V

    return-object v6
.end method

.method public final LIZLLL(J)V
    .locals 4

    iget-object v0, p0, LX/1FU0;->LIZ:LX/1FU1;

    invoke-interface {v0}, LX/1FU1;->LIZLLL()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x164

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS58S0100100_34_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS58S0100100_34_I1;-><init>(LX/1FU0;JI)V

    invoke-static {v2, v1}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v3

    new-instance v2, LY/AComparatorS37S0000000_34_I1;

    const/16 v0, 0xb

    invoke-direct {v2, v0}, LY/AComparatorS37S0000000_34_I1;-><init>(I)V

    new-instance v1, LX/0EEc;

    invoke-direct {v1, v3, v2}, LX/0EEc;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    iget v0, p0, LX/1FU0;->LIZLLL:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v1, v0}, LX/03dE;->LJIIIZ(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/1FU0;->LIZ:LX/1FU1;

    invoke-interface {v0, v1}, LX/1FU1;->LIZJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final get(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1FB5;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, LX/1FU0;->LIZJ:LX/03MC;

    new-instance v0, LX/1FTy;

    invoke-direct {v0, p0, p1, v2}, LX/1FTy;-><init>(LX/1FU0;Ljava/lang/String;LX/03z4;)V

    invoke-static {p2, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
