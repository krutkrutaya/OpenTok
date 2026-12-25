.class public final LX/1UCx;
.super LX/0Md4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Md4<",
        "Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;",
        "Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectQRCode;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JgC;Lcom/ss/android/ugc/effectmanager/effect/model/EffectQRCode;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p1, LX/0JgC;->LJIJJLI:LX/0JhI;

    iget-object v2, p1, LX/0JgC;->LJIJJ:LX/0JiS;

    iget-object v3, p1, LX/0JgC;->LJJJJ:LX/0JhG;

    const/4 v5, 0x0

    move-object v4, p3

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0Md4;-><init>(LX/0Jh3;LX/0JiS;LX/0JhG;Ljava/lang/String;LX/0JgC;)V

    iput-object p1, v0, LX/1UCx;->LIZ:LX/0JgC;

    iput-object p2, v0, LX/1UCx;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectQRCode;

    iput-object v4, v0, LX/1UCx;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final buildRequest()LX/0Kao;
    .locals 13

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/1UCx;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "sdk_version"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1UCx;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJIJJ:LX/0JiS;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1UCx;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectQRCode;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectQRCode;->getQrCodeText()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/0JiS;->LIZ:LX/0JiT;

    const-class v0, LX/1UCy;

    invoke-interface {v1, v3, v0}, LX/0JiT;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UCy;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1UCy;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "sec_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/1UCx;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "aid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v3, LX/0Kao;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1UCx;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UCx;->LIZ:LX/0JgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/effect/api"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/tidyEffect/secId"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Kaq;->LIZ(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v6, LX/0Kas;->GET:LX/0Kas;

    const/4 v9, 0x0

    const/16 v12, 0x3fa

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v12}, LX/0Kao;-><init>(Ljava/lang/String;Ljava/util/List;LX/0Kas;Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;I)V

    return-object v3
.end method

.method public final onSuccess(JJJLX/06Dz;)V
    .locals 5

    check-cast p7, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->getData()Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->effect:Lcom/ss/ugc/effectplatform/model/PlatformEffect;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->url_prefix:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/PlatformEffect;->toEffect(Ljava/util/List;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\""

    const-string v3, "_"

    const/4 v2, 0x0

    invoke-static {v1, v0, v3, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v1, v0, v3, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setId(Ljava/lang/String;)V

    sget-object v2, LX/0Ni5;->LIZ:LX/0Ni5;

    iget-object v0, p0, LX/1UCx;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJII:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Ni5;->LJIIJJI(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UCx;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final parseResponse(LX/0JiS;Ljava/lang/String;)LX/06Dz;
    .locals 2

    iget-object v1, p1, LX/0JiS;->LIZ:LX/0JiT;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;

    invoke-interface {v1, p2, v0}, LX/0JiT;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Dz;

    return-object v0
.end method
