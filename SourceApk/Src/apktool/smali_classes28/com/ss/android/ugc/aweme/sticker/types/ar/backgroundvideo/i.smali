.class public final Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xtm;


# instance fields
.field public final LIZ:LX/02nn;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final LIZJ:LX/0xXp;

.field public final LIZLLL:LX/0xOf;

.field public final LJ:LX/1VpO;

.field public final LJFF:Lcvp/b0;

.field public final LJI:LX/1SgD;

.field public final LJII:LX/0xtt;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public final LJIILLIIL:LX/02zH;

.field public final LJIIZILJ:Landroidx/lifecycle/ViewModelProvider;

.field public final LJIJ:LX/02zH;

.field public final LJIJI:LX/02zH;


# direct methods
.method public constructor <init>(LX/02nn;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0xXp;LX/0xOf;LX/1VpO;Lcom/ss/android/ugc/gamora/recorder/sticker/w0;LX/1SgD;LX/0xtk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LIZ:LX/02nn;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LIZJ:LX/0xXp;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LIZLLL:LX/0xOf;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJ:LX/1VpO;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJFF:Lcvp/b0;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJI:LX/1SgD;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJII:LX/0xtt;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIJJI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x402

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILLIIL:LX/02zH;

    const-class v1, Landroidx/lifecycle/ViewModelProvider;

    const/4 v0, 0x0

    invoke-virtual {p7, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelProvider;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIZILJ:Landroidx/lifecycle/ViewModelProvider;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x401

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x403

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIJI:LX/02zH;

    return-void
.end method

.method public static LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->greenScreenSourceInfos:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIJ:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIIIZZ:Z

    return-void

    :cond_0
    invoke-static {p1}, LX/0woi;->LJIJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/0xxB;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LIZ:LX/02nn;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-direct {v3, v1, v0, p1}, LX/0xxB;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x163

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS453S0200000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS453S0200000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-virtual {v3, v2, v1}, LX/0xxB;->LIZ(Lkotlin/jvm/functions/Function0;LX/038Y;)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v4, LX/0xxA;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LIZ:LX/02nn;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-direct {v4, v3, v0, p1}, LX/0xxA;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x164

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;I)V

    new-instance v0, LX/0xGo;

    invoke-direct {v0, p0, p1, v1, v2}, LX/0xGo;-><init>(Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;J)V

    invoke-virtual {v4, v3, v0}, LX/0xxA;->LIZ(Lkotlin/jvm/functions/Function0;LX/038Y;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIZILJ:Landroidx/lifecycle/ViewModelProvider;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILIIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mDurings:LX/0woe;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->curBackgroundVideo:Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getBackgroundVideo()Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;->getVideoPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0xGq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->curBackgroundVideo:Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIJJI:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/ab/GreenScreenEffectsAIGCInfoFixKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/sticker/ab/GreenScreenEffectsAIGCInfoFixKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/ab/GreenScreenEffectsAIGCInfoFixKillSwitch;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, v1}, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LIZ:LX/02nn;

    invoke-virtual {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILJJIL(LX/02nn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BackgroundVideo remove BGV"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILIIL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIIIZZ:Z

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIL(J)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIL:Ljava/lang/String;

    return-void
.end method

.method public final LIZLLL(JLjava/lang/String;)V
    .locals 7

    sget-object v2, LX/1Ggv;->LIZIZ:LX/1Ggv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Sending interaction message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BackgroundVideo"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJ:LX/1VpO;

    const/16 v1, 0x29

    const-wide/16 v2, 0x29

    move-wide v4, p1

    invoke-interface/range {v0 .. v6}, LX/1VpO;->sendEffectMsg(IJJLjava/lang/String;)V

    return-void
.end method

.method public final LJ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIIIZZ:Z

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIZILJ:Landroidx/lifecycle/ViewModelProvider;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/ab/GreenScreenEffectsAIGCInfoFixKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/sticker/ab/GreenScreenEffectsAIGCInfoFixKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/ab/GreenScreenEffectsAIGCInfoFixKillSwitch;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->greenScreenSourceInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->greenScreenSourceInfos:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V

    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILIIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIIIZZ:Z

    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LIZ:LX/02nn;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILJJIL(LX/02nn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILIIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIIIZZ:Z

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/0xti;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IInternalAVService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IFoundationAVService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LIZ:LX/02nn;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IFoundationAVService;->getVideoLegalCheckerAndToastService(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/services/mediachoose/IVideoLegalCheckerAndToastService;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const v0, 0x36ee80

    invoke-interface {v2, p1, v1, v0, p2}, Lcom/ss/android/ugc/aweme/services/mediachoose/IVideoLegalCheckerAndToastService;->isVideoLengthOrTypeSupportedAndShowErrToast(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILL:Z

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIJ:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIJJI:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    return-void
.end method

.method public final LJIIJ()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LIZ:LX/02nn;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILJJIL(LX/02nn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/Double;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BackgroundVideo set speed\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJ:LX/1VpO;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/1VpO;->LJJIJIIJIL(D)V

    :cond_0
    return-void
.end method

.method public final LJIIL(J)V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIZILJ:Landroidx/lifecycle/ViewModelProvider;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_6

    const-wide/16 v4, 0x3a98

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicPath:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/1812;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mTotalRecordingTime:J

    :goto_1
    sub-long/2addr v4, v0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILJJIL:Z

    if-nez v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    cmp-long v0, v4, p1

    if-gtz v0, :cond_1

    move-wide p1, v4

    :cond_1
    move-wide v4, p1

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mTotalRecordingTime:J

    add-long/2addr v1, v4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->getMaxDurationResolver()LX/0xGt;

    move-result-object v0

    invoke-interface {v0, v3, v1, v2}, LX/0xGt;->resolveMaxDurationFor3MinWithMusic(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;J)J

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLIIIJJI(J)V

    new-instance v3, LX/0xGp;

    invoke-direct {v3, v1, v2}, LX/0xGp;-><init>(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LIZLLL:LX/0xOf;

    invoke-interface {v0, v3}, LX/0xOf;->XA(LX/0xGp;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LIZJ:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/1VcV;->setRecordMaxDuration(J)V

    return-void

    :cond_3
    invoke-static {v2, v1}, LX/0xU9;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    move-wide v4, v1

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mTotalRecordingTime:J

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mTotalRecordingTime:J

    goto :goto_1

    :cond_6
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->getMaxDurationResolver()LX/0xGt;

    move-result-object v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    invoke-interface {v1, v0}, LX/0xGt;->getMaxShootingDuration(I)J

    move-result-wide v4

    goto/16 :goto_0
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LIZLLL:LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->ac1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJFF:Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->t2()LX/0whs;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v1, v1, v2, v0}, LX/0wS0;->LIZ(LX/0wip;Landroid/os/Bundle;ZI)LX/0wbL;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0whs;->LIZLLL(LX/0wha;)V

    return-void

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIZILJ:Landroidx/lifecycle/ViewModelProvider;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v3, :cond_1

    const-string v0, "BackgroundVideo set BGV error, shortVideo context is null"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object/from16 v8, p1

    invoke-static {v8}, LX/03Cu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v2, " audioPath: "

    move-object/from16 v9, p2

    if-nez v0, :cond_6

    invoke-static {v9}, LX/03Cu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v6, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    long-to-int v5, v0

    if-gt v5, v6, :cond_2

    move v6, v5

    :cond_2
    if-lez v6, :cond_4

    iput-object v8, v4, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIJ:Ljava/lang/String;

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    new-instance v7, Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    int-to-long v10, v6

    iget-boolean v12, v4, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILJJIL:Z

    iget-boolean v13, v4, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILL:Z

    move-object v1, v7

    const-wide/16 v14, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v7 .. v16}, Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;-><init>(Ljava/lang/String;Ljava/lang/String;JZZJLjava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->curBackgroundVideo:Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/ab/GreenScreenEffectsAIGCInfoFixKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/sticker/ab/GreenScreenEffectsAIGCInfoFixKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/ab/GreenScreenEffectsAIGCInfoFixKillSwitch;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->greenScreenSourceInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->greenScreenSourceInfos:Ljava/util/ArrayList;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILL:Z

    if-eqz v0, :cond_3

    const-wide/16 v10, 0x0

    :cond_3
    invoke-virtual {v4, v10, v11}, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIL(J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BackgroundVideo set BGV, videoPath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LIZ:LX/02nn;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v8, v9}, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILJJIL(LX/02nn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LIZJ:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->getSpeed()Lp1o/s;

    move-result-object v0

    invoke-virtual {v0}, Lp1o/s;->value()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIJJI(Ljava/lang/Double;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILIIL:Z

    :cond_4
    return-void

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BackgroundVideo path invalid, videoPath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BackgroundVideo getVideoInfo fail, videoPath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    :goto_2
    const/4 v6, -0x1

    goto/16 :goto_0
.end method

.method public final LJIILJJIL(LX/02nn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LIZLLL:LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->ac1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJ:LX/1VpO;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1VpO;->LJJLIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJFF:Lcvp/b0;

    const/16 v0, 0x94

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-interface {v1, v0}, Lcvp/b0;->N4(Lkotlin/jvm/functions/Function1;)LX/0wTU;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0woi;->LJIJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJJJ:Z

    iget v1, v2, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJIJI:LX/0wR0;

    invoke-interface {v0}, LX/0wR0;->start()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJIJI:LX/0wR0;

    invoke-interface {v0}, LX/0wR0;->pause()V

    return-void
.end method
