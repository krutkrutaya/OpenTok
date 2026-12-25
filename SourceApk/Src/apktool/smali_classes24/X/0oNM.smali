.class public final synthetic LX/0oNM;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0oNK;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0oNK;

    const-string v4, "selectVoice"

    const-string v5, "selectVoice(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v7, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0oNK;

    invoke-virtual {v7}, LX/0oNK;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/1Xcy;->LIZ:LX/1Xcy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Xcy;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v3

    if-nez v4, :cond_3

    const-string v1, "cancel"

    :goto_1
    const-string v0, "event_element"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "applied_tts_id"

    invoke-virtual {v3, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttinter_tts_panel_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "last_tts_enabled"

    if-nez p1, :cond_9

    const-string v11, "user_cancelled"

    const/4 v12, 0x5

    move v10, v8

    invoke-static/range {v7 .. v12}, LX/0oNK;->LLJJJJJIL(LX/0oNK;ZZILjava/lang/String;I)V

    iget-wide v0, v7, LX/0oNK;->LLLIIII:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v7, LX/0oNK;->LLLIIII:J

    iget-object v0, v7, LX/0oNK;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oNJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oNJ;->Mp0()V

    :cond_1
    invoke-virtual {v7, v9}, LX/0oNK;->LLJJIJI(Z)V

    iput-object v2, v7, LX/0oNK;->LLJZ:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    invoke-virtual {v7}, LX/0oNK;->LLJJIII()V

    invoke-virtual {v7}, LX/0oNK;->LLJJI()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, LX/0oNK;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-static {v0}, LX/19Zf;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;)Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-string v1, "apply"

    goto :goto_1

    :cond_4
    move-object v4, v2

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, LX/0oNK;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    const-string v0, "not_applied"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsApplyMode:Ljava/lang/String;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAutoApplyScene:Ljava/lang/String;

    sget-object v0, LX/0oRF;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v8}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, v7, LX/0oNK;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18wH;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2, v8}, LX/18wH;->LJIILJJIL(Ljava/lang/String;Z)V

    :cond_7
    iget-object v0, v7, LX/0oNK;->LLL:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-virtual {v7, v0}, LX/0oNK;->LLJJJJ(Ljava/util/List;)V

    :cond_8
    invoke-virtual {v7}, LX/0oNK;->LLJJJIL()V

    goto :goto_4

    :cond_9
    sget-object v0, LX/0oRF;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v9}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7}, LX/0oNK;->LLJJI()Ljava/lang/String;

    const-string v0, "manual"

    invoke-virtual {v7, p1, v0}, LX/0oNK;->LLJJIJIIJIL(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
