.class public final Lcom/ss/android/ugc/aweme/image/sticker/l;
.super Lcom/ss/android/ugc/gamora/editor/sticker/core/i;
.source "SourceFile"


# static fields
.field public static final synthetic LLZZZIL:[LX/02zm;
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
.field public final LLZILL:I

.field public final LLZL:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final LLZLI:LX/0ykD;

.field public final LLZLL:LX/0pFM;

.field public final LLZLLIL:LX/0ykD;

.field public final LLZLLLL:LX/0ykD;

.field public final LLZZ:LX/02zH;

.field public final LLZZJLIL:LX/0ykE;

.field public final LLZZLLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/sticker/l;

    const-string v1, "globalEditStickerNewEngineApi"

    const-string v0, "getGlobalEditStickerNewEngineApi()Lcom/ss/android/ugc/aweme/image/sticker/newengine/GlobalEditStickerNewEngineApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/sticker/l;

    const-string v1, "editStickerApi"

    const-string v0, "getEditStickerApi()Lcom/ss/android/ugc/aweme/image/sticker/newengine/ItemEditStickerNewEngineApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/sticker/l;

    const-string v1, "editAutoSaveDraftApi"

    const-string v0, "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/sticker/l;

    const-string v1, "originalEditToolbarApi"

    const-string v0, "getOriginalEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/sticker/l;

    const-string v1, "imageEditTempModel"

    const-string v0, "getImageEditTempModel()Lcom/ss/android/ugc/aweme/image/base/ImageEditTempModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZZZIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;ILX/0oWa;Lcom/ss/android/ugc/aweme/image/preview/f;)V
    .locals 9

    const/4 v6, 0x0

    const/4 v8, 0x4

    move-object v7, p3

    move v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;-><init>(LX/1SgD;IZLX/0oWa;I)V

    iput v5, v3, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZILL:I

    iput-object p4, v3, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v1, v3, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLJLILLLLZIIL:LX/1SgD;

    const-class v0, LX/1Sgk;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZLI:LX/0ykD;

    new-instance v1, LX/0pFM;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, LX/0pFM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZLL:LX/0pFM;

    iget-object v1, v3, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLJLILLLLZIIL:LX/1SgD;

    const-class v0, LX/0nN4;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZLLIL:LX/0ykD;

    iget-object v1, v3, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLJLILLLLZIIL:LX/1SgD;

    const-class v0, LX/0nqa;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZLLLL:LX/0ykD;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/l;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZZ:LX/02zH;

    const-class v0, LX/0yVw;

    invoke-static {v4, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZZJLIL:LX/0ykE;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1SgD;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZZLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJJIJL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LJJIJL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJJJLIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZLI:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZZZIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sgk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Sgk;->w5(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    :cond_0
    return-void
.end method

.method public final LLJJL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLZ()V

    invoke-static {v10}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v10, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLFFI:LX/0ykE;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLZIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, v10, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lykg/m;

    invoke-static {v10}, LX/0aUQ;->LIZIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0xQ9;

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0woi;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0xQ9;-><init>(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, LX/0oXd;

    invoke-direct {v0, v3, v13}, LX/0oXd;-><init>(Lykg/m;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v1, v0}, LX/0xQ9;->LIZ(LX/0LZg;)V

    move-object/from16 v2, p2

    invoke-virtual {v10, v13, v2}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-static {v13}, LX/0yJ9;->LJIJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v12, 0x1

    const/4 v11, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLILI()LX/0oZG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oZG;->j2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_1
    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0oAY;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    sget-object v4, Lbej/j2;->LIZ:Lbej/j2;

    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    sget-object v2, LX/19KR;->STICKER_PANEL:LX/19KR;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0okh;

    invoke-direct {v0, v1}, LX/0okh;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v4, v3, v2, v5, v0}, Lbej/j2;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19KR;Ljava/lang/String;LX/19KY;)LX/19KN;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v10, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZIIL:LX/0orp;

    if-eqz v3, :cond_2

    const-string v2, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v11, v2, v0, v1}, LX/0orp;->ma(ZLjava/lang/String;J)V

    :cond_2
    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0tga;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {}, Lbej/j2;->LJI()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v4, v0}, Lbej/j2;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v13}, LX/0yJ9;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLZ()V

    return-void

    :cond_5
    invoke-static {v13}, LX/0yJ9;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    const/4 v0, 0x3

    const-string v9, "2"

    const-string v8, "sticker_source"

    if-nez v1, :cond_f

    invoke-static {v13}, LX/0xsN;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v1, "hashtag_global"

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZLI:LX/0ykD;

    sget-object v0, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZZZIL:[LX/02zm;

    aget-object v0, v0, v11

    invoke-virtual {v1, v10, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sgk;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Sgk;->Nl1()V

    return-void

    :cond_6
    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v1, "hashtag_single"

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZLI()LX/0oke;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oke;->fP()V

    return-void

    :cond_7
    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v1, "hashtag_embed"

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZLI()LX/0oke;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oke;->Qo0()V

    return-void

    :cond_8
    invoke-static {v13}, LX/0yJ9;->LJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iput-boolean v12, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->musicStickerPreAdded:Z

    iget-object v1, v10, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLJLILLLLZIIL:LX/1SgD;

    invoke-static {v1}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLJLILLLLZIIL:LX/1SgD;

    invoke-static {v0}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/0nCa;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZLLLL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZZZIL:[LX/02zm;

    aget-object v0, v1, v0

    invoke-virtual {v2, v10, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqM;

    if-eqz v0, :cond_3

    invoke-interface {v0, v12}, LX/0nqM;->Di(I)V

    return-void

    :cond_a
    invoke-static {v13}, LX/0yJ9;->LJIJJLI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZLI()LX/0oke;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oke;->HV2()V

    return-void

    :cond_b
    invoke-static {v13}, LX/0yJ9;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZLI()LX/0oke;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oke;->lK1()V

    return-void

    :cond_c
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_d

    const-string v1, "extra"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {}, LX/0bQR;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v13}, LX/0oks;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v13}, LX/0yJ9;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0ycH;->LIZ()Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    move-result-object v8

    sget-object v2, LX/0bQS;->LIZ:LX/03Oz;

    new-instance v1, LX/0qzC;

    invoke-direct {v1}, LX/0qzC;-><init>()V

    invoke-virtual {v2, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v5, LX/0okn;

    move-object v7, v10

    move-object v9, v3

    move-object v10, v4

    move-object v6, v13

    invoke-direct/range {v5 .. v10}, LX/0okn;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/image/sticker/l;Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;Ljava/util/Map;LX/03z4;)V

    invoke-static {v1, v4, v4, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_e
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v13, v3}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;)V

    return-void

    :cond_f
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    return-void

    :cond_10
    invoke-static {v2}, LX/0FGw;->LIZ(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v1, "width"

    invoke-virtual {v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_3

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    const-string v1, "height"

    invoke-virtual {v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_3

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    const-string v5, "path"

    if-eqz v6, :cond_12

    const-string v1, "stickerId"

    invoke-virtual {v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v1, "cutout"

    invoke-virtual {v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v23

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "aigc_info"

    invoke-virtual {v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v11

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v12

    new-instance v8, Lkotlin/Pair;

    const-string v1, "info_sticker_subtype"

    const-string v0, "29"

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v8, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const-string v2, "original_path"

    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    move/from16 v21, v16

    move/from16 v22, v17

    move-object/from16 v24, v8

    move-object/from16 v20, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    invoke-virtual/range {v18 .. v24}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJ(Ljava/lang/String;Ljava/lang/String;IIZLjava/util/Map;)V

    :cond_12
    invoke-static {v13}, LX/0yJ9;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0yJR;->LIZ(ZZZ)LX/0xs7;

    move-result-object v2

    invoke-static {}, LX/0xKj;->LIZ()Z

    move-result v1

    iget-boolean v0, v2, LX/0xs7;->LIZIZ:Z

    if-nez v0, :cond_13

    if-eqz v1, :cond_3

    :cond_13
    iget-object v0, v10, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Fs3;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v18

    iget-boolean v13, v2, LX/0xs7;->LIZIZ:Z

    iget-object v0, v14, LX/1Fs3;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v12, LX/1Fs0;

    const/4 v1, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v19}, LX/1Fs0;-><init>(ZLX/1Fs3;Ljava/lang/String;IILjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v12, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_14
    const/4 v1, 0x1

    goto :goto_0

    :cond_15
    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLILI()LX/0oZG;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v0, LX/0oku;->STICKER_PANEL:LX/0oku;

    invoke-interface {v1, v0}, LX/0oZG;->ay(LX/0oku;)V

    :cond_16
    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "click_on_video_edit_page"

    invoke-static {v1, v0, v11}, LX/0tga;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Z)V

    return-void

    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZLI:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZZZIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Sgk;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Aql;->DM_GROUP_CHAT:LX/0Aql;

    invoke-interface {v1, v0}, LX/1Sgk;->LLZLLIL(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLFZ()LX/0onf;
    .locals 1

    new-instance v0, LX/0okf;

    invoke-direct {v0, p0}, LX/0okf;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/l;)V

    return-object v0
.end method

.method public final LLLLLLL()Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZZLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    return-object v0
.end method

.method public final LLLZIIL(LX/01uA;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZIIL(LX/01uA;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getReuseEffectTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;->getNeedReuseImageEffectTemplate()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    :goto_0
    const-string v0, " api "

    if-eqz v1, :cond_0

    sget-object v6, LX/00Sx;->IMMEDIATE:LX/00Sx;

    sget-object v12, LX/002k;->SHOW:LX/002k;

    const/4 v7, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "register slotUIComponent "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, LX/0nWx;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_5

    const-string v1, "X.0nWx"

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, LX/0orz;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_4

    const-string v1, "X.0orz"

    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v8, LX/0orz;

    const-class v9, LX/0nWx;

    const-class v10, LX/0naf;

    new-instance v2, LX/018W;

    invoke-direct {v2}, LX/018W;-><init>()V

    iget-object v3, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v4, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v5, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v13, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v1, 0x2b

    invoke-direct {v13, v2, p1, p0, v1}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/image/sticker/l;I)V

    const v11, 0x7f0a6e05

    invoke-virtual/range {v3 .. v13}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLJLILLLLZIIL:LX/1SgD;

    const-class v2, LX/0nWb;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nWb;

    iget v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZILL:I

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->wwaModel:Lcom/ss/android/ugc/aweme/creative/model/WWAModel;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/WWAModel;->textSticker:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/0nWb;->TV()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v5, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v6, 0x0

    const-class v7, LX/0oiW;

    const-class v8, LX/0oiV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "register component "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_3

    const-string v1, "X.0oiV"

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "X.0oiW"

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/018W;

    invoke-direct {v1}, LX/018W;-><init>()V

    iget-object v2, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v3, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v9, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x45

    invoke-direct {v9, v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    invoke-virtual/range {v2 .. v9}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LLLZIL(LX/1SgC;)V
    .locals 3

    const-class v2, LX/0onh;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    return-void
.end method

.method public final LLLZL(LX/01uA;)V
    .locals 15

    move-object/from16 v10, p1

    move-object v12, p0

    invoke-super {v12, v10}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZL(LX/01uA;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/00Sx;->LAZY:LX/00Sx;

    const/4 v6, 0x0

    const-class v7, LX/0okk;

    const-class v8, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register component "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "com.ss.android.ugc.aweme.image.sticker.newengine.text.b"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0okk"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/018W;

    invoke-direct {v1}, LX/018W;-><init>()V

    iget-object v2, v10, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v3, v10, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v4, v10, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v9, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x2c

    invoke-direct {v9, v1, v10, v12, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/image/sticker/l;I)V

    invoke-virtual/range {v2 .. v9}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/componentservices/ImageEditComponentService;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;Z)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/componentservices/ImageEditComponentService;

    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v11

    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v13, LX/0oMn;->STICKER:LX/0oMn;

    const/4 v14, 0x0

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/shortvideo/componentservices/ImageEditComponentService;->LIZ(LX/01uA;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0JGm;LX/0oMn;Z)V

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/gamora/editor/services/ExternalImageEditComponentService;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;Z)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/services/ExternalImageEditComponentService;

    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v1, v10, v0, v12}, Lcom/ss/android/ugc/gamora/editor/services/ExternalImageEditComponentService;->registerComponents(LX/01uA;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0JGm;)V

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final LLZ()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZ:LX/0omo;

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/Pair;

    sget-object v2, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3}, LX/0omo;->t(Lkotlin/Pair;)V

    :cond_0
    return-void
.end method

.method public final LLZL()LX/0nN4;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZLLIL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZZZIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nN4;

    return-object v0
.end method

.method public final LLZLI()LX/0oke;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZLL:LX/0pFM;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/sticker/l;->LLZZZIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0pFM;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oke;

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLJLJLL()LX/0ohK;

    move-result-object v1

    new-instance v0, LX/0oki;

    invoke-direct {v0, p0}, LX/0oki;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/l;)V

    invoke-interface {v1, v0}, LX/0ohK;->zB0(LX/1T4o;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLLLLL()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0omv;->qs()LX/0oke;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0okg;

    invoke-direct {v0, p0}, LX/0okg;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/l;)V

    invoke-interface {v1, v0}, LX/0oke;->LJJLL(LX/0Oat;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZ:LX/0omo;

    if-eqz v1, :cond_0

    new-instance v0, LX/0okj;

    invoke-direct {v0, p0}, LX/0okj;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/l;)V

    invoke-interface {v1, v0}, LX/0omo;->Oa2(LX/0ooA;)V

    return-void
.end method
