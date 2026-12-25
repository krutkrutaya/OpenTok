.class public final LX/141n;
.super LX/1BIv;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1BIv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lu$b;)V
    .locals 6

    invoke-super {p0, p1}, LX/1BIv;->LIZ(Lu$b;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p1}, Lu$b;->getBundleParams()Ljava/util/Map;

    move-result-object v0

    const-string v4, "id"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {p1}, Lu$b;->getBundleParams()Ljava/util/Map;

    move-result-object v0

    const-string v1, "inner_drama_url"

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-static {v4, v2, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v1, v3, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, LX/0Yc1;

    invoke-direct {v0, v5}, LX/0Yc1;-><init>(Landroid/os/Bundle;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
