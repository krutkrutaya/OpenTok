.class public final LX/0o8n;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

.field public final synthetic LLJJIJIIJIL:LX/18LP;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/gamora/editor/toolbar/d4;LX/18LP;ZZZZ)V
    .locals 1

    iput-boolean p1, p0, LX/0o8n;->LL:Z

    iput-object p2, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iput-object p3, p0, LX/0o8n;->LLJJIJIIJIL:LX/18LP;

    iput-boolean p4, p0, LX/0o8n;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0o8n;->LLJJJ:Z

    iput-boolean p6, p0, LX/0o8n;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0o8n;->LLJJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LX/0o8n;->LL:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LX/0o8n;->LLJJIJIIJIL:LX/18LP;

    invoke-static {v0, v1}, LX/0p3W;->LIZJ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, p0, LX/0o8n;->LLJJIJIL:Z

    if-nez v0, :cond_e

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->isAiCaptionAdded:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->memeSoundMusicParam:Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;

    if-eqz v0, :cond_b

    invoke-static {}, LX/0oUK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    const/4 v4, 0x0

    :goto_1
    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object v1

    const/16 v0, 0xf

    invoke-interface {v1, v0, v4}, LX/0nqM;->Lv0(IZ)V

    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLL()Z

    move-result v4

    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19ch;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLLIIIL()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    iget-boolean v0, p0, LX/0o8n;->LL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0o8n;->LLJJJJ:Z

    if-eqz v0, :cond_a

    :cond_1
    if-nez v4, :cond_a

    iget-boolean v0, p0, LX/0o8n;->LLJJIJIL:Z

    if-nez v0, :cond_a

    :cond_2
    const/4 v4, 0x1

    :goto_2
    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object v1

    const/16 v0, 0x15

    invoke-interface {v1, v0, v4}, LX/0nqa;->jn1(IZ)V

    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LX/0o8n;->LLJJIJIIJIL:LX/18LP;

    invoke-static {v0, v1}, LX/19ch;->LJIIL(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    const/16 v6, 0x14

    const/16 v1, 0xb

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0o8n;->LL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    iget-object v0, p0, LX/0o8n;->LLJJIJIIJIL:LX/18LP;

    invoke-static {v0, v4}, LX/19ch;->LJIIJ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    iget-object v0, p0, LX/0o8n;->LLJJIJIIJIL:LX/18LP;

    invoke-static {v0, v4}, LX/19ch;->LJIIZILJ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    sget-object v4, LX/0bOQ;->LIZIZ:LX/0bOQ;

    const-string v0, "NewEditToolbarScene -> usingCCTemplateFromMixEditing"

    invoke-static {v4, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0o8n;->LLJJIJIIJIL:LX/18LP;

    invoke-static {v0}, LX/0p3X;->LJIJ(LX/18LP;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0nqM;->zS1(IZ)V

    :cond_4
    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v6, v3}, LX/0nqM;->zS1(IZ)V

    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0nqM;->Lv0(IZ)V

    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0nqa;->z1(IZ)V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-boolean v0, p0, LX/0o8n;->LL:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v6, v2}, LX/0nqM;->zS1(IZ)V

    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0nqM;->Lv0(IZ)V

    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0nqM;->zS1(IZ)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    iget-object v0, p0, LX/0o8n;->LLJJIJIIJIL:LX/18LP;

    invoke-static {v0, v4}, LX/19ch;->LJIIJJI(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/0bOQ;->LIZIZ:LX/0bOQ;

    const-string v0, "NewEditToolbarScene -> usingAITemplateFromMixEditing"

    invoke-static {v5, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v6, v2}, LX/0nqM;->zS1(IZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "NewEditToolbarScene -> usingAITemplateFromMixEditing musicId = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oEB;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "NewEditToolbarScene -> usingAITemplateFromMixEditing music can\'t canTranscribe"

    invoke-static {v5, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0nqM;->Lv0(IZ)V

    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0nqa;->z1(IZ)V

    goto/16 :goto_4

    :cond_8
    const-string v0, "NewEditToolbarScene -> usingAITemplateFromMixEditing music can canTranscribe"

    invoke-static {v5, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0nqM;->Lv0(IZ)V

    iget-object v0, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0nqa;->z1(IZ)V

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_b
    iget-object v1, p0, LX/0o8n;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-object v0, p0, LX/0o8n;->LLJJIJIIJIL:LX/18LP;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJJL(LX/18LP;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0o8n;->LLJJIJIL:Z

    if-eqz v0, :cond_c

    iget-boolean v4, p0, LX/0o8n;->LLJJJ:Z

    goto/16 :goto_1

    :cond_c
    if-eqz v4, :cond_d

    iget-boolean v0, p0, LX/0o8n;->LLJJJIL:Z

    if-eqz v0, :cond_0

    :cond_d
    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_e
    const/4 v4, 0x1

    goto/16 :goto_0
.end method
