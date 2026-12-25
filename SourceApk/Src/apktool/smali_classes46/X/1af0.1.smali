.class public final LX/1af0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZI1;


# instance fields
.field public final synthetic LIZ:LX/1aev;


# direct methods
.method public constructor <init>(LX/1aev;)V
    .locals 0

    iput-object p1, p0, LX/1af0;->LIZ:LX/1aev;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1af0;->LIZ:LX/1aev;

    iget-object v4, v0, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v4, LX/1aex;

    if-eqz v4, :cond_0

    const/4 v1, 0x0

    const-string v0, "nativeError"

    invoke-static {v0, v1}, LX/0EjT;->LIZ(Ljava/lang/String;LX/0CaW;)LX/0C3r;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "web_process_terminate"

    invoke-static {v2, v1, v0}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1af0;->LIZ:LX/1aev;

    iget v0, v0, LX/1aev;->LLLIIII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-static {v2, v0, v1}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "error_msg"

    const-string v0, "webview js thread is unresponsive"

    invoke-static {v2, v1, v0}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, LX/1aex;->LJJI(LX/0C3r;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/1af0;->LIZ:LX/1aev;

    iget-object v4, v0, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v4, LX/1aex;

    if-eqz v4, :cond_0

    const/4 v1, 0x0

    const-string v0, "nativeError"

    invoke-static {v0, v1}, LX/0EjT;->LIZ(Ljava/lang/String;LX/0CaW;)LX/0C3r;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "web_process_terminate"

    invoke-static {v2, v1, v0}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1af0;->LIZ:LX/1aev;

    iget v0, v0, LX/1aev;->LLLII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-static {v2, v0, v1}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "error_msg"

    const-string v0, "webview renderer is unresponsive"

    invoke-static {v2, v1, v0}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, LX/1aex;->LJJI(LX/0C3r;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
