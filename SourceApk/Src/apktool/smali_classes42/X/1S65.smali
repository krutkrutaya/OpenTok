.class public final LX/1S65;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.offlinemode.feedcard.OfflineModeLowNetRecorder$recordLowSpeedDay$1"
    f = "OfflineModeLowNetRecorder.kt"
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
.field public final synthetic LL:LX/0EDZ;


# direct methods
.method public constructor <init>(LX/0EDZ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EDZ;",
            "LX/03z4<",
            "-",
            "LX/1S65;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1S65;->LL:LX/0EDZ;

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

    new-instance v1, LX/1S65;

    iget-object v0, p0, LX/1S65;->LL:LX/0EDZ;

    invoke-direct {v1, v0, p2}, LX/1S65;-><init>(LX/0EDZ;LX/03z4;)V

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
    .locals 11

    const-string v0, "OfflineModeLowNetRecorder@70d2.recordLowSpeedDay$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v1

    sget-object v0, LX/1S67;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-gt v1, v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v9, 0x1

    :goto_0
    invoke-static {}, LX/0C8M;->LIZLLL()Z

    move-result v7

    sget-object v0, LX/0GIc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1S64;->LIZ:LX/1S64;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1S65;->LL:LX/0EDZ;

    iget-object v0, v0, LX/0EDZ;->LIZLLL:LX/1S66;

    const v6, 0x5265c00

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1S65;->LL:LX/0EDZ;

    iget-object v0, v0, LX/0EDZ;->LIZLLL:LX/1S66;

    if-eqz v0, :cond_0

    iget v4, v0, LX/1S66;->LIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v0, v6

    div-long/2addr v2, v0

    long-to-int v0, v2

    if-ne v4, v0, :cond_0

    :goto_1
    iget-object v0, p0, LX/1S65;->LL:LX/0EDZ;

    iget-object v4, v0, LX/0EDZ;->LIZLLL:LX/1S66;

    if-nez v4, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "OfflineModeLowNetRecorder@70d2.recordLowSpeedDay$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v5, p0, LX/1S65;->LL:LX/0EDZ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v0, v6

    div-long/2addr v2, v0

    long-to-int v4, v2

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v1

    const-string v0, "day_low_net_request_count_"

    invoke-static {v4, v0}, LX/1S64;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v1

    const-string v0, "day_low_net_wifi_request_count_"

    invoke-static {v4, v0}, LX/1S64;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v1

    const-string v0, "day_low_net_low_net_request_count_"

    invoke-static {v4, v0}, LX/1S64;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v0, LX/1S66;

    invoke-direct {v0, v4, v3, v1, v2}, LX/1S66;-><init>(IIII)V

    iput-object v0, v5, LX/0EDZ;->LIZLLL:LX/1S66;

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget v0, v4, LX/1S66;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1S66;->LIZIZ:I

    if-eqz v9, :cond_3

    iget v0, v4, LX/1S66;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1S66;->LIZJ:I

    :cond_3
    if-eqz v7, :cond_4

    iget v0, v4, LX/1S66;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1S66;->LIZLLL:I

    :cond_4
    iget v7, v4, LX/1S66;->LIZ:I

    sget-object v3, LX/1S64;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v2

    const-string v0, "day_low_net_request_count_"

    invoke-static {v7, v0}, LX/1S64;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/1S66;->LIZIZ:I

    invoke-interface {v2, v1, v0}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v2

    const-string v0, "day_low_net_wifi_request_count_"

    invoke-static {v7, v0}, LX/1S64;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/1S66;->LIZLLL:I

    invoke-interface {v2, v1, v0}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v2

    const-string v0, "day_low_net_low_net_request_count_"

    invoke-static {v7, v0}, LX/1S64;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/1S66;->LIZJ:I

    invoke-interface {v2, v1, v0}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    invoke-static {}, LX/1S64;->LIZLLL()V

    sget-boolean v0, LX/1S64;->LIZJ:Z

    if-nez v0, :cond_5

    sput-boolean v10, LX/1S64;->LIZJ:Z

    goto :goto_2

    :cond_5
    const/4 v10, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    if-eqz v10, :cond_a

    invoke-static {}, LX/1S64;->LIZ()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x28

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJLIJ(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0}, LX/01oq;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "day_low_net_low_net_request_count_"

    const-string v5, "day_low_net_wifi_request_count_"

    const-string v4, "day_low_net_request_count_"

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v4, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v1, v5, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-static {v1, v6, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v1

    invoke-static {v2, v4}, LX/1S64;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01oq;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v1

    invoke-static {v2, v5}, LX/1S64;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01oq;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v1

    invoke-static {v2, v6}, LX/1S64;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01oq;->LIZJ(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "OfflineModeLowNetRecorder@70d2.recordLowSpeedDay$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_b
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "OfflineModeLowNetRecorder@70d2.recordLowSpeedDay$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
