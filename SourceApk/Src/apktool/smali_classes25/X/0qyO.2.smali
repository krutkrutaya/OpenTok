.class public final LX/0qyO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QPC;


# instance fields
.field public final synthetic LIZ:LX/0qyP;


# direct methods
.method public constructor <init>(LX/0qtW;)V
    .locals 0

    iput-object p1, p0, LX/0qyO;->LIZ:LX/0qyP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/0BHz;Ljava/io/IOException;)V
    .locals 1

    iget-object v0, p0, LX/0qyO;->LIZ:LX/0qyP;

    invoke-interface {v0, p2}, LX/0qyP;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onResponse(LX/0BHz;LX/06sL;)V
    .locals 5

    const-string v4, ""

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p2, LX/06sL;->LLJJJJ:LX/064O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/064O;->string()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v1, 0x0

    :goto_0
    :try_start_2
    invoke-virtual {p2}, LX/06sL;->LIZIZ()Z

    move-result v0

    const/16 v2, 0xc8

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_2

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    goto :goto_2

    :goto_1
    if-ne v1, v2, :cond_1

    const/4 v1, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :goto_2
    invoke-virtual {p2}, LX/06sL;->close()V

    iget-object v0, p0, LX/0qyO;->LIZ:LX/0qyP;

    invoke-interface {v0, v4, v1}, LX/0qyP;->LIZ(Ljava/lang/Object;Z)V

    return-void

    :catchall_1
    move-exception v1

    goto :goto_3

    :catchall_2
    move-exception v1

    :goto_3
    :try_start_4
    iget-object v0, p0, LX/0qyO;->LIZ:LX/0qyP;

    invoke-interface {v0, v1}, LX/0qyP;->onFailure(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {p2}, LX/06sL;->close()V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {p2}, LX/06sL;->close()V

    throw v0
.end method
