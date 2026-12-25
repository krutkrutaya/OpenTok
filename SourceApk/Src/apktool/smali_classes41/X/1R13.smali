.class public final LX/1R13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 0

    iput-wide p1, p0, LX/1R13;->LIZ:J

    iput-object p3, p0, LX/1R13;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/1R12;->LL:LX/1R12;

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "success"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_0

    new-instance v1, LX/1R18;

    invoke-direct {v1, v5, v3, v3}, LX/1R18;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v0, "js_callback_error"

    if-nez v1, :cond_2

    move-object v2, v0

    :cond_2
    :try_start_1
    new-instance v1, LX/1R18;

    invoke-direct {v1, v4, v0, v2}, LX/1R18;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    new-instance v1, LX/1R18;

    const-string v0, "empty_result"

    invoke-direct {v1, v4, v0, v0}, LX/1R18;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    const/16 v0, 0x64

    invoke-static {v0, p1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    const-string v2, "parse_failed"

    if-eqz v5, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse_error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/1R18;

    invoke-direct {v1, v4, v2, v0}, LX/1R18;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v8, LX/1R12;->LLJJJ:LX/1R11;

    iget-wide v2, p0, LX/1R13;->LIZ:J

    invoke-virtual {v8, v2, v3}, LX/1R11;->LJ(J)V

    new-instance v7, LX/1R1Q;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-direct {v7, v0}, LX/1R1Q;-><init>([Ljava/lang/Object;)V

    sget-object v6, LX/1R1M;->LIZ:LX/05vu;

    iget-object v5, p0, LX/1R13;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    new-instance v4, Lkotlin/jvm/internal/AwS63S0100100_39_I1;

    iget-wide v2, p0, LX/1R13;->LIZ:J

    const/4 v0, 0x3

    invoke-direct {v4, v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS63S0100100_39_I1;-><init>(LX/1R18;JI)V

    invoke-virtual {v7, v6, v5, v4}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    iget-wide v0, p0, LX/1R13;->LIZ:J

    invoke-virtual {v8, v0, v1}, LX/1R11;->LIZLLL(J)V

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_1
.end method
