.class public final LX/0oOQ;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0oA8;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oA8;",
        ">;",
        "LX/0oA8;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLIL:LX/0oOV;

.field public static final synthetic LLLILZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLILZJ:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkjp/d;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/core/i;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0oX9;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/03Ch;

.field public final LLLI:LX/03Ch;

.field public final LLLII:LX/03Ch;

.field public final LLLIIII:LX/03Ch;

.field public final LLLIIIIL:LX/03Ch;

.field public final LLLIIIL:LX/03Ch;

.field public final LLLIIL:LX/03Ch;

.field public final LLLIILIL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x17

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOQ;

    const-string v1, "mModel"

    const-string v0, "getMModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOQ;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOQ;

    const-string v1, "baseEditToolbarApi"

    const-string v0, "getBaseEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/BaseEditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOQ;

    const-string v1, "festiveController"

    const-string v0, "getFestiveController()Lcom/ss/android/ugc/gamora/editor/festive/EditorStickerFestiveController;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOQ;

    const-string v1, "editExitApi"

    const-string v0, "getEditExitApi()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOQ;

    const-string v1, "cropApi"

    const-string v0, "getCropApi()Lcom/ss/android/ugc/gamora/editor/crop/CropApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOQ;

    const-string v1, "editAudioRecordApi"

    const-string v0, "getEditAudioRecordApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/audiorecord/EditAudioRecordApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOQ;

    const-string v1, "editAudioEnhanceApi"

    const-string v0, "getEditAudioEnhanceApi()Lcom/ss/android/ugc/gamora/editor/audioenhance/EditAudioEnhanceApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOQ;

    const-string v1, "sendToDMApi"

    const-string v0, "getSendToDMApi()Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v6, 0x8

    aput-object v3, v4, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOQ;

    const-string v1, "editAudioEffectApi"

    const-string v0, "getEditAudioEffectApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/EditAudioEffectApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOQ;

    const-string v1, "editAdjustClipsApi"

    const-string v0, "getEditAdjustClipsApi()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOQ;

    const-string v1, "editEffectApi"

    const-string v0, "getEditEffectApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/EditEffectApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOQ;

    const-string v1, "switchModePayloadProviderApi"

    const-string v0, "getSwitchModePayloadProviderApi()Lcom/ss/android/ugc/aweme/image/switchmode/payload/ImageModeSwitchPayloadProviderApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xc

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOQ;

    const-string v1, "livePhotoEditApi"

    const-string v0, "getLivePhotoEditApi()Lcom/ss/android/ugc/gamora/editor/livephoto/LivePhotoEditApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xd

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOQ;

    const-string v1, "audioEditApi"

    const-string v0, "getAudioEditApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/AudioEditApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xe

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOQ;

    const-string v1, "editStickerApi"

    const-string v0, "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xf

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOQ;

    const-string v1, "editVolumeV2Api"

    const-string v0, "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x10

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOQ;

    const-string v1, "storyEditFilterApi"

    const-string v0, "getStoryEditFilterApi()Lcom/ss/android/ugc/aweme/social/creation/api/edit/StoryEditFilterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x11

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOQ;

    const-string v1, "editCutMusicApi"

    const-string v0, "getEditCutMusicApi()Lcom/ss/android/ugc/gamora/editor/cutmusic/EditCutMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x12

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOQ;

    const-string v1, "photoTemplateApi"

    const-string v0, "getPhotoTemplateApi()Lcom/ss/android/ugc/aweme/image/phototemplate/PhotoTemplateApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x13

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOQ;

    const-string v1, "editMusicControlApi"

    const-string v0, "getEditMusicControlApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x14

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOQ;

    const-string v1, "retouchApiComponent"

    const-string v0, "getRetouchApiComponent()Lcom/ss/android/ugc/gamora/editor/retouch/RetouchApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x15

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oOQ;

    const-string v1, "editExitHelper"

    const-string v0, "getEditExitHelper()Lcom/ss/android/ugc/gamora/editor/exit/IEditExitHelper;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x16

    aput-object v3, v4, v0

    sput-object v4, LX/0oOQ;->LLLILZ:[LX/02zm;

    new-instance v0, LX/0oOV;

    invoke-direct {v0}, LX/0oOV;-><init>()V

    sput-object v0, LX/0oOQ;->LLLIL:LX/0oOV;

    sput v6, LX/0oOQ;->LLLILZJ:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkjp/d;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/gamora/editor/sticker/core/i;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/content/Context;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0oX9;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0oOQ;->LL:LX/1SgD;

    iput-object p2, p0, LX/0oOQ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0oOQ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0oOQ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0oOQ;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/0oOQ;->LLJJJIL:Z

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oUs;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLJJJJJIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x21c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oOQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLJJJJLIIL:LX/02zH;

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nqM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1WcP;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x21f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oOQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLJL:LX/02zH;

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0o0f;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nme;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nmw;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oOh;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nYs;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0drC;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oXW;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oXQ;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nCt;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLLF:LX/03Ch;

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oUE;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oOR;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLLFFI:LX/03Ch;

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0obv;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLLFZ:LX/03Ch;

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0opn;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLLI:LX/03Ch;

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0o8T;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLLII:LX/03Ch;

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19Gq;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLLIIII:LX/03Ch;

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nCG;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLLIIIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oE9;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLLIIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oOW;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19UU;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oOQ;->LLLIILIL:LX/03Ch;

    return-void
.end method

.method private final A6(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0xPp;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method private final C4()LX/0oE9;
    .locals 3

    iget-object v2, p0, LX/0oOQ;->LLLIIIL:LX/03Ch;

    sget-object v1, LX/0oOQ;->LLLILZ:[LX/02zm;

    const/16 v0, 0x14

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oE9;

    return-object v0
.end method

.method private final D6()V
    .locals 6

    invoke-virtual {p0}, LX/0oOQ;->d4()LX/0drC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0drC;->g2()V

    :cond_0
    invoke-virtual {p0}, LX/0oOQ;->tl0()LX/0oUs;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v5, 0xc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    const-string v0, "voice"

    invoke-static {v0}, LX/0o9L;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method private final E5()LX/0nYs;
    .locals 3

    iget-object v2, p0, LX/0oOQ;->LLJLLL:LX/03Ch;

    sget-object v1, LX/0oOQ;->LLLILZ:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nYs;

    return-object v0
.end method

.method private final G5()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;
    .locals 1

    iget-object v0, p0, LX/0oOQ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    return-object v0
.end method

.method private final I6()V
    .locals 2

    invoke-direct {p0}, LX/0oOQ;->t4()LX/19Gq;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/19Gq;->qn(Z)V

    :cond_0
    invoke-direct {p0}, LX/0oOQ;->t4()LX/19Gq;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/19Gq;->XT1(Z)V

    :cond_1
    invoke-direct {p0}, LX/0oOQ;->t4()LX/19Gq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/19Gq;->show()V

    :cond_2
    return-void
.end method

.method private final K5()LX/0o8T;
    .locals 3

    iget-object v2, p0, LX/0oOQ;->LLLII:LX/03Ch;

    sget-object v1, LX/0oOQ;->LLLILZ:[LX/02zm;

    const/16 v0, 0x11

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o8T;

    return-object v0
.end method

.method private final L4()LX/0obv;
    .locals 3

    iget-object v2, p0, LX/0oOQ;->LLLFZ:LX/03Ch;

    sget-object v1, LX/0oOQ;->LLLILZ:[LX/02zm;

    const/16 v0, 0xf

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    return-object v0
.end method

.method private final R5(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0oOQ;->K4()Lkjp/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final V4()LX/0opn;
    .locals 3

    iget-object v2, p0, LX/0oOQ;->LLLI:LX/03Ch;

    sget-object v1, LX/0oOQ;->LLLILZ:[LX/02zm;

    const/16 v0, 0x10

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opn;

    return-object v0
.end method

.method private final Y3()LX/0nme;
    .locals 3

    iget-object v2, p0, LX/0oOQ;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/0oOQ;->LLLILZ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nme;

    return-object v0
.end method

.method private final Y4()LX/18LP;
    .locals 1

    invoke-virtual {p0}, LX/0oOQ;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    return-object v0
.end method

.method private final a4()LX/0oXW;
    .locals 3

    iget-object v2, p0, LX/0oOQ;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/0oOQ;->LLLILZ:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oXW;

    return-object v0
.end method

.method private final e5()LX/0oUE;
    .locals 3

    iget-object v2, p0, LX/0oOQ;->LLLFF:LX/03Ch;

    sget-object v1, LX/0oOQ;->LLLILZ:[LX/02zm;

    const/16 v0, 0xd

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUE;

    return-object v0
.end method

.method private final g6()LX/0nCt;
    .locals 3

    iget-object v2, p0, LX/0oOQ;->LLLF:LX/03Ch;

    sget-object v1, LX/0oOQ;->LLLILZ:[LX/02zm;

    const/16 v0, 0xc

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nCt;

    return-object v0
.end method

.method private final getActivity()Landroid/app/Activity;
    .locals 3

    invoke-virtual {p0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Landroid/app/Activity;

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :cond_0
    return-object v0
.end method

.method private final getView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0oOQ;->K4()Lkjp/d;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    return-object v0
.end method

.method private final h6()V
    .locals 4

    invoke-virtual {p0}, LX/0oOQ;->P4()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nqa;->Yp()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0oOQ;->P4()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nqa;->Pi()V

    :cond_0
    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v3}, LX/0o9P;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/1HFG;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HFG;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/1HFG;->qp(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final m5()LX/0nCG;
    .locals 3

    iget-object v2, p0, LX/0oOQ;->LLLIIIIL:LX/03Ch;

    sget-object v1, LX/0oOQ;->LLLILZ:[LX/02zm;

    const/16 v0, 0x13

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nCG;

    return-object v0
.end method

.method private final o4()LX/0oOh;
    .locals 3

    iget-object v2, p0, LX/0oOQ;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/0oOQ;->LLLILZ:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oOh;

    return-object v0
.end method

.method private final r3()V
    .locals 1

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oxk;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0oOQ;->I6()V

    return-void
.end method

.method private final r5()LX/19eh;
    .locals 1

    iget-object v0, p0, LX/0oOQ;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19eh;

    return-object v0
.end method

.method private final s4()LX/0nmw;
    .locals 3

    iget-object v2, p0, LX/0oOQ;->LLJLL:LX/03Ch;

    sget-object v1, LX/0oOQ;->LLLILZ:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmw;

    return-object v0
.end method

.method private final t4()LX/19Gq;
    .locals 3

    iget-object v2, p0, LX/0oOQ;->LLLIIII:LX/03Ch;

    sget-object v1, LX/0oOQ;->LLLILZ:[LX/02zm;

    const/16 v0, 0x12

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Gq;

    return-object v0
.end method

.method private final v3()LX/0oOR;
    .locals 3

    iget-object v2, p0, LX/0oOQ;->LLLFFI:LX/03Ch;

    sget-object v1, LX/0oOQ;->LLLILZ:[LX/02zm;

    const/16 v0, 0xe

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oOR;

    return-object v0
.end method

.method private final v4()LX/0oXQ;
    .locals 3

    iget-object v2, p0, LX/0oOQ;->LLL:LX/03Ch;

    sget-object v1, LX/0oOQ;->LLLILZ:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oXQ;

    return-object v0
.end method

.method private final v5()LX/0oOW;
    .locals 3

    iget-object v2, p0, LX/0oOQ;->LLLIIL:LX/03Ch;

    sget-object v1, LX/0oOQ;->LLLILZ:[LX/02zm;

    const/16 v0, 0x15

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oOW;

    return-object v0
.end method

.method private final y4()LX/0o0f;
    .locals 3

    iget-object v2, p0, LX/0oOQ;->LLJLIL:LX/03Ch;

    sget-object v1, LX/0oOQ;->LLLILZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0f;

    return-object v0
.end method


# virtual methods
.method public final A4()LX/19UU;
    .locals 3

    iget-object v2, p0, LX/0oOQ;->LLLIILIL:LX/03Ch;

    sget-object v1, LX/0oOQ;->LLLILZ:[LX/02zm;

    const/16 v0, 0x16

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19UU;

    return-object v0
.end method

.method public Bp1()V
    .locals 3

    invoke-direct {p0}, LX/0oOQ;->G5()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, LX/0oZA;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oZA;->o2()V

    :cond_0
    return-void
.end method

.method public final D5()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0oOQ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public D82()V
    .locals 10

    invoke-direct {p0}, LX/0oOQ;->K5()LX/0o8T;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0o8T;->wX0(Z)V

    :cond_0
    invoke-virtual {p0}, LX/0oOQ;->tl0()LX/0oUs;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v9, 0xc

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZLjava/lang/String;I)V

    return-void
.end method

.method public final E3()LX/0nqM;
    .locals 3

    iget-object v2, p0, LX/0oOQ;->LLJJL:LX/03Ch;

    sget-object v1, LX/0oOQ;->LLLILZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqM;

    return-object v0
.end method

.method public Fe2()V
    .locals 12

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0oQ2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oOQ;->E3()LX/0nqM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v2}, LX/0nqM;->fi2(ZZ)V

    :cond_0
    invoke-direct {p0}, LX/0oOQ;->getActivity()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0oQ5;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0oQ5;

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-direct {p0}, LX/0oOQ;->G5()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v5

    invoke-virtual {p0}, LX/0oOQ;->tl0()LX/0oUs;

    move-result-object v6

    invoke-virtual {p0}, LX/0oOQ;->E3()LX/0nqM;

    move-result-object v10

    new-instance v8, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x21a

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oOQ;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x21b

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oOQ;I)V

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, LX/0oPy;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oXT;LX/0NGP;LX/0oQ5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0nqM;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->withSaveTypeOption:Z

    invoke-virtual {p0}, LX/0oOQ;->iX1()V

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "save"

    invoke-static {v2, v2, v1, v0}, LX/0oPy;->LIZ(IILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    return-void
.end method

.method public Gj2()V
    .locals 2

    invoke-direct {p0}, LX/0oOQ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0oCI;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0oOQ;->E5()LX/0nYs;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0nYs;->xd0(Z)V

    :cond_1
    return-void
.end method

.method public H91()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/image/phototemplate/h;->LIZ:Lcom/ss/android/ugc/aweme/image/phototemplate/h;

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/image/phototemplate/h;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0oOQ;->m5()LX/0nCG;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0nCG;->XQ2(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0oOQ;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114fcb

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    const-string v0, "EditToolBarClickCallbacksComponent Unable to enter photo template"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public HL1()V
    .locals 1

    invoke-direct {p0}, LX/0oOQ;->C4()LX/0oE9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oE9;->LLJLLIL()V

    :cond_0
    return-void
.end method

.method public IH2()V
    .locals 1

    iget-object v0, p0, LX/0oOQ;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oX9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oX9;->LIZ()V

    :cond_0
    return-void
.end method

.method public final K4()Lkjp/d;
    .locals 1

    iget-object v0, p0, LX/0oOQ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjp/d;

    return-object v0
.end method

.method public LQ2()V
    .locals 2

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0oOQ;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114898

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0oOQ;->e5()LX/0oUE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oUE;->TG0()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/0oOQ;->P4()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0nqa;->ei1(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public Op0(Z)V
    .locals 15

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19Kx;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0oOQ;->a4()LX/0oXW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nwz;->h72()Z

    :cond_1
    const-string v0, "click_edit_template_entrance"

    invoke-static {v0}, LX/0xPp;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v9

    invoke-virtual {p0}, LX/0oOQ;->D5()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v9, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJIILL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1SgD;Z)LX/1HAT;

    move-result-object v11

    const/4 v7, 0x0

    if-nez p1, :cond_3

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->photoModeEnterAutoCut:Z

    if-eqz v0, :cond_6

    const-string v0, "edit_page_photo"

    :goto_0
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->clickFrom:Ljava/lang/String;

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->applyScenario:I

    sget-object v0, LX/0HzT;->UNSET:LX/0HzT;

    invoke-virtual {v0}, LX/0HzT;->getCode()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    sget-object v0, LX/0HzT;->VIDEO_EDIT:LX/0HzT;

    invoke-virtual {v0}, LX/0HzT;->getCode()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->applyScenario:I

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0oAk;

    invoke-direct {v1, p0, v11, v7}, LX/0oAk;-><init>(LX/0oOQ;LX/1HAT;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    invoke-virtual {p0}, LX/0oOQ;->P4()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0nqa;->Ti1()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v0, "complete_picture"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "complete_toast"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJJIJ(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v11, LX/1HAT;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0dYs;->LIZ:LX/0dYs;

    invoke-virtual {p0}, LX/0oOQ;->D5()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, LX/0oOQ;->d4()LX/0drC;

    move-result-object v3

    invoke-virtual {p0}, LX/0oOQ;->tl0()LX/0oUs;

    move-result-object v4

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x219

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oOQ;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS234S0300000_22_I1;

    const/16 v0, 0x13

    invoke-direct {v8, p0, v9, v11, v0}, Lkotlin/jvm/internal/AwS234S0300000_22_I1;-><init>(LX/0oOQ;LX/1SgD;LX/1HAT;I)V

    const/16 v9, 0x20

    invoke-static/range {v1 .. v9}, LX/0dYs;->LIZIZ(LX/0dYs;Landroid/content/Context;LX/0drC;LX/0oUs;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/internal/AwS512S0100000_22_I1;LX/0oU9;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-direct {p0}, LX/0oOQ;->h6()V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0oOQ;->D5()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v10

    invoke-virtual {p0}, LX/0oOQ;->K4()Lkjp/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x60

    invoke-static/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJJIJIL(Landroid/content/Context;LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1HAT;Landroidx/lifecycle/Lifecycle;ZI)V

    goto :goto_2

    :cond_5
    move-object v3, v7

    goto :goto_1

    :cond_6
    const-string v0, "edit_page"

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-virtual {p0}, LX/0oOQ;->P4()LX/0nqa;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0x15

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0nqa;->z1(IZ)V

    :cond_9
    return-void

    :cond_a
    sget-object v2, LX/09fV;->LIZIZ:LX/09fV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clickAutoCut: completed cover branch, aiAutoCutStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditToolBarClickCallbacksComponent"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final P4()LX/0nqa;
    .locals 1

    iget-object v0, p0, LX/0oOQ;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    return-object v0
.end method

.method public Q01()V
    .locals 6

    invoke-virtual {p0}, LX/0oOQ;->tl0()LX/0oUs;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v5, 0xc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    const-string v0, "sticker"

    invoke-static {v0}, LX/0o9L;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0oOZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoFps(Z)I

    move-result v1

    invoke-static {}, LX/0oOa;->LIZ()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, LX/0oOQ;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0oOa;->LIZ()I

    move-result v0

    invoke-interface {v1, v0, v2}, LX/18LP;->setPreviewFps(IZ)I

    :cond_0
    return-void
.end method

.method public QH2()V
    .locals 3

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOrigin()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0oOQ;->D6()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0oOQ;->getActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f112882

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbfa

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0}, LX/0oOQ;->D6()V

    return-void
.end method

.method public UO0()V
    .locals 0

    return-void
.end method

.method public We()V
    .locals 1

    invoke-direct {p0}, LX/0oOQ;->o4()LX/0oOh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oOh;->We()V

    :cond_0
    return-void
.end method

.method public Ye()V
    .locals 3

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0oOQ;->y4()LX/0o0f;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "saveTextVideoFromEdit"

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0o0g;->LIZ(LX/0o0f;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0oOQ;->y4()LX/0o0f;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0o0g;->LIZ(LX/0o0f;Ljava/lang/String;I)V

    return-void
.end method

.method public aE1()V
    .locals 1

    invoke-direct {p0}, LX/0oOQ;->Y3()LX/0nme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nme;->show()V

    :cond_0
    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0ohY;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method public final b5()LX/1WcP;
    .locals 3

    iget-object v2, p0, LX/0oOQ;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/0oOQ;->LLLILZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WcP;

    return-object v0
.end method

.method public final d4()LX/0drC;
    .locals 3

    iget-object v2, p0, LX/0oOQ;->LLJZ:LX/03Ch;

    sget-object v1, LX/0oOQ;->LLLILZ:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0drC;

    return-object v0
.end method

.method public eR0()V
    .locals 6

    invoke-virtual {p0}, LX/0oOQ;->tl0()LX/0oUs;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v5, 0xc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    invoke-direct {p0}, LX/0oOQ;->s4()LX/0nmw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nmw;->g2()V

    :cond_0
    return-void
.end method

.method public g51()V
    .locals 9

    invoke-static {}, LX/0oOl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1V1s;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1V1s;->LJIIJJI(Ljava/lang/String;)LX/0oOT;

    move-result-object v2

    invoke-direct {p0}, LX/0oOQ;->G5()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v2, LX/0oOT;->LIZJ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLJLIL(I)V

    :cond_0
    invoke-virtual {p0}, LX/0oOQ;->tl0()LX/0oUs;

    move-result-object v3

    iget-object v0, v2, LX/0oOT;->LJ:LX/0oOU;

    if-eqz v0, :cond_2

    iget-wide v4, v0, LX/0oOU;->LIZ:J

    iget-wide v6, v0, LX/0oOU;->LIZIZ:J

    :goto_0
    iget-object v8, v2, LX/0oOT;->LIZ:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, LX/0oUs;->sF0(JJLjava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0nz8;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void

    :cond_2
    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/1V1s;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-static {v0, v1}, LX/1V1s;->LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;)LX/0oOT;

    move-result-object v3

    invoke-virtual {p0}, LX/0oOQ;->tl0()LX/0oUs;

    move-result-object v1

    iget-object v0, v3, LX/0oOT;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0oUs;->rp0(Ljava/lang/String;)V

    invoke-direct {p0}, LX/0oOQ;->G5()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v3, LX/0oOT;->LIZJ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLJLIL(I)V

    :cond_4
    invoke-virtual {p0}, LX/0oOQ;->P4()LX/0nqa;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/1V1s;->LIZJ(LX/0oOT;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v1

    const/16 v0, 0x16

    invoke-interface {v2, v0, v1}, LX/0nqa;->F63(ILcom/ss/android/ugc/aweme/base/ImageUrlModel;)V

    goto :goto_1
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0oOQ;->u3()LX/0oA8;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oOQ;->LL:LX/1SgD;

    return-object v0
.end method

.method public final i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0oOQ;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0oOQ;->LLLILZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public iX1()V
    .locals 5

    sget-object v2, Lovg/a;->LIZ:Lovg/a;

    const-string v1, "save_local"

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lovg/a;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v4

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v4, v1, v0}, LX/068y;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oOQ;->K4()Lkjp/d;

    move-result-object v3

    sget-object v2, LX/0oOS;->LL:LX/0oOS;

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v4, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Lkjp/d;->LLJL(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public o02()V
    .locals 3

    invoke-virtual {p0}, LX/0oOQ;->P4()LX/0nqa;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x514

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0nqa;->z1(IZ)V

    :cond_0
    return-void
.end method

.method public oO()V
    .locals 3

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, LX/0Oar;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Oar;->xi1()V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oOQ;->K4()Lkjp/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkjp/d;->LLLLLJIL(LX/0oA8;)V

    :cond_0
    iget-boolean v0, p0, LX/0oOQ;->LLJJJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v3

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v3}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const-class v0, LX/01yJ;

    invoke-virtual {v3, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0nqM;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x1f7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oOQ;I)V

    :goto_0
    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_1
    sget-object v3, LX/0aXk;->LIZIZ:LX/0aXk;

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, p0, v1}, LX/0aXk;->LJI(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)V

    invoke-direct {p0}, LX/0oOQ;->g6()LX/0nCt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0nCt;->Mb2()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0xe8

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, LX/01yJ;

    invoke-virtual {v3, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0nqM;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x1f8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oOQ;I)V

    goto :goto_0

    :cond_5
    const-class v0, LX/0nqM;

    invoke-virtual {v3, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Sw;

    check-cast v3, LX/0nqM;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0nqM;->Fk()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObserverS160S0200000_22_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, p0, v0}, LY/AObserverS160S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_1
.end method

.method public final q6(I)V
    .locals 8

    const/4 v0, 0x1

    if-eq p1, v0, :cond_c

    const/16 v0, 0x44d

    if-eq p1, v0, :cond_b

    const/16 v0, 0x4b0

    if-eq p1, v0, :cond_a

    const/16 v0, 0x514

    if-eq p1, v0, :cond_9

    const/16 v0, 0x6a4

    if-eq p1, v0, :cond_8

    const/16 v0, 0xa

    const/4 v4, 0x0

    if-eq p1, v0, :cond_7

    const/16 v0, 0xb

    if-eq p1, v0, :cond_6

    const/16 v0, 0x19

    if-eq p1, v0, :cond_5

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_4

    const/16 v0, 0x450

    if-eq p1, v0, :cond_3

    const/16 v0, 0x451

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1f40

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1f41

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    :cond_0
    :goto_0
    sget-object v3, LX/0aXk;->LIZIZ:LX/0aXk;

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, p0, v1}, LX/0aXk;->LJI(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, LX/0oOQ;->Ye()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/0oOQ;->g51()V

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0oOQ;->Op0(Z)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, LX/0oOQ;->K4()Lkjp/d;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/gamora/editor/h0;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/h0;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x21e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oOQ;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0oOQ;->sR2()V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, LX/0oOQ;->aE1()V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, LX/0oOQ;->K4()Lkjp/d;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/gamora/editor/h0;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLZIL(Lcom/ss/android/ugc/gamora/editor/h0;)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, LX/0oOQ;->We()V

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, LX/0oOQ;->qh0()V

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, LX/0oOQ;->ve2()V

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, LX/0oOQ;->QH2()V

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0}, LX/0oOQ;->IH2()V

    goto :goto_0

    :pswitch_c
    invoke-virtual {p0}, LX/0oOQ;->Q01()V

    goto :goto_0

    :pswitch_d
    const-string v0, "click_button"

    invoke-virtual {p0, v0, v4}, LX/0oOQ;->yN(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/0oOQ;->v5()LX/0oOW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oOW;->BL0()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0oOQ;->LQ2()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0oOQ;->H91()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0oOQ;->oO()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, LX/0oOQ;->Fe2()V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v2, "main_first"

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v6

    const/16 v7, 0x3c

    move-object v5, v4

    invoke-static/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {p0}, LX/0oOQ;->K4()Lkjp/d;

    move-result-object v2

    const-string v1, "edit_page_subtitle_sidebar"

    const/16 v0, 0x246

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lkjp/d;->LLJJL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, LX/0oOQ;->K4()Lkjp/d;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/gamora/editor/h0;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/h0;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x21d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oOQ;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, LX/0oOQ;->D82()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, LX/0oOQ;->o02()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, LX/0oOQ;->Gj2()V

    goto/16 :goto_0

    :cond_b
    invoke-direct {p0}, LX/0oOQ;->C4()LX/0oE9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oE9;->LLJLLIL()V

    goto/16 :goto_0

    :cond_c
    invoke-direct {p0}, LX/0oOQ;->C4()LX/0oE9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oE9;->LLJLLIL()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x14
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public qh0()V
    .locals 2

    invoke-direct {p0}, LX/0oOQ;->L4()LX/0obv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0opl;->I70()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, LX/0oOQ;->r3()V

    invoke-virtual {p0}, LX/0oOQ;->E3()LX/0nqM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nqM;->ag()V

    :cond_1
    return-void
.end method

.method public final s3()LX/1SgD;
    .locals 2

    invoke-virtual {p0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public sR2()V
    .locals 3

    const-string v0, "click_edit_settings_entrance"

    invoke-direct {p0, v0}, LX/0oOQ;->A6(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    const-string v0, "click_audience_select"

    iput-object v0, v1, LX/0I3r;->LJJIIJZLJL:Ljava/lang/String;

    invoke-direct {p0}, LX/0oOQ;->r5()LX/19eh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19eh;->aU()V

    :cond_0
    invoke-virtual {p0}, LX/0oOQ;->E3()LX/0nqM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nqM;->ag()V

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "video_edit_page"

    invoke-static {v2, v0, v1}, LX/19f0;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final tl0()LX/0oUs;
    .locals 3

    iget-object v2, p0, LX/0oOQ;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0oOQ;->LLLILZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method

.method public tv1()V
    .locals 7

    invoke-virtual {p0}, LX/0oOQ;->D5()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/0oOQ;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZLLL:Z

    const-string v3, "click_edit_voice_entrance"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0oOQ;->K4()Lkjp/d;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0oOQ;->s3()LX/1SgD;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, LX/0oOR;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oOR;

    if-eqz v0, :cond_0

    invoke-direct {p0, v3}, LX/0oOQ;->A6(Ljava/lang/String;)V

    invoke-interface {v0, v4}, LX/0oOR;->HK1(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/0oOQ;->tl0()LX/0oUs;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v6, 0xc

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    invoke-interface {v0}, LX/0oOR;->g2()V

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, v3}, LX/0oOQ;->A6(Ljava/lang/String;)V

    invoke-direct {p0}, LX/0oOQ;->v3()LX/0oOR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0oOR;->HK1(Landroid/content/Context;)V

    :cond_2
    invoke-virtual {p0}, LX/0oOQ;->tl0()LX/0oUs;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v5, 0xc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    invoke-direct {p0}, LX/0oOQ;->v3()LX/0oOR;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oOR;->g2()V

    :cond_3
    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method public u3()LX/0oA8;
    .locals 0

    return-object p0
.end method

.method public ve2()V
    .locals 2

    invoke-direct {p0}, LX/0oOQ;->L4()LX/0obv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0opl;->I70()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0nC9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isDuet()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-direct {p0}, LX/0oOQ;->V4()LX/0opn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0opn;->show()V

    :cond_2
    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIIZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_3
    invoke-virtual {p0}, LX/0oOQ;->E3()LX/0nqM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0nqM;->ag()V

    :cond_4
    return-void
.end method

.method public yN(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "click_edit_text_entrance"

    invoke-direct {p0, v0}, LX/0oOQ;->A6(Ljava/lang/String;)V

    invoke-direct {p0}, LX/0oOQ;->G5()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLJ()LX/0obx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0obx;->GL0()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0oOQ;->G5()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p2, v1}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZLL(Lcom/ss/android/ugc/gamora/editor/sticker/core/i;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    invoke-virtual {p0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x3f8

    move-object v1, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ILX/036m;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-void
.end method
