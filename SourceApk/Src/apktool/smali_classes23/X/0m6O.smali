.class public final LX/0m6O;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineCommonCacheDelegate$syncPollMultiple$1"
    f = "OfflineCommonCacheDelegate.kt"
    l = {
        0x8a,
        0x8e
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
        "LX/0G6l;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/0m6O;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0m6O;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0m6O;

    iget v0, p0, LX/0m6O;->LLJJIJIIJIL:I

    invoke-direct {v1, v0, p2}, LX/0m6O;-><init>(ILX/03z4;)V

    return-object v1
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
    .locals 12

    move-object v10, p1

    const-string v5, "OfflineCommonCacheDelegate@dbfe.syncPollMultiple$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0m6O;->LLJJIJI:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_a

    iget v4, p0, LX/0m6O;->LL:I

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_8

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_5

    new-instance v6, LX/0G6l;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "offline_video_useout"

    const/16 v11, 0x18

    move-object v10, v8

    invoke-direct/range {v6 .. v11}, LX/0G6l;-><init>(ZLX/0J3L;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    iput v1, p0, LX/0m6O;->LLJJIJI:I

    invoke-static {}, LX/09uL;->LJIIJJI()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_3

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v0, LX/0OOs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v4, v0, :cond_4

    new-instance v6, LX/0G6l;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "offline reserve "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x18

    move-object v10, v8

    invoke-direct/range {v6 .. v11}, LX/0G6l;-><init>(ZLX/0J3L;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    iget v0, p0, LX/0m6O;->LLJJIJIIJIL:I

    iput v4, p0, LX/0m6O;->LL:I

    iput v2, p0, LX/0m6O;->LLJJIJI:I

    invoke-static {v0}, LX/09uL;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J3L;

    invoke-static {}, LX/0m6S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sput v4, LX/0OON;->LJFF:I

    iget-object v1, v2, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_7

    sget v0, LX/0OON;->LJFF:I

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setOfflineUnwatchedCount(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_7
    iget-object v1, v2, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_6

    sget-object v0, LX/06ZM;->OFFLINE_MODE:LX/06ZM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setCacheSourceType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    goto :goto_0

    :cond_8
    new-instance v6, LX/0G6l;

    const/4 v7, 0x1

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0J3L;

    :goto_1
    const/4 v9, 0x0

    const/16 v11, 0x10

    invoke-direct/range {v6 .. v11}, LX/0G6l;-><init>(ZLX/0J3L;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_9
    const/4 v8, 0x0

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
