.class public final LX/1Q9y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/speech/speechengine/SpeechEngine$SpeechListener;


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1QAA;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/speech/speechengine/SpeechEngine;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:Z

.field public volatile LJ:Z

.field public LJFF:Z

.field public volatile LJI:Z

.field public LJII:Lcom/bytedance/speech/speechengine/SpeechEngine;

.field public LJIIIIZZ:LX/1Q9z;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS562S0100000_41_I1;Lkotlin/jvm/internal/AwS591S0100000_39_I1;LX/03SV;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1Q9y;->LIZ:LX/033M;

    iput-object p1, p0, LX/1Q9y;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Q9y;->LIZJ:Lkotlin/jvm/functions/Function2;

    :try_start_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->forceInitCronetKernel()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v3, p0, LX/1Q9y;->LIZ:LX/033M;

    new-instance v2, LX/1Q9v;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1Q9v;-><init>(LX/1Q9y;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final onSpeechMessage(I[BI)V
    .locals 13

    const/16 v0, 0x3eb

    const-string v3, ""

    const/4 v4, 0x0

    if-eq p1, v0, :cond_b

    const/16 v0, 0x4b4

    if-eq p1, v0, :cond_7

    const/16 v0, 0x6a4

    if-eq p1, v0, :cond_6

    const/16 v0, 0x70f

    if-eq p1, v0, :cond_5

    const/16 v0, 0x4b0

    if-eq p1, v0, :cond_2

    const/16 v0, 0x4b1

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/1Q9y;->LJIIIIZZ:LX/1Q9z;

    instance-of v0, v1, LX/1QA0;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QA0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1QA0;->LIZJ()V

    return-void

    :cond_1
    if-eqz p2, :cond_0

    :try_start_0
    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v0, LX/0YlM;->LIZ:LX/0YlM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0YlM;->LIZ(Ljava/lang/String;)LX/0XzP;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v2}, LX/0XzP;->getResultList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResult;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResult;->text:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Q9y;->LJIIIIZZ:LX/1Q9z;

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0XzP;->getRequestId()Ljava/lang/String;

    invoke-interface {v0, v1}, LX/1Q9z;->LIZ(Ljava/lang/String;)V

    return-void

    :catch_0
    iget-object v0, p0, LX/1Q9y;->LJIIIIZZ:LX/1Q9z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Q9z;->onError()V

    return-void

    :cond_2
    sget-object v0, LX/0YlM;->LIZ:LX/0YlM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_3

    array-length v0, p2

    if-eqz v0, :cond_3

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-eqz v4, :cond_3

    const-wide/16 v5, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {v7}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/nio/ShortBuffer;->get()S

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v0

    add-double/2addr v2, v0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    int-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const-wide/high16 v0, 0x40e0000000000000L    # 32768.0

    div-double/2addr v3, v0

    const-wide v1, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_3

    const/16 v0, 0x14

    int-to-double v7, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    mul-double/2addr v7, v0

    const/16 v0, -0x3c

    int-to-double v0, v0

    sub-double/2addr v7, v0

    sub-double/2addr v5, v0

    div-double/2addr v7, v5

    const-wide/16 v9, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v7 .. v12}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    double-to-float v2, v0

    :goto_1
    iget-object v0, p0, LX/1Q9y;->LJIIIIZZ:LX/1Q9z;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1Q9z;->hp(F)V

    return-void

    :cond_5
    :pswitch_1
    iget-object v1, p0, LX/1Q9y;->LJIIIIZZ:LX/1Q9z;

    instance-of v0, v1, LX/1QA0;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QA0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1QA0;->LIZJ()V

    return-void

    :cond_6
    iget-object v1, p0, LX/1Q9y;->LJIIIIZZ:LX/1Q9z;

    instance-of v0, v1, LX/1QA0;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QA0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1QA0;->LLLILZJ()V

    return-void

    :cond_7
    if-eqz p2, :cond_a

    :try_start_1
    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v0, LX/0YlM;->LIZ:LX/0YlM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0YlM;->LIZ(Ljava/lang/String;)LX/0XzP;

    move-result-object v1

    if-eqz v1, :cond_a

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, p0, LX/1Q9y;->LJIIIIZZ:LX/1Q9z;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1Q9z;->onError()V

    goto :goto_3

    :goto_2
    invoke-interface {v1}, LX/0XzP;->getResultList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResult;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResult;->text:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    if-eqz v1, :cond_a

    :cond_9
    invoke-interface {v1}, LX/0XzP;->getRequestId()Ljava/lang/String;

    :cond_a
    :goto_3
    iget-object v0, p0, LX/1Q9y;->LJIIIIZZ:LX/1Q9z;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/1Q9z;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_b
    if-eqz p2, :cond_c

    :try_start_2
    sget-object v1, LX/0YlM;->LIZ:LX/0YlM;

    new-instance v2, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechErrorResponse;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechErrorResponse;

    move-object v4, v0

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget-object v0, p0, LX/1Q9y;->LJIIIIZZ:LX/1Q9z;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1Q9z;->onError()V

    :cond_c
    :goto_4
    iget-object v2, p0, LX/1Q9y;->LJIIIIZZ:LX/1Q9z;

    if-eqz v2, :cond_0

    if-eqz v4, :cond_d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechErrorResponse;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_d
    new-instance v1, Ljava/lang/Exception;

    if-eqz v4, :cond_e

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechErrorResponse;->errorMsg:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v3, v0

    :cond_e
    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, LX/1Q9z;->onError()V

    return-void

    :pswitch_data_0
    .packed-switch 0x708
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
