.class public final LX/1b7X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LYN;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lorg/json/JSONObject;

.field public final synthetic LIZJ:LX/1QHW;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Lorg/json/JSONObject;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:Ljava/lang/String;

.field public final synthetic LJIIIZ:Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;

.field public final synthetic LJIIJ:Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;

.field public final synthetic LJIIJJI:Lorg/json/JSONObject;

.field public final synthetic LJIIL:Lcom/ss/android/ugc/aweme/fe/method/ShareMethod;

.field public final synthetic LJIILIIL:I


# direct methods
.method public constructor <init>(LX/03KJ;Lorg/json/JSONObject;LX/1QHW;Ljava/lang/String;LX/03KJ;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/fe/method/ShareMethod;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "LX/1QHW;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;",
            "Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;",
            "Lorg/json/JSONObject;",
            "Lcom/ss/android/ugc/aweme/fe/method/ShareMethod;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1b7X;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/1b7X;->LIZIZ:Lorg/json/JSONObject;

    iput-object p3, p0, LX/1b7X;->LIZJ:LX/1QHW;

    iput-object p4, p0, LX/1b7X;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1b7X;->LJ:LX/03KJ;

    iput-object p6, p0, LX/1b7X;->LJFF:Lorg/json/JSONObject;

    iput-object p7, p0, LX/1b7X;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1b7X;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1b7X;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/1b7X;->LJIIIZ:Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;

    iput-object p11, p0, LX/1b7X;->LJIIJ:Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;

    iput-object p12, p0, LX/1b7X;->LJIIJJI:Lorg/json/JSONObject;

    iput-object p13, p0, LX/1b7X;->LJIIL:Lcom/ss/android/ugc/aweme/fe/method/ShareMethod;

    iput p14, p0, LX/1b7X;->LJIILIIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0OzE;)V
    .locals 2

    iget-object v1, p0, LX/1b7X;->LIZ:LX/03KJ;

    invoke-interface {p3}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/0QGn;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 9

    iget-object v0, p0, LX/1b7X;->LJFF:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v2

    iget-object v1, p0, LX/1b7X;->LJFF:Lorg/json/JSONObject;

    const-string v0, "tag"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    iget-object v1, p0, LX/1b7X;->LJFF:Lorg/json/JSONObject;

    const-string v0, "value"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    iget-object v1, p0, LX/1b7X;->LJFF:Lorg/json/JSONObject;

    const-string v0, "extras"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v2}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    :cond_0
    const-string v2, "share_code"

    if-eqz p2, :cond_8

    iget-object v1, p0, LX/1b7X;->LIZ:LX/03KJ;

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v8, p0, LX/1b7X;->LJI:Ljava/lang/String;

    if-eqz p3, :cond_7

    instance-of v0, p3, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    if-eqz v0, :cond_7

    move-object v0, p3

    check-cast v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;

    iget v3, v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->shareMode:I

    const/4 v0, 0x2

    const-string v7, ""

    if-ne v3, v0, :cond_1

    move-object v8, v7

    :cond_1
    sget-object v1, LX/1QqC;->LIZ:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    :goto_0
    sget-object v0, LX/1QqC;->LIZ:Ljava/util/Map;

    iget-object v3, p0, LX/1b7X;->LJII:Ljava/lang/String;

    iget-object v4, p0, LX/1b7X;->LJIIIIZZ:Ljava/lang/String;

    const-string v5, "webview"

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v3 .. v8}, LX/1QqC;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1b7X;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    :goto_1
    iget-object v0, p0, LX/1b7X;->LJIIIZ:Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->je0()LX/0R0j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2, p3, p4}, LX/0R0j;->LIZIZ(LX/0QGn;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    :cond_4
    iget-object v2, p0, LX/1b7X;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v2, :cond_5

    const-string v1, "button"

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v1, p0, LX/1b7X;->LIZJ:LX/1QHW;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1b7X;->LIZIZ:Lorg/json/JSONObject;

    invoke-interface {v1, v0}, LX/1QHW;->LIZIZ(Lorg/json/JSONObject;)V

    :cond_6
    return-void

    :cond_7
    const-string v7, "url_form"

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/1b7X;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/1b7X;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    const-string v1, "code"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1b7X;->LJIIJ:Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;->AY0()LX/0LYN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/0LYM;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v5, "share_platform"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    const-string v2, "share_channel"

    const-string v3, "share_code"

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1b7X;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    iget-object v3, p0, LX/1b7X;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v3, :cond_1

    const-string v1, "button"

    const-string v0, "cancel"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, LX/1b7X;->LIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1b7X;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, p0, LX/1b7X;->LIZJ:LX/1QHW;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1b7X;->LIZIZ:Lorg/json/JSONObject;

    invoke-interface {v1, v0}, LX/1QHW;->LIZIZ(Lorg/json/JSONObject;)V

    :cond_3
    :goto_1
    sget-object v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->Companion:LX/1b7b;

    iget-object v1, p0, LX/1b7X;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1b7X;->LJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1b7b;->LIZ(Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1b7E;->LJIJJLI:Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_more"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1b7X;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    iget-object v1, p0, LX/1b7X;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v1, p0, LX/1b7X;->LIZJ:LX/1QHW;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1b7X;->LIZIZ:Lorg/json/JSONObject;

    invoke-interface {v1, v0}, LX/1QHW;->LIZIZ(Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/1b7X;->LJIIIZ:Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->je0()LX/0R0j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0R0j;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LJII(Landroid/view/View;LX/0QHO;LX/0R2k;)V
    .locals 5

    sget-object v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->Companion:LX/1b7b;

    iget-object v1, p0, LX/1b7X;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1b7X;->LJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1b7b;->LIZ(Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1b7E;->LJIJJ:LX/1b7B;

    if-eqz v1, :cond_0

    iget v0, p3, LX/0R2k;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1b7B;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1b7X;->LJIIJ:Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;->AY0()LX/0LYN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0LYN;->LJII(Landroid/view/View;LX/0QHO;LX/0R2k;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1QqC;->LIZ:Ljava/util/Map;

    iget-object v3, p0, LX/1b7X;->LJII:Ljava/lang/String;

    iget-object v2, p0, LX/1b7X;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/1b7X;->LJIIJJI:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "webview"

    invoke-static {v3, v2, v0, v1}, LX/1QqC;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1b7X;->LJIIL:Lcom/ss/android/ugc/aweme/fe/method/ShareMethod;

    iget v1, p0, LX/1b7X;->LJIILIIL:I

    iget v3, p3, LX/0R2k;->LIZ:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "panel_height"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "panel_frame"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->LLJJIJI:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    const-string v0, "H5_sharePanelFrame"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method
