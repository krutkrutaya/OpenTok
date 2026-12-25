.class public final LX/0QHF;
.super LX/0QGw;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0QGw;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJ(Landroid/content/Context;LX/0QHT;)Landroid/content/Intent;
    .locals 3

    invoke-super {p0, p1, p2}, LX/0QGw;->LJIIJ(Landroid/content/Context;LX/0QHT;)Landroid/content/Intent;

    move-result-object v2

    sget-object v0, LX/04xi;->LJ:LX/04xj;

    invoke-interface {v0}, LX/04xj;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "jid"

    const-string v0, "status@broadcast"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object v2
.end method

.method public final LJIILL(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;
    .locals 5

    const/4 v4, 0x0

    const v3, 0x7f060296

    if-eqz p1, :cond_5

    sget-object v0, LX/04xi;->LJ:LX/04xj;

    invoke-interface {v0}, LX/04xj;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0QwS;->LIZIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    if-nez p2, :cond_0

    const v3, 0x7f060295

    :cond_0
    invoke-static {v3, v2}, LX/0QwS;->LIZ(ILX/01H3;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    iput v4, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v1, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0QwS;->LIZIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    if-nez p2, :cond_3

    const v3, 0x7f060297

    :cond_3
    invoke-static {v3, v2}, LX/0QwS;->LIZ(ILX/01H3;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_4
    iput v4, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v1, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJIIJI(Landroid/content/Context;LX/1Mtu;)Landroid/content/Intent;
    .locals 3

    invoke-super {p0, p1, p2}, LX/0QGw;->LJJIJIIJI(Landroid/content/Context;LX/1Mtu;)Landroid/content/Intent;

    move-result-object v2

    sget-object v0, LX/04xi;->LJ:LX/04xj;

    invoke-interface {v0}, LX/04xj;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "jid"

    const-string v0, "status@broadcast"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object v2
.end method

.method public final LJJJ(Landroid/content/Context;LX/1Mtt;)Landroid/content/Intent;
    .locals 3

    invoke-super {p0, p1, p2}, LX/0QGw;->LJJJ(Landroid/content/Context;LX/1Mtt;)Landroid/content/Intent;

    move-result-object v2

    sget-object v0, LX/04xi;->LJ:LX/04xj;

    invoke-interface {v0}, LX/04xj;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "jid"

    const-string v0, "status@broadcast"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object v2
.end method

.method public final LJJJIL()Ljava/lang/String;
    .locals 1

    const-string v0, "com.whatsapp"

    return-object v0
.end method

.method public final LJJJJLL(LX/0QHT;Landroid/content/Context;LX/1MuF;)Z
    .locals 5

    const-string v0, "whatsapp_target_phone_number"

    const-string v3, ""

    invoke-virtual {p1, v0, v3}, LX/0QHR;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v4, "com.whatsapp"

    if-nez v0, :cond_1

    invoke-virtual {p0, p2, p1}, LX/0QGw;->LJJJJJ(Landroid/content/Context;LX/0QHS;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://wa.me/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0QGv;->LIZJ(LX/0QHT;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p2, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYpHA2T4LJAA5E2g/h1PMFD2+hc9DwERleVTOoZKUQptHG9YGmezsX31SrW/oU90YWwbSQn6cRtpfJTa8SuFQuemWqTFsGm21oFX6lBxQp0m4ASBAWox/1RAilcxeuFpm2A76Z8PMBHJtZ2jHX6V5eBl4vx5DOjblfm024WmiCNwxW7RG1eE6SFRgoPlaavyuuHFX3SnW40uyvLD/90OBuebqikF/fGLMEUKguSZ9u8aWfbhyHARsBGdE1d+esqWetfWe6TUbIa6oMRdGSTjvKuBacSF9Ntd9USA2NvTZz5ptTGJ5q7kviWecDWgIGaWonWY="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p2, v3, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const-string v1, "image"

    invoke-virtual {p1, v1, v3}, LX/0QHR;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0, p1, p2, p3}, LX/0QGw;->LJJJJLL(LX/0QHT;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0

    :cond_2
    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "image/*"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v1, v3}, LX/0QHR;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    invoke-static {p1}, LX/0QGv;->LIZJ(LX/0QHT;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v0, LX/04xi;->LJ:LX/04xj;

    invoke-interface {v0}, LX/04xj;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "jid"

    const-string v0, "status@broadcast"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    invoke-virtual {p0, p2, v2}, LX/0QGv;->LJ(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "whatsapp_status"

    return-object v0
.end method

.method public final label()Ljava/lang/String;
    .locals 3

    sget-object v0, LX/04xi;->LJ:LX/04xj;

    invoke-interface {v0}, LX/04xj;->LIZJ()Z

    move-result v0

    const-string v2, "Status"

    if-eqz v0, :cond_0

    sget-object v0, LX/04xi;->LJ:LX/04xj;

    invoke-interface {v0}, LX/04xj;->LJII()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v2, "Whatsapp Status"

    :cond_0
    return-object v2

    :cond_1
    const-string v2, "WA Status"

    return-object v2
.end method
