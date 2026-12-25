.class public final LX/1KMd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.HostCallbacksProxy$invokeHttpRequestX4c9f1f5f$1"
    f = "live_interaction_sdk_rs.kt"
    l = {
        0x6df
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1KMc;

.field public final synthetic LLJJIJIIJIL:LX/1ZuD;

.field public final synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/1KMc;LX/1ZuD;Ljava/lang/Object;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KMc;",
            "LX/1ZuD;",
            "Ljava/lang/Object;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1KMd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1KMd;->LLJJIJI:LX/1KMc;

    iput-object p2, p0, LX/1KMd;->LLJJIJIIJIL:LX/1ZuD;

    iput-object p3, p0, LX/1KMd;->LLJJIJIL:Ljava/lang/Object;

    iput-wide p4, p0, LX/1KMd;->LLJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1KMd;

    iget-object v1, p0, LX/1KMd;->LLJJIJI:LX/1KMc;

    iget-object v2, p0, LX/1KMd;->LLJJIJIIJIL:LX/1ZuD;

    iget-object v3, p0, LX/1KMd;->LLJJIJIL:Ljava/lang/Object;

    iget-wide v4, p0, LX/1KMd;->LLJJJ:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1KMd;-><init>(LX/1KMc;LX/1ZuD;Ljava/lang/Object;JLX/03z4;)V

    return-object v0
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
    .locals 8

    const-string v7, "HostCallbacksProxy@5693.invokeHttpRequestX4c9f1f5f$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1KMd;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/1KMd;->LLJJIJI:LX/1KMc;

    iget-object v0, p0, LX/1KMd;->LLJJIJIIJIL:LX/1ZuD;

    iget-object v0, v0, LX/1ZuD;->request:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v3

    const/16 v0, 0x15b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v2

    const-wide v0, 0x310db944b77707L

    invoke-static {v3, v0, v1, v2}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JLW;

    iput v5, p0, LX/1KMd;->LL:I

    invoke-virtual {v4, v0, p0}, LX/1KMc;->LJIIL(LX/1JLW;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/1JLM;

    new-instance v3, LX/1YuX;

    new-instance v2, LX/1JLL;

    invoke-direct {v2, p1}, LX/1JLL;-><init>(LX/1JLM;)V

    const-wide v0, 0x21a6991b75da9468L

    invoke-static {v0, v1, v2}, LX/1KMk;->LIZIZ(JLkotlin/jvm/functions/Function1;)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/1YuX;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    new-instance v5, Lkotlin/Pair;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/1YuX;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    new-instance v5, Lkotlin/Pair;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "Unknown Exception"

    :cond_3
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    iget-object v0, p0, LX/1KMd;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {v0}, LX/1KMw;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    iget-object v0, p0, LX/1KMd;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {v0}, LX/1KMw;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    iget-wide v3, p0, LX/1KMd;->LLJJJ:J

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v3, v4, v1, v2, v0}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_sender_proxy_send(JJ[B)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    iget-object v0, p0, LX/1KMd;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {v0}, LX/1KMw;->LIZIZ(Ljava/lang/Object;)V

    throw v1
.end method
