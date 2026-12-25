.class public final LX/0xtb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xtw;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;)V
    .locals 0

    iput-object p1, p0, LX/0xtb;->LIZ:Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLJJL()V
    .locals 0

    return-void
.end method

.method public final LJLJJLL()V
    .locals 3

    iget-object v2, p0, LX/0xtb;->LIZ:Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;

    const-string v0, ""

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;->LLLF:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;->LLLFZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;->LLJJJJLIIL:LX/0xuE;

    invoke-interface {v0, v1}, LX/0xuE;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    return-void
.end method

.method public final LJLJL()V
    .locals 0

    return-void
.end method

.method public final LJLJLJ(Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0wP4;",
            ">;",
            "Ljava/util/Map<",
            "LX/0xt3;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJLJLLL()V
    .locals 6

    iget-object v0, p0, LX/0xtb;->LIZ:Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;->LLJL:LX/0xuA;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;->LLLFZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/DiyPropUploadVideoAutoCutConfigure;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, LX/0xuA;->LIZIZ(Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/DiyPropUploadVideoAutoCutConfigure;LX/0xLi;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0xtb;->LIZ:Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;->LLLF:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xtb;->LIZ:Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;->LLLF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "key_selected_video_path"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, LX/04Om;->LIZ()LX/04Oe;

    move-result-object v1

    iget-object v0, p0, LX/0xtb;->LIZ:Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;->LLJJIJI:LX/02LM;

    const/16 v5, 0x2712

    invoke-interface {v1, v0, v2, v5}, LX/04Oe;->LIZIZ(Landroid/app/Activity;Landroid/os/Bundle;I)Landroid/content/Intent;

    move-result-object v4

    iget-object v2, p0, LX/0xtb;->LIZ:Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;->LLJJJ:LX/07vW;

    if-nez v1, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;->LLJJIJI:LX/02LM;

    instance-of v0, v1, LX/07vW;

    if-eqz v0, :cond_2

    check-cast v1, LX/07vW;

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIq;

    invoke-interface {v1, v0}, LX/07vW;->rD(LX/0QIq;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIq;

    invoke-interface {v1, v0}, LX/07vW;->ur(LX/0QIq;)V

    :cond_2
    iget-object v0, p0, LX/0xtb;->LIZ:Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;->LLJJIJI:LX/02LM;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, v2, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8apzF2SAT85rrg3SYhCtcQRoUahUtPeDnSt3OObg9qawdkXFx7KrQ/regKy4rO0VgnGyAVraNRCdpRqKQNEtQPaJ2s6eSdO+edv1PhhI0c1aO9tJcZpzGkxZXLDij74MnsV5s8kDS4RUQBTz5R5OtCoiU61yC78UDZ+RGwQY11nF0TQ6PwWc7eFIhVBqQiTLAq+DcMU2zl4Ce+mIp3dDG6yAuH9AJrXhPhb99MkJDKePjjmHvafsKOxHdFQGOhKqrHO8U3gKdDVjvVmEMouZ/5V4njAfp7xtfKfByWtxh9nerAmOXeBB5WSJouBo6VeTXKRIaT23evbPZ88GBhG3s5ldQpUhhqvnuehlAAsNooPORuNApvOvqve9E6PdCgJMswtnu1Ty9q0LiwUU2bXD9LQDHiLVLaPgSLWcsJ2yhni+rqmil"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v2, v1}, LX/03Ir;->LLJJIII(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V

    return-void
.end method

.method public final LJLL(LX/0xt3;LX/0xu8;)V
    .locals 8

    iget-object v1, p0, LX/0xtb;->LIZ:Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;->LLJJJJJIL:LX/0xuN;

    invoke-virtual {p1}, LX/0xt3;->LIZJ()Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    move-result-object v3

    iget-wide v4, v1, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;->LLL:J

    new-instance v6, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    const/16 v0, 0x12

    invoke-direct {v6, p2, p1, v1, v0}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(LX/0xu8;LX/0xt3;Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0x9e

    invoke-direct {v7, p2, v1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0xu8;Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/DiyPropVideoStickerHandler;I)V

    invoke-interface/range {v2 .. v7}, LX/0xuN;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJLLI()V
    .locals 0

    return-void
.end method

.method public final LJLLILLLL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0wP4;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
