.class public final LX/0on6;
.super LX/0ol5;
.source "SourceFile"

# interfaces
.implements LX/0omv;
.implements LX/0omf;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ol5<",
        "LX/0omf;",
        ">;",
        "LX/0omv;",
        "LX/0omf;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLLIIIILLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:Lcom/bytedance/scene/Scene;

.field public final LLJJJ:LX/0oWa;

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/core/i;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public LLLF:LX/0p9E;

.field public LLLFF:LX/0p9J;

.field public final LLLFFI:Lcom/ss/android/ugc/aweme/sticker/text/q0;

.field public final LLLFZ:LX/03Ch;

.field public final LLLI:LX/03Ch;

.field public final LLLII:J

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;

.field public LLLIIL:LX/0onJ;

.field public LLLIILIL:LX/0oW8;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJ:Landroid/text/TextWatcher;

.field public final LLLJIL:LX/02zH;

.field public final LLLJL:LX/0osT;

.field public LLLL:Z

.field public final LLLLII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xf

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0on6;

    const-string v1, "infiniStickerApi"

    const-string v0, "getInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0on6;

    const-string v1, "infoStickerApi"

    const-string v0, "getInfoStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/info/EditInfoStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0on6;

    const-string v1, "editSubtitleApi"

    const-string v0, "getEditSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0on6;

    const-string v1, "readTextEffectOperator"

    const-string v0, "getReadTextEffectOperator()Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/TTSPanelUIComponentApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0on6;

    const-string v1, "originalTextEditPanelApi"

    const-string v0, "getOriginalTextEditPanelApi()Lcom/ss/android/ugc/aweme/sticker/text/editpanel/TextEditPanelApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0on6;

    const-string v1, "unlockTTSVoiceVoiceApi"

    const-string v0, "getUnlockTTSVoiceVoiceApi()Lcom/ss/android/ugc/gamora/editor/sticker/read/unlocktts/UnlockReadTextVoiceApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0on6;

    const-string v1, "textToSpeechApiComponent"

    const-string v0, "getTextToSpeechApiComponent()Lcom/ss/android/ugc/gamora/editor/audio/tts/base/TextToSpeechApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0on6;

    const-string v1, "povOperator"

    const-string v0, "getPovOperator()Lcom/ss/android/ugc/gamora/editor/sticker/pov/panel/PovPanelUIComponentApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0on6;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0on6;

    const-string v1, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0on6;

    const-string v1, "memeAudioCaptionApiComponent"

    const-string v0, "getMemeAudioCaptionApiComponent()Lcom/ss/android/ugc/aweme/aicaption/MemeAudioCaptionApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0on6;

    const-string v1, "memeAudioApiComponent"

    const-string v0, "getMemeAudioApiComponent()Lcom/ss/android/ugc/gamora/editor/audioservice/service/memeaudio/MemeAudioApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0on6;

    const-string v1, "toolbarApi"

    const-string v0, "getToolbarApi()Lcom/ss/android/ugc/gamora/editor/lightening/titlebar/BaseTitlebarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0on6;

    const-string v1, "editProAdapterApi"

    const-string v0, "getEditProAdapterApi()Lcom/ss/android/ugc/gamora/editorpro/infra/EditorProAdapterApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0on6;

    const-string v1, "fragmentActivity"

    const-string v0, "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xe

    aput-object v3, v4, v0

    sput-object v4, LX/0on6;->LLLLIIIILLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lcom/bytedance/scene/Scene;LX/0oWa;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Lcom/bytedance/scene/Scene;",
            "LX/0oWa;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/gamora/editor/sticker/core/i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0ol5;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/0on6;->LLJJIJIIJIL:LX/1SgD;

    iput-object p2, p0, LX/0on6;->LLJJIJIL:Lcom/bytedance/scene/Scene;

    iput-object p3, p0, LX/0on6;->LLJJJ:LX/0oWa;

    iput-object p4, p0, LX/0on6;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oj7;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ohK;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ol4;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oF4;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0orP;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oFa;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLJL:LX/03Ch;

    invoke-virtual {p0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0Obc;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0onG;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLJLLIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x11f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0on6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLJLLL:LX/02zH;

    invoke-virtual {p0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0Oan;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ogC;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nZf;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLL:LX/03Ch;

    new-instance v2, Lcom/ss/android/ugc/aweme/sticker/text/q0;

    invoke-virtual {p0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/sticker/text/q0;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    iput-object v2, p0, LX/0on6;->LLLFFI:Lcom/ss/android/ugc/aweme/sticker/text/q0;

    invoke-virtual {p0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ol1;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLLFZ:LX/03Ch;

    invoke-virtual {p0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLLI:LX/03Ch;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0on6;->LLLII:J

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x11d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0on6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLLIIII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x11e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0on6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLLIIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x11a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0on6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLLIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x119

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0on6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x116

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0on6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLLILZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x115

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0on6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLLILZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x118

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0on6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLLILZLLLI:LX/02zH;

    new-instance v1, Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0on6;->LLLIZZ:Lcom/bytedance/als/f0;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x11b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0on6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLLJIL:LX/02zH;

    new-instance v0, LX/0osT;

    invoke-direct {v0, p0}, LX/0osT;-><init>(LX/0on6;)V

    iput-object v0, p0, LX/0on6;->LLLJL:LX/0osT;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x11c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0on6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0on6;->LLLLII:LX/02zH;

    return-void
.end method

.method private final K4()LX/0orP;
    .locals 3

    iget-object v2, p0, LX/0on6;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/0on6;->LLLLIIIILLL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0orP;

    return-object v0
.end method

.method private final L4()LX/0on9;
    .locals 1

    iget-object v0, p0, LX/0on6;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0on9;

    return-object v0
.end method

.method private final g6()V
    .locals 5

    const-class v3, LX/0oj7;

    invoke-virtual {p0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0on6;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-class v3, LX/0oW8;

    invoke-virtual {p0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xc6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0on6;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0}, LX/0on6;->E3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->P43()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/0on6;->G5()LX/0obQ;

    move-result-object v4

    iget-object v0, v4, LX/0obQ;->LIZ:LX/0omv;

    invoke-interface {v0}, LX/0omv;->H7()LX/01eO;

    move-result-object v3

    iget-object v2, v4, LX/0obQ;->LIZ:LX/0omv;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x68

    invoke-direct {v1, v4, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZ:Z

    if-eqz v0, :cond_3

    const-class v3, LX/0ol4;

    invoke-virtual {p0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0on6;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, LX/0on6;->o4()LX/0omu;

    move-result-object v4

    iget-object v0, v4, LX/0omu;->LIZLLL:LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->P43()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, v4, LX/0omu;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x50

    invoke-direct {v1, v4, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorService;

    const/4 v1, 0x1

    iget-object v0, p0, LX/0on6;->LLLJL:LX/0osT;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorService;->addVoiceDetectionResultListener(ILcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0on6;->v3()LX/0onJ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0onJ;->LIZLLL()V

    goto :goto_0
.end method

.method private final y4()LX/0onJ;
    .locals 1

    iget-object v0, p0, LX/0on6;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0onJ;

    return-object v0
.end method


# virtual methods
.method public final A4()LX/0ogC;
    .locals 3

    iget-object v2, p0, LX/0on6;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/0on6;->LLLLIIIILLL:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ogC;

    return-object v0
.end method

.method public As()LX/0obQ;
    .locals 1

    invoke-virtual {p0}, LX/0on6;->G5()LX/0obQ;

    move-result-object v0

    return-object v0
.end method

.method public Bu(Ljava/lang/String;LX/0pCr;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0pCr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0on6;->o4()LX/0omu;

    move-result-object v0

    invoke-virtual {v0}, LX/0omu;->LIZIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v1

    const-string v2, "click_button"

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0on6;->o4()LX/0omu;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0omu;->LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0on6;->v4()LX/0on8;

    move-result-object v0

    invoke-virtual {v0}, LX/0on8;->LIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0on6;->v4()LX/0on8;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0on8;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0Aql;->TEXT:LX/0Aql;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, p1, p3}, LX/0oj7;->WD2(LX/0Aql;LX/0pEK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final C4()LX/0Oan;
    .locals 3

    iget-object v2, p0, LX/0on6;->LLJZ:LX/03Ch;

    sget-object v1, LX/0on6;->LLLLIIIILLL:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oan;

    return-object v0
.end method

.method public final D5()LX/0Obc;
    .locals 3

    iget-object v2, p0, LX/0on6;->LLJLIL:LX/03Ch;

    sget-object v1, LX/0on6;->LLLLIIIILLL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Obc;

    return-object v0
.end method

.method public D6(Z)V
    .locals 58

    invoke-virtual/range {p0 .. p0}, LX/0on6;->lo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual/range {p0 .. p0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v30, 0x0

    const/16 v55, -0x801

    const v56, 0xffff

    move/from16 v16, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    move v12, v10

    move-object v14, v5

    move v15, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move/from16 v28, v10

    move-object/from16 v29, v5

    move-wide/from16 v32, v30

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move/from16 v37, v10

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move/from16 v40, v10

    move/from16 v41, v10

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move/from16 v48, v10

    move/from16 v49, v10

    move-object/from16 v50, v5

    move/from16 v51, v10

    move/from16 v52, v10

    move/from16 v53, v10

    move-object/from16 v54, v5

    move-object/from16 v57, v5

    invoke-static/range {v4 .. v57}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v2, v1, v0}, LX/0oj7;->Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final E3()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/0on6;->LLJLL:LX/03Ch;

    sget-object v1, LX/0on6;->LLLLIIIILLL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public final E5()LX/0nZf;
    .locals 3

    iget-object v2, p0, LX/0on6;->LLL:LX/03Ch;

    sget-object v1, LX/0on6;->LLLLIIIILLL:[LX/02zm;

    const/16 v0, 0xc

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nZf;

    return-object v0
.end method

.method public final G5()LX/0obQ;
    .locals 1

    iget-object v0, p0, LX/0on6;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obQ;

    return-object v0
.end method

.method public H7()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0on6;->LLLIZZ:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public Hs()V
    .locals 4

    invoke-virtual {p0}, LX/0on6;->lo()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v2, v3, v1, v0}, LX/0oj7;->J5(Ljava/util/List;Ljava/lang/String;LX/0oyy;)V

    :cond_2
    return-void
.end method

.method public Js()LX/0omu;
    .locals 1

    invoke-virtual {p0}, LX/0on6;->o4()LX/0omu;

    move-result-object v0

    return-object v0
.end method

.method public final K5()LX/0oFa;
    .locals 3

    iget-object v2, p0, LX/0on6;->LLJL:LX/03Ch;

    sget-object v1, LX/0on6;->LLLLIIIILLL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oFa;

    return-object v0
.end method

.method public LJIIL()LX/0pBa;
    .locals 1

    new-instance v0, LX/0on7;

    invoke-direct {v0, p0}, LX/0on7;-><init>(LX/0on6;)V

    return-object v0
.end method

.method public LJJJJLI(I)V
    .locals 6

    invoke-virtual {p0}, LX/0on6;->lo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v2}, LX/0oTl;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getEndTime()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0, p1}, LX/0onH;->LIZ(III)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStartTime()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getEndTime()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setStartTime(F)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setEndTime(F)V

    invoke-virtual {p0}, LX/0on6;->E3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18LP;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, LX/18LP;->LJ(I)I

    move-result v0

    :goto_1
    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setUiStartTime(F)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, LX/18LP;->LJ(I)I

    move-result v0

    :goto_2
    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setUiEndTime(F)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setUiStartTime(F)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setUiEndTime(F)V

    invoke-virtual {p0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v2, v0}, LX/0oj7;->Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public LLIL()Z
    .locals 3

    invoke-virtual {p0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    invoke-interface {v1, v0}, LX/0oj7;->d(LX/0Aql;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public N8(ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0oj7;->x1(ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public final P4()LX/0onG;
    .locals 3

    iget-object v2, p0, LX/0on6;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/0on6;->LLLLIIIILLL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0onG;

    return-object v0
.end method

.method public final R5()LX/18LP;
    .locals 1

    iget-object v0, p0, LX/0on6;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    return-object v0
.end method

.method public final T3()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;
    .locals 1

    iget-object v0, p0, LX/0on6;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    return-object v0
.end method

.method public To(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v2, p1, v1, v0}, LX/0oj7;->J5(Ljava/util/List;Ljava/lang/String;LX/0oyy;)V

    :cond_0
    return-void
.end method

.method public final V4()LX/0oF4;
    .locals 3

    iget-object v2, p0, LX/0on6;->LLJJL:LX/03Ch;

    sget-object v1, LX/0on6;->LLLLIIIILLL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oF4;

    return-object v0
.end method

.method public Ws()LX/0onJ;
    .locals 1

    invoke-virtual {p0}, LX/0on6;->v3()LX/0onJ;

    move-result-object v0

    return-object v0
.end method

.method public final Xg1()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 3

    invoke-virtual {p0}, LX/0on6;->R5()LX/18LP;

    move-result-object v2

    instance-of v0, v2, Lsv7/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lsv7/b;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    :cond_0
    return-object v1
.end method

.method public Xr()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0on6;I)V

    return-object v1
.end method

.method public Xs(I)V
    .locals 4

    invoke-virtual {p0}, LX/0on6;->lo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getId()I

    move-result v0

    if-ne v0, p1, :cond_0

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getId()I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v2, v1, v0}, LX/0oj7;->D01(ILjava/lang/String;LX/0oyy;)V

    :cond_2
    return-void
.end method

.method public final Y3()LX/0ol1;
    .locals 3

    iget-object v2, p0, LX/0on6;->LLLFZ:LX/03Ch;

    sget-object v1, LX/0on6;->LLLLIIIILLL:[LX/02zm;

    const/16 v0, 0xd

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol1;

    return-object v0
.end method

.method public final Y4()Lcom/bytedance/scene/Scene;
    .locals 1

    iget-object v0, p0, LX/0on6;->LLJJIJIL:Lcom/bytedance/scene/Scene;

    return-object v0
.end method

.method public final a4()LX/0ol4;
    .locals 3

    iget-object v2, p0, LX/0on6;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/0on6;->LLLLIIIILLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol4;

    return-object v0
.end method

.method public at(LX/0p9J;)V
    .locals 1

    invoke-virtual {p0}, LX/0on6;->v5()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, LX/0on6;->LLLFF:LX/0p9J;

    return-void
.end method

.method public final b5()LX/0oWa;
    .locals 1

    iget-object v0, p0, LX/0on6;->LLJJJ:LX/0oWa;

    return-object v0
.end method

.method public final d4()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0on6;->LLLI:LX/03Ch;

    sget-object v1, LX/0on6;->LLLLIIIILLL:[LX/02zm;

    const/16 v0, 0xe

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public final e5()LX/0onK;
    .locals 1

    iget-object v0, p0, LX/0on6;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0onK;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0on6;->u3()LX/0omf;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0on6;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0on6;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/0on6;->LLLLIIIILLL:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public gs(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    invoke-virtual {p0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, p1, v0}, LX/0oj7;->Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V

    :cond_0
    return-void
.end method

.method public final h6()Z
    .locals 3

    invoke-virtual {p0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->type:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hs(FLkotlin/jvm/functions/Function1;)V
    .locals 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, LX/0on6;->lo()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p2

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x0

    const v51, 0x7fffffff

    const/16 v52, 0x1f

    move/from16 v45, p1

    move v15, v14

    move-object/from16 v16, v5

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v20, v19

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move-object/from16 v30, v5

    move/from16 v31, v19

    move/from16 v32, v19

    move/from16 v33, v19

    move/from16 v34, v19

    move/from16 v35, v19

    move/from16 v36, v19

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v40, v19

    move/from16 v41, v14

    move/from16 v42, v19

    move/from16 v43, v19

    move/from16 v44, v14

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move/from16 v49, v14

    move-object/from16 v50, v5

    move-object/from16 v53, v5

    invoke-static/range {v13 .. v53}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v4

    const-wide/16 v29, 0x0

    const/16 v54, -0x2

    const v55, 0xffff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    move v11, v9

    move-object v13, v5

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v27, v9

    move-object/from16 v28, v5

    move-wide/from16 v31, v29

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move/from16 v36, v9

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move/from16 v39, v9

    move/from16 v40, v9

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move/from16 v47, v9

    move/from16 v48, v9

    move-object/from16 v49, v5

    move/from16 v50, v9

    move/from16 v51, v9

    move/from16 v52, v9

    move-object/from16 v53, v5

    move-object/from16 v56, v5

    invoke-static/range {v3 .. v56}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    invoke-virtual/range {p0 .. p0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v2, v1, v0}, LX/0oj7;->K(Ljava/util/List;LX/0oyy;)V

    :cond_4
    return-void
.end method

.method public final i5()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/core/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0on6;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public js(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 104

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0on6;->v5()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v31, 0x0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v57

    const/16 v91, 0x1

    const/16 v56, -0x1

    const/16 v102, 0x7fd

    move/from16 v58, v11

    move/from16 v59, v11

    move-object/from16 v60, v6

    move-object/from16 v61, v6

    move-object/from16 v62, v6

    move-object/from16 v63, v6

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    move-object/from16 v66, v6

    move/from16 v67, v11

    move-object/from16 v68, v6

    move-object/from16 v69, v6

    move-object/from16 v70, v6

    move-object/from16 v71, v6

    move-object/from16 v72, v6

    move-object/from16 v73, v6

    move/from16 v74, v11

    move-object/from16 v75, v6

    move-object/from16 v76, v6

    move/from16 v77, v14

    move-object/from16 v78, v6

    move-object/from16 v79, v6

    move-object/from16 v80, v6

    move-object/from16 v81, v6

    move-object/from16 v82, v6

    move/from16 v83, v11

    move-object/from16 v84, v6

    move/from16 v85, v11

    move/from16 v86, v11

    move/from16 v87, v11

    move/from16 v88, v11

    move-object/from16 v89, v6

    move/from16 v90, v11

    move-object/from16 v92, v6

    move-object/from16 v93, v6

    move-object/from16 v94, v6

    move-object/from16 v95, v6

    move-object/from16 v96, v6

    move-object/from16 v97, v6

    move/from16 v98, v11

    move-object/from16 v99, v6

    move-object/from16 v100, v6

    move/from16 v101, v56

    move-object/from16 v103, v6

    invoke-static/range {v57 .. v103}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Jai;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;FLjava/lang/Float;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;ZLjava/lang/Integer;ZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerAISmartCaptionInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Float;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v55

    const/16 v57, 0x7fff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v12, v11

    move v13, v11

    move-object v15, v6

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move/from16 v29, v11

    move-object/from16 v30, v6

    move-wide/from16 v33, v31

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move/from16 v38, v11

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move/from16 v41, v11

    move/from16 v42, v11

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move/from16 v49, v11

    move/from16 v50, v11

    move-object/from16 v51, v6

    move/from16 v52, v11

    move/from16 v53, v11

    move/from16 v54, v11

    move-object/from16 v58, v6

    invoke-static/range {v5 .. v58}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-virtual {v2}, LX/0on6;->s4()LX/0oj7;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v6, LX/0Aql;->TEXT:LX/0Aql;

    const-string v8, "SYNC_FROM_EDITOR_PRO"

    new-instance v4, Lkotlin/jvm/internal/AwS234S0300000_22_I1;

    const/16 v3, 0xb

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/AwS234S0300000_22_I1;-><init>(LX/0on6;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/List;I)V

    const/16 v1, 0x121

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v10

    move-object v7, v0

    move-object v9, v4

    invoke-interface/range {v5 .. v10}, LX/0oj7;->Q8(LX/0Aql;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-virtual {v2}, LX/0on6;->E3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    :cond_3
    return-void
.end method

.method public lo()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    invoke-interface {v1, v0}, LX/0oj7;->d(LX/0Aql;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v2
.end method

.method public lt(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;
    .locals 2

    invoke-virtual {p0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, p1, v0}, LX/0oj7;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m5(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTtsModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->ttsVoiceModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    if-eqz v0, :cond_0

    const-string v0, "auto"

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTtsModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    move-result-object v0

    const/4 v4, 0x0

    const-string v3, "is_tts_reuse_mdp"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->ttsExtraMap:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTtsModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->ttsExtraMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    const-string v0, "1"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const-string v0, "tts_reuse"

    return-object v0

    :cond_2
    const-string v0, "user_click"

    return-object v0
.end method

.method public ms()LX/0oj7;
    .locals 1

    invoke-virtual {p0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v0

    return-object v0
.end method

.method public final o4()LX/0omu;
    .locals 1

    iget-object v0, p0, LX/0on6;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0omu;

    return-object v0
.end method

.method public om(LX/0G8W;Lkotlin/jvm/functions/Function1;)V
    .locals 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G8W;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, LX/0on6;->lo()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p2

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/16 v51, -0x1

    const/16 v52, 0x1e

    move-object/from16 v46, p1

    move v15, v14

    move-object/from16 v16, v5

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v20, v19

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move-object/from16 v30, v5

    move/from16 v31, v19

    move/from16 v32, v19

    move/from16 v33, v19

    move/from16 v34, v19

    move/from16 v35, v19

    move/from16 v36, v19

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v40, v19

    move/from16 v41, v14

    move/from16 v42, v19

    move/from16 v43, v19

    move/from16 v44, v14

    move/from16 v45, v19

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move/from16 v49, v14

    move-object/from16 v50, v5

    move-object/from16 v53, v5

    invoke-static/range {v13 .. v53}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v4

    const-wide/16 v29, 0x0

    const/16 v54, -0x2

    const v55, 0xffff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    move v11, v9

    move-object v13, v5

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v27, v9

    move-object/from16 v28, v5

    move-wide/from16 v31, v29

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move/from16 v36, v9

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move/from16 v39, v9

    move/from16 v40, v9

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move/from16 v47, v9

    move/from16 v48, v9

    move-object/from16 v49, v5

    move/from16 v50, v9

    move/from16 v51, v9

    move/from16 v52, v9

    move-object/from16 v53, v5

    move-object/from16 v56, v5

    invoke-static/range {v3 .. v56}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    invoke-virtual/range {p0 .. p0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v2, v1, v0}, LX/0oj7;->K(Ljava/util/List;LX/0oyy;)V

    :cond_4
    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dPb;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iput-boolean v1, p0, LX/0on6;->LLLL:Z

    sget-object v1, LX/0p52;->LIZ:LX/0p52;

    monitor-enter v1

    :try_start_0
    sget v0, LX/0p52;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0p52;->LIZIZ:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    invoke-direct {p0}, LX/0on6;->g6()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget-boolean v0, p0, LX/0on6;->LLLL:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0on6;->LLLL:Z

    sget-object v1, LX/0p52;->LIZ:LX/0p52;

    monitor-enter v1

    :try_start_0
    sget v0, LX/0p52;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    move v2, v0

    :cond_0
    sput v2, LX/0p52;->LIZIZ:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0on6;->LLLFF:LX/0p9J;

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/0on6;->LLLF:LX/0p9E;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0p9E;->destroy()V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorService;

    iget-object v0, p0, LX/0on6;->LLLJL:LX/0osT;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorService;->removeVoiceDetectionResultListener(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;)V

    return-void
.end method

.method public final q6(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    return-void
.end method

.method public qs()LX/0oke;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r5()LX/0orP;
    .locals 3

    invoke-virtual {p0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LJII:LX/0orP;

    return-object v0

    :cond_0
    invoke-direct {p0}, LX/0on6;->K4()LX/0orP;

    move-result-object v0

    return-object v0
.end method

.method public final s3()LX/0onD;
    .locals 1

    iget-object v0, p0, LX/0on6;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0onD;

    return-object v0
.end method

.method public final s4()LX/0oj7;
    .locals 3

    iget-object v2, p0, LX/0on6;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0on6;->LLLLIIIILLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oj7;

    return-object v0
.end method

.method public s5(Landroid/text/TextWatcher;)V
    .locals 0

    iput-object p1, p0, LX/0on6;->LLLJ:Landroid/text/TextWatcher;

    return-void
.end method

.method public final t4()LX/0ohK;
    .locals 3

    iget-object v2, p0, LX/0on6;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0on6;->LLLLIIIILLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ohK;

    return-object v0
.end method

.method public ts()V
    .locals 3

    invoke-virtual {p0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Aql;->TEXT:LX/0Aql;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0oj7;->uo2(Lkotlin/Pair;LX/0Aql;)V

    :cond_0
    return-void
.end method

.method public u3()LX/0omf;
    .locals 0

    return-object p0
.end method

.method public final v3()LX/0onJ;
    .locals 1

    invoke-virtual {p0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0on6;->LLLIIL:LX/0onJ;

    return-object v0

    :cond_0
    invoke-direct {p0}, LX/0on6;->y4()LX/0onJ;

    move-result-object v0

    return-object v0
.end method

.method public final v4()LX/0on8;
    .locals 1

    iget-object v0, p0, LX/0on6;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0on8;

    return-object v0
.end method

.method public final v5()LX/0oxa;
    .locals 1

    iget-object v0, p0, LX/0on6;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oxa;

    return-object v0
.end method

.method public ws()LX/0on9;
    .locals 1

    invoke-direct {p0}, LX/0on6;->L4()LX/0on9;

    move-result-object v0

    return-object v0
.end method

.method public xs(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;ZLkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0oj7;->gt()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1, p2, v0}, LX/0owu;->LJFF(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;ZLkotlin/Pair;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/0on6;->lt(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v1

    invoke-virtual {p0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0oj7;->pI2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    :cond_1
    return-object v1
.end method
