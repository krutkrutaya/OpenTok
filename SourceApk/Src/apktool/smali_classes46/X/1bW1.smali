.class public final LX/1bW1;
.super LX/1bVu;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1bWN;


# direct methods
.method public constructor <init>(LX/1bWN;)V
    .locals 0

    iput-object p1, p0, LX/1bW1;->LLJJIJI:LX/1bWN;

    invoke-direct {p0}, LX/1bVu;-><init>()V

    return-void
.end method


# virtual methods
.method public final C0()[I
    .locals 2

    iget-object v1, p0, LX/1bW1;->LLJJIJI:LX/1bWN;

    instance-of v0, v1, LX/1bWE;

    if-eqz v0, :cond_0

    check-cast v1, LX/1bWE;

    invoke-virtual {v1}, LX/1bWE;->LIZ()[I

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLLJIL(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1bW1;->LLJJIJI:LX/1bWN;

    invoke-interface {v0, v1}, LX/1bWN;->monitorLogSend(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final getEventPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1bW1;->LLJJIJI:LX/1bWN;

    invoke-interface {v0}, LX/1bWN;->getEventPage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
