.class public final LX/1AIE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAdditonalPanelListResponse;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/1AIE;->LL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAdditonalPanelListResponse;

    check-cast p2, Ljava/lang/Throwable;

    sget-object v0, LX/1AIB;->LIZ:LX/1AIB;

    iget v4, p0, LX/1AIE;->LL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1AIH;->LIZ:LX/1AIH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AIH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_2

    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    instance-of v0, p2, Lcom/google/gson/l;

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/google/gson/l;

    if-nez v0, :cond_1

    const-string v1, "net_err"

    :goto_0
    const/4 v2, 0x0

    const-string v3, ""

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/1AIB;->LIZIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "decode_err"

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    const-string v1, "decode_err"

    const/4 v2, 0x0

    const-string v3, ""

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    const-string v6, "null_response"

    invoke-static/range {v1 .. v6}, LX/1AIB;->LIZIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    if-nez v0, :cond_8

    const/4 v1, 0x1

    const-string v5, "ok"

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->extra:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    if-eqz v0, :cond_7

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;->logid:Ljava/lang/String;

    :goto_3
    const-string v10, ""

    if-nez v7, :cond_4

    move-object v7, v10

    :cond_4
    iget-object v9, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAdditonalPanelListResponse;->actionBarList:Ljava/util/List;

    if-nez v9, :cond_5

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    if-nez v1, :cond_6

    const-string v10, "status_code"

    :cond_6
    move v8, v4

    invoke-static/range {v5 .. v10}, LX/1AIB;->LIZIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    const-string v5, "http_or_biz_err"

    goto :goto_2
.end method
