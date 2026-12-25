.class public final Lcom/ss/android/ugc/gamora/editor/cutmusic/d;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/19Gq;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/19Gq;",
        ">;",
        "LX/19Gq;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIIIL:[LX/02zm;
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
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/1Zef;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Ljava/lang/String;

.field public final LLLFZ:LX/1ZeZ;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/18RB;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xa

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    const-string v1, "editVolumeV2Api"

    const-string v0, "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    const-string v1, "editorProApi"

    const-string v0, "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    const-string v1, "mModel"

    const-string v0, "getMModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    const-string v1, "editMusicApi"

    const-string v0, "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    const-string v1, "editStickerApiControl"

    const-string v0, "getEditStickerApiControl()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    const-string v1, "subtitleApi"

    const-string v0, "getSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    const-string v1, "editAutoSaveDraftApi"

    const-string v0, "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    const-string v1, "editMusicControlApi"

    const-string v0, "getEditMusicControlApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    const-string v1, "lyricsDataApi"

    const-string v0, "getLyricsDataApi()Lcom/ss/android/ugc/gamora/lyrics/ILyricStickerEffectDataLogicComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLIIIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;I)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LL:LX/1SgD;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJJIJI:LX/0JGm;

    iput p3, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJJIJIIJIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0opn;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ol0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJJJJ:LX/03Ch;

    new-instance v1, LX/0pFM;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LX/0pFM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0obv;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ol4;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nN4;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oE9;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19Is;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJLIL:LX/03Ch;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v2}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJLILLLLZIIL:Lcom/bytedance/als/f0;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v2}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJLL:Lcom/bytedance/als/f0;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v2}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJLLIL:Lcom/bytedance/als/f0;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJLLL:LX/025S;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJZ:Lcom/bytedance/als/LiveEvent;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJZIJLIL:LX/025S;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLL:Lcom/bytedance/als/LiveEvent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLFF:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLFFI:Ljava/lang/String;

    new-instance v0, LX/19Gt;

    invoke-direct {v0, p0}, LX/19Gt;-><init>(Lcom/ss/android/ugc/gamora/editor/cutmusic/d;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLFZ:LX/1ZeZ;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/cutmusic/d;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xb4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/cutmusic/d;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLII:LX/02zH;

    new-instance v0, LX/0nXu;

    invoke-direct {v0, p0}, LX/0nXu;-><init>(Lcom/ss/android/ugc/gamora/editor/cutmusic/d;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLIIII:LX/18RB;

    return-void
.end method

.method private final A4()LX/0QMa;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->E3()LX/0oE9;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->y4()LX/0QMa;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final E3()LX/0oE9;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLIIIIL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oE9;

    return-object v0
.end method

.method private final K4()LX/19Gv;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Gv;

    return-object v0
.end method

.method private final L4()LX/0ol4;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJJL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol4;

    return-object v0
.end method

.method private final P4()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0nXf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMCurMusicLength()I

    move-result v0

    if-le v1, v0, :cond_2

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v3()LX/0otI;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v0

    invoke-interface {v1, v0}, LX/0otI;->DV2(I)V

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->a4()LX/0obv;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0opl;->I70()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private final a4()LX/0obv;
    .locals 3

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0obv;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0obv;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0oZB;

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oZB;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0oZB;->YK0()LX/01eO;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    :cond_0
    return-object v0

    :cond_1
    return-object v1

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->d4()LX/0obv;

    move-result-object v0

    return-object v0
.end method

.method private final d4()LX/0obv;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    return-object v0
.end method

.method private final o4()LX/0opn;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJJJ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opn;

    return-object v0
.end method

.method private final s4()LX/0ol0;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJJJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol0;

    return-object v0
.end method

.method private final u3()LX/0nN4;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nN4;

    return-object v0
.end method

.method private final v3()LX/0otI;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJJJJJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otI;

    return-object v0
.end method

.method private final y4()LX/0QMa;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMa;

    return-object v0
.end method


# virtual methods
.method public BT(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->soundFilterId:Ljava/lang/String;

    return-void
.end method

.method public C4()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJLL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public Fx0(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;IILcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJLLIL:Lcom/bytedance/als/f0;

    new-instance v1, LX/1Zef;

    move-object v6, p5

    move v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/1Zef;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;IILcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;)V

    invoke-virtual {v0, v1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public Jb0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLF:Z

    return v0
.end method

.method public LLLF(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->K4()LX/19Gv;

    move-result-object v0

    invoke-interface {v0, p1}, LX/19Gv;->LLLF(Ljava/util/List;)V

    return-void
.end method

.method public LLZLI(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJLILLLLZIIL:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic PF()LX/01eO;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJLL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public final V4(ZLjava/util/List;LX/19Gz;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "LX/1ZeK;",
            ">;",
            "LX/19Gz;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ZeK;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-wide v2, v5, LX/1ZeK;->LIZJ:J

    long-to-int v0, v2

    iput v0, v4, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicStartFromCut:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-wide v2, v5, LX/1ZeK;->LIZLLL:J

    long-to-int v0, v2

    iput v0, v4, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEndFromCut:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    iget-wide v2, v5, LX/1ZeK;->LIZJ:J

    long-to-int v0, v2

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicStart(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    iget-wide v2, v5, LX/1ZeK;->LIZLLL:J

    long-to-int v0, v2

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicEnd(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->extendMusicList:Ljava/util/List;

    const/4 v10, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_3

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v5, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZeK;

    if-eqz v0, :cond_2

    iget-wide v2, v0, LX/1ZeK;->LIZJ:J

    long-to-int v4, v2

    iput v4, v6, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicStartFromCut:I

    iget-wide v2, v0, LX/1ZeK;->LIZLLL:J

    long-to-int v0, v2

    iput v0, v6, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEndFromCut:I

    iput v4, v6, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicStart:I

    iput v0, v6, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEnd:I

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v2, v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_4
    move-object v7, v8

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->extendMusicList:Ljava/util/List;

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {}, LX/0nC9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "recommend_music"

    :goto_1
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEditFrom:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    move-object/from16 v0, p3

    iget-boolean v0, v0, LX/19Gz;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setIsSoundLoop(Ljava/lang/Boolean;)V

    invoke-static {}, LX/0nC9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v9

    const/16 v14, 0xc

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    :goto_2
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v3()LX/0otI;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0otI;->hide()V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v8

    const/4 v9, 0x1

    const/16 v13, 0xc

    move v11, v10

    move v12, v10

    invoke-static/range {v8 .. v13}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->a4()LX/0obv;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0opl;->I70()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0NGP;->zG(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZeK;

    iget-wide v4, v0, LX/1ZeK;->LIZJ:J

    long-to-int v3, v4

    iget-wide v0, v0, LX/1ZeK;->LIZLLL:J

    sub-long/2addr v0, v4

    long-to-int v2, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getIsSoundLoop()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/181g;

    invoke-direct {v0, v3, v2, v1}, LX/181g;-><init>(IIZ)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v8

    const/4 v9, 0x1

    const/16 v13, 0xc

    move v11, v10

    move v12, v10

    invoke-static/range {v8 .. v13}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    goto :goto_2

    :cond_a
    const-string v0, "edit_normal"

    goto/16 :goto_1

    :cond_b
    invoke-interface {v8, v7}, LX/0NGP;->Jc0(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->o4()LX/0opn;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/0opn;->rf2(Z)V

    :cond_c
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->L4()LX/0ol4;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, LX/0ol4;->oW0(Z)V

    :cond_d
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->s4()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0ol0;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v0

    const/16 v5, 0xc

    move v1, v10

    move v2, v10

    move v3, v10

    move v4, v10

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->s4()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0ol0;->rl1()V

    :cond_e
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->u3()LX/0nN4;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v10}, LX/0nN4;->me(Z)V

    :cond_f
    invoke-static {}, LX/0nC9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJIJ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->A4()LX/0QMa;

    move-result-object v0

    invoke-interface {v0}, LX/0QMa;->LLLIIL()V

    :cond_10
    return-void
.end method

.method public Vy0()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJZ:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public XT1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLF:Z

    return-void
.end method

.method public Xg2(I)V
    .locals 0

    return-void
.end method

.method public Xi1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLFFI:Ljava/lang/String;

    return-object v0
.end method

.method public final Y3()LX/0NGP;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJJIJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public final Y4(ZILX/19Gz;F)V
    .locals 18

    move/from16 v7, p2

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iput v7, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicStartFromCut:I

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {}, LX/0nC9;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "recommend_music"

    :goto_0
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEditFrom:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicStart(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    move-object/from16 v1, p3

    iget-boolean v1, v1, LX/19Gz;->LIZ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setIsSoundLoop(Ljava/lang/Boolean;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getCurMusicServerLength()I

    move-result v1

    invoke-static {v1, v2}, LX/18Pj;->LIZIZ(ILjava/lang/String;)I

    move-result v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_e

    invoke-static {}, LX/0nXf;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v9

    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    move/from16 v6, p4

    invoke-static/range {v5 .. v10}, LX/0xmY;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;FIIILcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)I

    move-result v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    add-int/2addr v7, v2

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicEnd(I)V

    invoke-static {}, LX/1812;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iput v7, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEndFromCut:I

    :cond_1
    invoke-static {}, LX/1Hd2;->LIZ()Z

    move-result v1

    const/4 v10, 0x1

    if-eqz v1, :cond_c

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v3()LX/0otI;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0otI;->isShowing()Z

    move-result v1

    if-ne v1, v10, :cond_b

    :goto_2
    invoke-static {}, LX/1Hd2;->LIZ()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v3()LX/0otI;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0otI;->hide()V

    :cond_2
    invoke-static {}, LX/1Hd2;->LIZ()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v9

    const/16 v14, 0xc

    move v12, v11

    move v13, v11

    invoke-static/range {v9 .. v14}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    :cond_3
    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->a4()LX/0obv;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0opl;->I70()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v1

    invoke-interface {v1, v11}, LX/0NGP;->zG(Z)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v3

    int-to-float v1, v2

    div-float/2addr v1, v6

    float-to-int v2, v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getIsSoundLoop()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v4, LX/181g;

    invoke-direct {v4, v3, v2, v1}, LX/181g;-><init>(IIZ)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    iput-boolean v1, v4, LX/181g;->LIZLLL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-static {v3, v11, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)I

    move-result v1

    iput v1, v4, LX/181g;->LJ:I

    new-instance v1, LX/19Gw;

    invoke-direct {v1, v0}, LX/19Gw;-><init>(Lcom/ss/android/ugc/gamora/editor/cutmusic/d;)V

    iput-object v1, v4, LX/181g;->LJFF:LX/181h;

    invoke-interface {v5, v4}, LX/0NGP;->ZX(LX/181g;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v1

    invoke-virtual {v0, v1, v6}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->e5(IF)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v1

    invoke-interface {v1, v10}, LX/0NGP;->m60(Z)V

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->o4()LX/0opn;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, v10}, LX/0opn;->rf2(Z)V

    :cond_5
    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->P4()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMvCreateVideoData()Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v1, v1, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->mvType:I

    if-ne v1, v10, :cond_6

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->A4()LX/0QMa;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicEnd()I

    move-result v5

    const/4 v6, -0x1

    move v7, v11

    invoke-interface/range {v2 .. v7}, LX/0QMa;->P5(Ljava/lang/String;IIIZ)V

    :cond_6
    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->L4()LX/0ol4;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1, v10}, LX/0ol4;->oW0(Z)V

    :cond_7
    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->s4()LX/0ol0;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0ol0;->isShowing()Z

    move-result v1

    if-ne v1, v10, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v1

    const/16 v6, 0xc

    move v2, v11

    move v3, v11

    move v4, v11

    move v5, v11

    invoke-static/range {v1 .. v6}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->s4()LX/0ol0;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0ol0;->rl1()V

    :cond_8
    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->u3()LX/0nN4;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1, v11}, LX/0nN4;->me(Z)V

    :cond_9
    invoke-static {}, LX/0nC9;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v1

    invoke-static {v1}, LX/080l;->LJIJ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {}, LX/1Hd2;->LIZ()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->A4()LX/0QMa;

    move-result-object v0

    invoke-interface {v0}, LX/0QMa;->LLLIIL()V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v9

    const/16 v14, 0xc

    move v10, v10

    move v11, v11

    move v12, v11

    move v13, v11

    invoke-static/range {v9 .. v14}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/0nC9;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v12

    const/16 v17, 0xc

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-static/range {v12 .. v17}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v9

    const/16 v14, 0xc

    move v10, v10

    move v11, v11

    move v12, v11

    move v13, v11

    invoke-static/range {v9 .. v14}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v1

    invoke-interface {v1}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/18LP;->getDuration()I

    move-result v9

    goto/16 :goto_1

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_10
    const-string v1, "edit_normal"

    goto/16 :goto_0
.end method

.method public Z5(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->K4()LX/19Gv;

    move-result-object v0

    invoke-interface {v0, p1}, LX/19Gv;->Z5(Z)V

    return-void
.end method

.method public ZO2()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "LX/1Zef;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJLLIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public final b5(ILjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "LX/1ZeK;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/18LP;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZeK;

    iget-wide v4, v0, LX/1ZeK;->LIZJ:J

    long-to-int v3, v4

    iget-wide v0, v0, LX/1ZeK;->LIZLLL:J

    sub-long/2addr v0, v4

    long-to-int v2, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getIsSoundLoop()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/181g;

    invoke-direct {v0, v3, v2, v1}, LX/181g;-><init>(IIZ)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v8, v7}, LX/0NGP;->Jc0(Ljava/util/List;)V

    sget-object v1, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLIIII:LX/18RB;

    invoke-interface {v6, p1, v1, v0}, LX/18LP;->LJJZ(ILcom/ss/android/vesdk/VEEditor$SEEK_MODE;LX/18RB;)I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayMusic seek error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final e5(IF)V
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18LP;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getCurMusicServerLength()I

    move-result v0

    invoke-static {v0, v1}, LX/18Pj;->LIZIZ(ILjava/lang/String;)I

    move-result v9

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0nXf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v10

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    move v7, p2

    move v8, p1

    invoke-static/range {v6 .. v11}, LX/0xmY;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;FIIILcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)I

    move-result v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    add-int v0, v8, v5

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicEnd(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v4

    int-to-float v0, v5

    div-float/2addr v0, v7

    float-to-int v0, v0

    new-instance v1, LX/181g;

    invoke-direct {v1, v8, v0, v2}, LX/181g;-><init>(IIZ)V

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isLoopMusic()Z

    move-result v0

    :goto_1
    iput-boolean v0, v1, LX/181g;->LIZLLL:Z

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMaxLoopDuration()I

    move-result v0

    :goto_2
    iput v0, v1, LX/181g;->LJ:I

    new-instance v0, LX/19Gu;

    invoke-direct {v0, p0, v6}, LX/19Gu;-><init>(Lcom/ss/android/ugc/gamora/editor/cutmusic/d;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    iput-object v0, v1, LX/181g;->LJFF:LX/181h;

    invoke-interface {v4, v1}, LX/0NGP;->ZX(LX/181g;)V

    if-eqz v3, :cond_2

    sget-object v1, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLIIII:LX/18RB;

    invoke-interface {v3, v2, v1, v0}, LX/18LP;->LJJZ(ILcom/ss/android/vesdk/VEEditor$SEEK_MODE;LX/18RB;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayMusic seek error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v10

    goto/16 :goto_0

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public fK2()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->soundFilterId:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->s3()LX/19Gq;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LL:LX/1SgD;

    return-object v0
.end method

.method public getEnterMethod()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Jb0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "music_panel"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->mW()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "entrance_icon"

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public getVideoLength()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJLILLLLZIIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public hide()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->K4()LX/19Gv;

    move-result-object v0

    invoke-interface {v0}, LX/19Gv;->LJIJJ()V

    return-void
.end method

.method public i5(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLF:Z

    return-void
.end method

.method public ln2(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLFFI:Ljava/lang/String;

    return-void
.end method

.method public lu0()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJLLL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public m5(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLFF:Z

    return-void
.end method

.method public mW()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLFF:Z

    return v0
.end method

.method public qn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLFF:Z

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->K4()LX/19Gv;

    move-result-object v0

    invoke-interface {v0, p1}, LX/19Gv;->qn(Z)V

    return-void
.end method

.method public final r3(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->t4()LX/19Is;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/19Is;->It2(Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->t4()LX/19Is;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/19Is;->Gd0(Z)V

    :cond_4
    return-void
.end method

.method public s3()LX/19Gq;
    .locals 0

    return-object p0
.end method

.method public show()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->K4()LX/19Gv;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/19Gv;->Z5(Z)V

    invoke-interface {v1}, LX/19Gv;->LJLJI()V

    return-void
.end method

.method public final t4()LX/19Is;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLIIIIL:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Is;

    return-object v0
.end method

.method public final v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJJJJ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public wV1()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLL:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public x63(II)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJLL:Lcom/bytedance/als/f0;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJLILLLLZIIL:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public y60()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->LLJZIJLIL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method
