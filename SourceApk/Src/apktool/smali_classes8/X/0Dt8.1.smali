.class public final LX/0Dt8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dt5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Dt5<",
        "Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;

.field public final LJII:LX/0DtL;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "manual_full"

    const-string v1, "extreme"

    const-string/jumbo v2, "very_hot"

    const-string v3, "hot"

    const-string/jumbo v4, "warm"

    const-string v5, "need_high_stack"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJII([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0Dt8;->LJIIIIZZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    sget-object v2, LX/0Dt9;->LL:LX/0Dt9;

    new-instance v1, LX/0DtD;

    sget-object v0, LX/0DtH;->LIZ:LX/0DtH;

    invoke-direct {v1, v0}, LX/0DtD;-><init>(LX/0DtH;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Dt8;->LIZ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput v0, p0, LX/0Dt8;->LIZIZ:I

    const-string v0, "pumbaapro_app2app_report_sampling_config_android"

    iput-object v0, p0, LX/0Dt8;->LIZJ:Ljava/lang/String;

    const-class v0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;

    iput-object v0, p0, LX/0Dt8;->LIZLLL:Ljava/lang/Class;

    sget-object v0, LX/0Dt8;->LJIIIIZZ:Ljava/util/Set;

    iput-object v0, p0, LX/0Dt8;->LJ:Ljava/util/Set;

    const-string v0, "android_app2app_fact_list"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Dt8;->LJFF:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;

    iput-object v0, p0, LX/0Dt8;->LJI:Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;

    new-instance v0, LX/0DtL;

    invoke-direct {v0, v2}, LX/0DtL;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dt8;->LJII:LX/0DtL;

    return-void
.end method

.method public static LJIIIIZZ(DDLjava/util/List;)LX/0DvE;
    .locals 5

    new-instance v4, LX/0DvE;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "stack"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_cross_stack"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, p0, p1, v0, p4}, LX/0DvE;-><init>(DLjava/util/Map;Ljava/util/List;)V

    return-object v4
.end method

.method public static LJIIJJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic LIZ()Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;
    .locals 1

    iget-object v0, p0, LX/0Dt8;->LJI:Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0Dt8;->LIZIZ:I

    return v0
.end method

.method public final LIZJ(LX/0I61;LX/0E0g;)LX/0DvE;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0I61;",
            "LX/0E0g<",
            "Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;",
            ">;)",
            "LX/0DvE;"
        }
    .end annotation

    iget-object v1, p1, LX/0I61;->LIZ:Ljava/lang/String;

    const-string v0, "report"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0DvE;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/0DvE;-><init>(DLjava/util/Map;Ljava/util/List;I)V

    return-object v0

    :cond_0
    iget-object v2, p2, LX/0E0g;->LIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;

    move-object v1, v2

    check-cast v1, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;

    iget-object v0, v1, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->factKeyVersion:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->eventSampling:Lcom/bytedance/pumbaa/app2app/App2AppEventSampling;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->stackSampling:Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->missGuard:Lcom/bytedance/pumbaa/app2app/App2AppMissGuardConfig;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->LIZIZ()LX/0DvE;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Dt8;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;

    sget-object v0, LX/0K4k;->LIZ:LX/0K4k;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0VYD;->LIZ(Ljava/util/List;)LX/0DvE;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, p2, LX/0E0g;->LIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;

    check-cast v3, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;

    iget-object v1, p1, LX/0I61;->LJ:LX/0ExT;

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    const-string v0, "app2app_params"

    invoke-interface {v1, v0}, LX/0ExT;->LIZIZ(Ljava/lang/String;)LX/0CfX;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Cfz;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Cfz;

    iget-object v1, v1, LX/0Cfz;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1a

    check-cast v1, Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_1a

    goto :goto_4

    :cond_3
    instance-of v0, v1, LX/0CfY;

    if-eqz v0, :cond_19

    :try_start_0
    check-cast v1, LX/0CfY;

    iget-object v0, v1, LX/0CfY;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object v1, v8

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v8

    :cond_5
    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v1, v8

    goto :goto_0

    :goto_4
    :try_start_1
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v1}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v2, v8

    goto :goto_7

    :goto_5
    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v2, LX/0Xvs;

    const-string v0, "intent_package"

    invoke-static {v6, v0}, LX/0Dt8;->LJIIJJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "intent_action"

    invoke-static {v6, v0}, LX/0Dt8;->LJIIJJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "intent_data_uri"

    invoke-virtual {v6, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "scheme"

    invoke-static {v1, v0}, LX/0Dt8;->LJIIJJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "dfid"

    invoke-static {v6, v0}, LX/0Dt8;->LJIIJJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v4, v1, v0}, LX/0Xvs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_8
    move-object v1, v8

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v8

    :cond_9
    check-cast v2, LX/0Xvs;

    if-eqz v2, :cond_1a

    iget-object v8, v2, LX/0Xvs;->LIZ:Ljava/lang/String;

    iget-object v4, v2, LX/0Xvs;->LIZIZ:Ljava/lang/String;

    iget-object v1, v2, LX/0Xvs;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->factKeyVersion:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v5, v3, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->maxFieldUtf8Bytes:Ljava/lang/Integer;

    iget-object v3, v3, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->maxFactKeyUtf8Bytes:Ljava/lang/Integer;

    const/4 v9, 0x2

    const/4 v6, 0x3

    if-ne v0, v7, :cond_b

    new-array v0, v6, [Ljava/lang/String;

    aput-object v8, v0, v10

    aput-object v4, v0, v7

    aput-object v1, v0, v9

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    if-eqz v5, :cond_c

    invoke-static {v8}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v1, v0, :cond_a

    :cond_b
    :goto_9
    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;

    sget-object v0, LX/0K4k;->LIZ:LX/0K4k;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0VYD;->LIZ(Ljava/util/List;)LX/0DvE;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "A1"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x7c

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez v1, :cond_d

    const-string v0, "-1:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_d
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_e
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_f

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v1, v0, :cond_f

    goto :goto_9

    :cond_f
    if-eqz v4, :cond_b

    iget-object v0, v2, LX/0Xvs;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_b
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "A1|-1:|-1:|-1:"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/1blI;->EXTREME:LX/1blI;

    invoke-virtual {p0, v0, v4, v1, p2}, LX/0Dt8;->LJIIJ(LX/1blI;Ljava/lang/String;ZLX/0E0g;)LX/0DvE;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x1

    goto :goto_b

    :cond_11
    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    sget-object v3, LX/1blI;->MANUAL_FULL:LX/1blI;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "manual_full"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v10

    sget-object v3, LX/1blI;->EXTREME:LX/1blI;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "extreme"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v7

    sget-object v3, LX/1blI;->VERY_HOT:LX/1blI;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "very_hot"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v9

    sget-object v3, LX/1blI;->HOT:LX/1blI;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "hot"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v6

    sget-object v3, LX/1blI;->WARM:LX/1blI;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "warm"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1blI;

    iget-object v0, p2, LX/0E0g;->LIZIZ:LX/0E0R;

    invoke-interface {v0, v4, v5}, LX/0E0R;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0K3r;

    move-result-object v2

    sget-object v0, LX/0K40;->LIZ:LX/0K40;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0, v3, v4, v1, p2}, LX/0Dt8;->LJIIJ(LX/1blI;Ljava/lang/String;ZLX/0E0g;)LX/0DvE;

    move-result-object v0

    return-object v0

    :cond_13
    sget-object v0, LX/0K4C;->LIZ:LX/0K4C;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    instance-of v0, v2, LX/0Y1U;

    if-eqz v0, :cond_12

    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;

    new-instance v1, LX/0JZ8;

    check-cast v2, LX/0Y1U;

    iget-object v0, v2, LX/0Y1U;->LIZ:LX/0avF;

    invoke-direct {v1, v5, v0}, LX/0JZ8;-><init>(Ljava/lang/String;LX/0avF;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0VYD;->LIZ(Ljava/util/List;)LX/0DvE;

    move-result-object v0

    return-object v0

    :cond_14
    iget-object v0, p2, LX/0E0g;->LIZJ:LX/0E0d;

    const-string v3, "android_app2app_fact_list"

    invoke-interface {v0, v4, v3}, LX/0E0d;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0OPE;

    move-result-object v2

    sget-object v0, LX/0OPO;->LIZ:LX/0OPO;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/1blI;->NORMAL:LX/1blI;

    invoke-virtual {p0, v0, v4, v1, p2}, LX/0Dt8;->LJIIJ(LX/1blI;Ljava/lang/String;ZLX/0E0g;)LX/0DvE;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v0, LX/0OPS;->LIZ:LX/0OPS;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/1blI;->COLD_NEW:LX/1blI;

    invoke-virtual {p0, v0, v4, v1, p2}, LX/0Dt8;->LJIIJ(LX/1blI;Ljava/lang/String;ZLX/0E0g;)LX/0DvE;

    move-result-object v0

    return-object v0

    :cond_16
    instance-of v0, v2, LX/0Y1T;

    if-eqz v0, :cond_17

    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;

    new-instance v1, LX/0JZ9;

    check-cast v2, LX/0Y1T;

    iget-object v0, v2, LX/0Y1T;->LIZ:LX/0IMm;

    invoke-direct {v1, v3, v0}, LX/0JZ9;-><init>(Ljava/lang/String;LX/0IMm;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0VYD;->LIZ(Ljava/util/List;)LX/0DvE;

    move-result-object v0

    return-object v0

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_18
    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;

    sget-object v0, LX/0K4k;->LIZ:LX/0K4k;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0VYD;->LIZ(Ljava/util/List;)LX/0DvE;

    move-result-object v0

    return-object v0

    :cond_19
    if-eqz v1, :cond_1a

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1a
    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;

    sget-object v0, LX/0K4k;->LIZ:LX/0K4k;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0VYD;->LIZ(Ljava/util/List;)LX/0DvE;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Dt8;->LJ:Ljava/util/Set;

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Dt8;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Dt8;->LJFF:Ljava/util/Set;

    return-object v0
.end method

.method public final LJI()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Dt8;->LIZLLL:Ljava/lang/Class;

    return-object v0
.end method

.method public final LJIIJ(LX/1blI;Ljava/lang/String;ZLX/0E0g;)LX/0DvE;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1blI;",
            "Ljava/lang/String;",
            "Z",
            "LX/0E0g<",
            "Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;",
            ">;)",
            "LX/0DvE;"
        }
    .end annotation

    sget-object v0, LX/1blI;->MANUAL_FULL:LX/1blI;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object/from16 v6, p1

    if-ne v6, v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v2, v1, v2, v0}, LX/0Dt8;->LJIIIIZZ(DDLjava/util/List;)LX/0DvE;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v7, p4

    iget-object v5, v7, LX/0E0g;->LIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;

    check-cast v5, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;

    iget-object v2, v5, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->eventSampling:Lcom/bytedance/pumbaa/app2app/App2AppEventSampling;

    if-eqz v2, :cond_10

    sget-object v1, LX/1blJ;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, v2, Lcom/bytedance/pumbaa/app2app/App2AppEventSampling;->coldNew:Ljava/lang/Double;

    goto :goto_0

    :pswitch_1
    iget-object v0, v2, Lcom/bytedance/pumbaa/app2app/App2AppEventSampling;->normal:Ljava/lang/Double;

    goto :goto_0

    :pswitch_2
    iget-object v0, v2, Lcom/bytedance/pumbaa/app2app/App2AppEventSampling;->warm:Ljava/lang/Double;

    goto :goto_0

    :pswitch_3
    iget-object v0, v2, Lcom/bytedance/pumbaa/app2app/App2AppEventSampling;->hot:Ljava/lang/Double;

    goto :goto_0

    :pswitch_4
    iget-object v0, v2, Lcom/bytedance/pumbaa/app2app/App2AppEventSampling;->veryHot:Ljava/lang/Double;

    goto :goto_0

    :pswitch_5
    iget-object v0, v2, Lcom/bytedance/pumbaa/app2app/App2AppEventSampling;->extreme:Ljava/lang/Double;

    goto :goto_0

    :pswitch_6
    move-object v0, v9

    :goto_0
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-object v4, v5, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->stackSampling:Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;

    if-eqz v4, :cond_1

    sget-object v3, LX/1blK;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_7
    iget-object v8, v4, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->coldNew:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    goto :goto_1

    :pswitch_8
    iget-object v8, v4, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->normal:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    goto :goto_1

    :pswitch_9
    iget-object v8, v4, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->warm:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    goto :goto_1

    :pswitch_a
    iget-object v8, v4, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->hot:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    goto :goto_1

    :pswitch_b
    iget-object v8, v4, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->veryHot:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    goto :goto_1

    :pswitch_c
    iget-object v8, v4, Lcom/bytedance/pumbaa/app2app/App2AppStackSampling;->extreme:Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    :goto_1
    if-nez v8, :cond_2

    :cond_1
    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;

    sget-object v0, LX/0K4k;->LIZ:LX/0K4k;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0VYD;->LIZ(Ljava/util/List;)LX/0DvE;

    move-result-object v0

    return-object v0

    :pswitch_d
    new-instance v8, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;

    invoke-direct {v8, v9, v9, v9}, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v7, LX/0E0g;->LIZIZ:LX/0E0R;

    const-string v0, "need_high_stack"

    move-object/from16 v4, p2

    invoke-interface {v3, v4, v0}, LX/0E0R;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0K3r;

    move-result-object v7

    sget-object v0, LX/0K40;->LIZ:LX/0K40;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->needHigh:Ljava/lang/Double;

    :goto_2
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sget-object v0, LX/1blI;->COLD_NEW:LX/1blI;

    if-ne v6, v0, :cond_d

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0Dt8;->LJII:LX/0DtL;

    iget-object v6, v5, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->missGuard:Lcom/bytedance/pumbaa/app2app/App2AppMissGuardConfig;

    monitor-enter v10

    const/4 v14, 0x0

    if-eqz v6, :cond_b

    goto :goto_3

    :cond_3
    sget-object v0, LX/0K4C;->LIZ:LX/0K4C;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_4

    iget-object v0, v8, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->hasDfid:Ljava/lang/Double;

    goto :goto_2

    :cond_4
    iget-object v0, v8, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->base:Ljava/lang/Double;

    goto :goto_2

    :cond_5
    instance-of v0, v7, LX/0Y1U;

    if-eqz v0, :cond_f

    new-instance v4, LX/0JZ8;

    const-string v3, "need_high_stack"

    check-cast v7, LX/0Y1U;

    iget-object v0, v7, LX/0Y1U;->LIZ:LX/0avF;

    invoke-direct {v4, v3, v0}, LX/0JZ8;-><init>(Ljava/lang/String;LX/0avF;)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/bytedance/pumbaa/app2app/App2AppStackTierSampling;->base:Ljava/lang/Double;

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v5, v6, Lcom/bytedance/pumbaa/app2app/App2AppMissGuardConfig;->enabled:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, Lcom/bytedance/pumbaa/app2app/App2AppMissGuardConfig;->windowSeconds:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v6, Lcom/bytedance/pumbaa/app2app/App2AppMissGuardConfig;->rawThreshold:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, v6, Lcom/bytedance/pumbaa/app2app/App2AppMissGuardConfig;->overflowEventSample:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    int-to-long v7, v5

    const-wide/16 v5, 0x3e8

    mul-long/2addr v7, v5

    iget-object v0, v10, LX/0DtL;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v12, v10, LX/0DtL;->LIZIZ:Ljava/lang/Long;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v15, v5

    if-ltz v0, :cond_6

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long v5, v15, v12

    cmp-long v0, v5, v7

    if-ltz v0, :cond_7

    :cond_6
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/0DtL;->LIZIZ:Ljava/lang/Long;

    iput v14, v10, LX/0DtL;->LIZJ:I

    :cond_7
    iget v0, v10, LX/0DtL;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0DtL;->LIZJ:I

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v10

    goto :goto_5

    :cond_9
    monitor-exit v10

    goto :goto_5

    :cond_a
    monitor-exit v10

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_b
    monitor-exit v10

    goto :goto_5

    :goto_4
    if-le v0, v9, :cond_c

    move-wide/from16 v1, v17

    :cond_c
    monitor-exit v10

    :cond_d
    :goto_5
    invoke-static {v1, v2, v3, v4, v11}, LX/0Dt8;->LJIIIIZZ(DDLjava/util/List;)LX/0DvE;

    move-result-object v0

    return-object v0

    :cond_e
    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;

    sget-object v0, LX/0K4k;->LIZ:LX/0K4k;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0VYD;->LIZ(Ljava/util/List;)LX/0DvE;

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;

    sget-object v0, LX/0K4k;->LIZ:LX/0K4k;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0VYD;->LIZ(Ljava/util/List;)LX/0DvE;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
