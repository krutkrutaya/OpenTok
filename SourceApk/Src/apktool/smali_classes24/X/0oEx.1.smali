.class public final LX/0oEx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSPanelUIComponent$downloadAudio$2$1"
    f = "TTSPanelUIComponent.kt"
    l = {
        0x46c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0oaR;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/05Kr;


# direct methods
.method public constructor <init>(LX/0oaR;Ljava/lang/String;Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;Ljava/lang/String;ILX/05Kr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oaR;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            "Ljava/lang/String;",
            "I",
            "LX/05Kr;",
            "LX/03z4<",
            "-",
            "LX/0oEx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oEx;->LLJJIJI:LX/0oaR;

    iput-object p2, p0, LX/0oEx;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0oEx;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iput-object p4, p0, LX/0oEx;->LLJJJ:Ljava/lang/String;

    iput p5, p0, LX/0oEx;->LLJJJIL:I

    iput-object p6, p0, LX/0oEx;->LLJJJJ:LX/05Kr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0oEx;

    iget-object v1, p0, LX/0oEx;->LLJJIJI:LX/0oaR;

    iget-object v2, p0, LX/0oEx;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0oEx;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v4, p0, LX/0oEx;->LLJJJ:Ljava/lang/String;

    iget v5, p0, LX/0oEx;->LLJJJIL:I

    iget-object v6, p0, LX/0oEx;->LLJJJJ:LX/05Kr;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0oEx;-><init>(LX/0oaR;Ljava/lang/String;Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;Ljava/lang/String;ILX/05Kr;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    const-string v9, "TTSPanelUIComponent@ceaf.downloadAudio$2$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v1, v4, LX/0oEx;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/07k3;

    invoke-direct {v5}, LX/07k3;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/07k3;->element:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v2, LX/07k3;

    invoke-direct {v2}, LX/07k3;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v0, v4, LX/0oEx;->LLJJIJI:LX/0oaR;

    invoke-virtual {v0}, LX/0oaR;->S8()Lcom/ss/android/ugc/aweme/services/audio/ITTSService;

    move-result-object v21

    if-eqz v21, :cond_0

    iget-object v8, v4, LX/0oEx;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v4, LX/0oEx;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->streamTTSSpkID:Ljava/lang/String;

    iget-object v6, v4, LX/0oEx;->LLJJJ:Ljava/lang/String;

    iget-object v0, v4, LX/0oEx;->LLJJIJI:LX/0oaR;

    invoke-virtual {v0}, LX/0oaR;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v25

    iget-object v0, v4, LX/0oEx;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v0, v0, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0ob1;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v26

    new-instance v10, LX/0oF0;

    iget-object v11, v4, LX/0oEx;->LLJJIJI:LX/0oaR;

    iget-object v12, v4, LX/0oEx;->LLJJJ:Ljava/lang/String;

    iget v13, v4, LX/0oEx;->LLJJJIL:I

    iget-object v14, v4, LX/0oEx;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v1, v4, LX/0oEx;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v4, LX/0oEx;->LLJJJJ:LX/05Kr;

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v18, v5

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v20}, LX/0oF0;-><init>(LX/0oaR;Ljava/lang/String;ILcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;JLjava/lang/String;LX/07k3;LX/07k3;LX/05Kr;)V

    const/4 v0, 0x1

    iput v0, v4, LX/0oEx;->LL:I

    const/16 v27, 0x1

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v28, v10

    move-object/from16 v29, v4

    invoke-interface/range {v21 .. v29}, Lcom/ss/android/ugc/aweme/services/audio/ITTSService;->fetchTTSAudioFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZLcom/ss/android/ugc/aweme/services/audio/ITTSCallback;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
