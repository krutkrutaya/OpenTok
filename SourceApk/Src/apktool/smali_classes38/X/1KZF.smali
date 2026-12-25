.class public final LX/1KZF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1KZJ;

.field public final synthetic LLJJIJI:LX/0TZE;

.field public final synthetic LLJJIJIIJIL:LX/0Y3y;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicResponseCallback;


# direct methods
.method public constructor <init>(LX/1KZJ;LX/0TZE;LX/0Y3y;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicResponseCallback;)V
    .locals 1

    iput-object p1, p0, LX/1KZF;->LL:LX/1KZJ;

    iput-object p2, p0, LX/1KZF;->LLJJIJI:LX/0TZE;

    iput-object p3, p0, LX/1KZF;->LLJJIJIIJIL:LX/0Y3y;

    iput-object p4, p0, LX/1KZF;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicResponseCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LX/1KZF;->LL:LX/1KZJ;

    iget-object v3, p0, LX/1KZF;->LLJJIJI:LX/0TZE;

    iget-object v8, p0, LX/1KZF;->LLJJIJIIJIL:LX/0Y3y;

    const/4 v0, 0x0

    :try_start_0
    instance-of v2, p1, LX/0Eyp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, ", and error is "

    if-eqz v2, :cond_5

    :try_start_1
    move-object v2, p1

    check-cast v2, LX/0Eyp;

    invoke-virtual {v2}, LX/0Eyp;->getLogId()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, ""

    if-nez v2, :cond_0

    move-object v2, v9

    :cond_0
    :try_start_2
    iput-object v2, v1, LX/1KZJ;->LIZJ:Ljava/lang/String;

    iget-object v5, v3, LX/0TZE;->LL:LX/0TYO;

    iget-object v4, v3, LX/0TZE;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "on sendRequest Error: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v2, v0, v0}, LX/0J5Q;->LJII(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LX/1KOZ;

    move-object v2, p1

    check-cast v2, LX/0Eyp;

    invoke-virtual {v2}, LX/0Eyo;->getErrorCode()I

    move-result v2

    int-to-long v4, v2

    move-object v2, p1

    check-cast v2, LX/0Eyp;

    invoke-virtual {v2}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v9

    :cond_1
    move-object v2, p1

    check-cast v2, LX/0Eyp;

    invoke-virtual {v2}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v9

    :cond_2
    move-object v2, p1

    check-cast v2, LX/0Eyp;

    invoke-virtual {v2}, LX/0Eyp;->getAlert()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v8, v9

    :cond_3
    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v9, v2

    :cond_4
    invoke-direct/range {v3 .. v9}, LX/1KOZ;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v1, LX/1KZJ;->LJ:LX/1KOZ;

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/1AQQ;->LIZ(Ljava/lang/Throwable;)LX/1AQR;

    move-result-object v6

    iget-object v5, v3, LX/0TZE;->LL:LX/0TYO;

    iget-object v4, v3, LX/0TZE;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "on sendRequest unknown Error: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v2, v0, v0}, LX/0J5Q;->LJII(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LX/1KOZ;

    iget v2, v6, LX/1AQR;->LIZIZ:I

    int-to-long v8, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget v2, v6, LX/1AQR;->LIZ:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, v6, LX/1AQR;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    invoke-direct/range {v7 .. v13}, LX/1KOZ;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v1, LX/1KZJ;->LJ:LX/1KOZ;

    :goto_0
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, LX/1KZF;->LLJJIJI:LX/0TZE;

    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v4, v1, LX/0TZE;->LL:LX/0TYO;

    iget-object v3, v1, LX/0TZE;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "call on Error: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1, v0, v0}, LX/0J5Q;->LJII(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iget-object v3, p0, LX/1KZF;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicResponseCallback;

    iget-object v1, p0, LX/1KZF;->LL:LX/1KZJ;

    :try_start_3
    invoke-virtual {v3, v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicResponseCallback;->LIZIZ(LX/1KZJ;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v3, v0}, LX/08hC;->LIZ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception v2

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    invoke-static {v3, v2}, LX/08hC;->LIZ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, p0, LX/1KZF;->LLJJIJI:LX/0TZE;

    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v4, v1, LX/0TZE;->LL:LX/0TYO;

    iget-object v3, v1, LX/0TZE;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "call onResponse failed on error after dispose: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1, v0, v0}, LX/0J5Q;->LJII(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
