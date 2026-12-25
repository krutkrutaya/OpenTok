.class public final LX/1LEq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CcN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveDynamicPbDefinitionSetting$PbDefinitionItem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveDynamicPbDefinitionSetting$PbDefinitionItem;)V
    .locals 1

    iput-object p1, p0, LX/1LEq;->LL:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveDynamicPbDefinitionSetting$PbDefinitionItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0CcN;

    invoke-virtual {p1}, LX/0CcN;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0CcN;->LJIILJJIL()[B

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1LEq;->LL:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveDynamicPbDefinitionSetting$PbDefinitionItem;

    :try_start_0
    iget-object v3, v0, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveDynamicPbDefinitionSetting$PbDefinitionItem;->channel:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/1P3m;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
