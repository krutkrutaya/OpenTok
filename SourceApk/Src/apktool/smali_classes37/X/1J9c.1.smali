.class public final LX/1J9c;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, LX/1J9c;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1J9c;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1J9c;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, LX/0oCI;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1J9c;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1J9c;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS17S2000000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS17S2000000_35_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/AwS17S2000000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "tiltify_about_click"

    invoke-static {v0, v2}, LX/0R22;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "url"

    iget-object v0, p0, LX/1J9c;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/1J9c;->LL:Landroid/content/Context;

    const v0, 0x7f113669

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "title"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_from"

    const-string v0, "tiltify_page"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, p0, LX/1J9c;->LLJJIJIL:Ljava/lang/String;

    if-eqz v4, :cond_1

    new-instance v3, LX/1QXv;

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x18006000

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    invoke-direct {v3, v1}, LX/1QXv;-><init>(Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;)V

    iget-object v2, p0, LX/1J9c;->LL:Landroid/content/Context;

    new-instance v1, LX/1J9d;

    invoke-direct {v1, p0, v5}, LX/1J9d;-><init>(LX/1J9c;Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v4, v1, v0}, LX/1QXv;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0PV4;LX/00LE;)V

    :cond_1
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget-object v1, p0, LX/1J9c;->LL:Landroid/content/Context;

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
