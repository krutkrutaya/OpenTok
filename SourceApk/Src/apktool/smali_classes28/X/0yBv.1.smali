.class public final LX/0yBv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yBz;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x27d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yBv;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0loA;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0loA;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 15

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v3

    new-instance v2, LX/0yBy;

    sget-object v1, LX/0Fqh;->BY_CREATE_TIME:LX/0Fqh;

    sget-object v0, LX/0FqM;->NORMAL:LX/0FqM;

    invoke-direct {v2, v1, v0}, LX/0yBy;-><init>(LX/0Fqh;LX/0FqM;)V

    invoke-interface {v3, v2}, LX/0Fhj;->LJII(LX/0yBy;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v12

    const/4 v14, 0x0

    const-string v8, "DraftNotificationService"

    if-nez v12, :cond_0

    sget-object v1, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v0, "No draft found"

    invoke-static {v1, v8, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0yBv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yBw;

    invoke-interface {v0}, LX/0yBw;->LIZIZ()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-wide v4, v12, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->saveTime:J

    sub-long v0, v2, v4

    sget-object v11, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v0, v1, v11}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIILIIL(J)J

    move-result-wide v0

    sget-object v9, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "draft elapsed time: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " Timeframe:["

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v8, v4}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v6, v6

    cmp-long v4, v6, v0

    if-gtz v4, :cond_3

    int-to-long v4, v10

    cmp-long v13, v0, v4

    if-gtz v13, :cond_3

    iget-object v0, p0, LX/0yBv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yBw;

    invoke-interface {v0}, LX/0yBw;->LIZ()J

    move-result-wide v4

    sub-long v0, v2, v4

    invoke-static {v0, v1, v11}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIILIIL(J)J

    move-result-wide v4

    iget-object v0, p0, LX/0yBv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yBw;

    invoke-interface {v0}, LX/0yBw;->LIZJ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v11}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIILIIL(J)J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Publish elapsed time:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " Draft Box elapsed time: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v6, v2

    if-gtz v0, :cond_1

    int-to-long v0, v10

    cmp-long v11, v2, v0

    if-gtz v11, :cond_1

    const-string v0, "Latest draft box entrance in timeframe, abort"

    invoke-static {v9, v8, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_1
    cmp-long v0, v6, v4

    if-gtz v0, :cond_2

    int-to-long v0, v10

    cmp-long v2, v4, v0

    if-gtz v2, :cond_2

    const-string v0, "Latest publish in timeframe, abort"

    invoke-static {v9, v8, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "Latest draft not in timeframe"

    invoke-static {v9, v8, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v14
.end method
