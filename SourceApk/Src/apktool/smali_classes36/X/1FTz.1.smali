.class public final LX/1FTz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.teleprompter.data.RecordTeleprompterLyricsCacheStore$put$2"
    f = "RecordTeleprompterLyricsCacheStore.kt"
    l = {}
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
.field public final synthetic LL:LX/1FU0;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1FB5;


# direct methods
.method public constructor <init>(LX/1FU0;Ljava/lang/String;LX/1FB5;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FU0;",
            "Ljava/lang/String;",
            "LX/1FB5;",
            "LX/03z4<",
            "-",
            "LX/1FTz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FTz;->LL:LX/1FU0;

    iput-object p2, p0, LX/1FTz;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1FTz;->LLJJIJIIJIL:LX/1FB5;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1FTz;

    iget-object v2, p0, LX/1FTz;->LL:LX/1FU0;

    iget-object v1, p0, LX/1FTz;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1FTz;->LLJJIJIIJIL:LX/1FB5;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1FTz;-><init>(LX/1FU0;Ljava/lang/String;LX/1FB5;LX/03z4;)V

    return-object v3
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
    .locals 14

    const-string v6, "RecordTeleprompterLyricsCacheStore@177f.put$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1FTz;->LL:LX/1FU0;

    iget-object v0, v0, LX/1FU0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LX/1FTz;->LL:LX/1FU0;

    iget-object v4, v2, LX/1FU0;->LIZ:LX/1FU1;

    iget-object v5, p0, LX/1FTz;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "lyrics_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1FTz;->LL:LX/1FU0;

    iget-object v5, v2, LX/1FU0;->LJI:Lcom/google/gson/Gson;

    new-instance v7, Lcom/ss/android/ugc/gamora/recorder/teleprompter/data/PersistedLyricsCacheEntry;

    const/4 v2, 0x1

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, LX/1FTz;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1FTz;->LLJJIJIIJIL:LX/1FB5;

    iget-object v10, v2, LX/1FB5;->LIZ:Ljava/lang/String;

    iget-object v2, v2, LX/1FB5;->LIZIZ:LX/0oPM;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v13

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/gamora/recorder/teleprompter/data/PersistedLyricsCacheEntry;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v5, v7}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/1FU1;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1FTz;->LL:LX/1FU0;

    invoke-virtual {v2, v0, v1}, LX/1FU0;->LIZLLL(J)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
