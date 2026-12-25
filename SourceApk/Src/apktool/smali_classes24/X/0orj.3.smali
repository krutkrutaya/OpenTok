.class public final LX/0orj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HgT;
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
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
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/0ykE;

.field public final LLJJIJIL:LX/0ykE;

.field public final LLJJJ:LX/0ykD;

.field public final LLJJJIL:LX/0ykE;

.field public final LLJJJJ:LX/0ykD;

.field public final LLJJJJJIL:LX/0ykD;

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/0yW4;

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0orj;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0orj;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0orj;

    const-string v1, "imageEditThumbnailApi"

    const-string v0, "getImageEditThumbnailApi()Lcom/ss/android/ugc/aweme/image/thumbnail/ImageEditThumbnailApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0orj;

    const-string v1, "isolateClipEditApi"

    const-string v0, "getIsolateClipEditApi()Lcom/ss/android/ugc/aweme/image/base/ImageIsolateClipEditApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0orj;

    const-string v1, "originalFilterApi"

    const-string v0, "getOriginalFilterApi()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0orj;

    const-string v1, "imageGlobalStickerApi"

    const-string v0, "getImageGlobalStickerApi()Lcom/ss/android/ugc/aweme/image/sticker/newengine/GlobalEditStickerNewEngineApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/0orj;->LLJLILLLLZIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0orj;->LL:LX/0JGm;

    iput-object p2, p0, LX/0orj;->LLJJIJI:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0orj;->LLJJIJIIJIL:LX/0ykE;

    const-class v0, LX/0nWb;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0orj;->LLJJIJIL:LX/0ykE;

    const-class v0, LX/0nIX;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0orj;->LLJJJ:LX/0ykD;

    const-class v0, LX/0npg;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0orj;->LLJJJIL:LX/0ykE;

    const-class v0, LX/0oVA;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0orj;->LLJJJJ:LX/0ykD;

    const-class v0, LX/1Sgk;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0orj;->LLJJJJJIL:LX/0ykD;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0orj;->LLJJJJLIIL:Ljava/util/List;

    iput-object v0, p0, LX/0orj;->LLJL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x47c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0orj;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0orj;->LLJLIL:LX/02zH;

    return-void
.end method

.method public static LJIJJ(LX/0oke;)Ljava/util/List;
    .locals 3

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    invoke-interface {p0, v0}, LX/0oke;->d(LX/0Aql;)Ljava/util/List;

    move-result-object v1

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public static LJIJJLI(LX/0oke;)V
    .locals 2

    invoke-static {p0}, LX/0orj;->LJIJJ(LX/0oke;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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

    invoke-interface {p0, v0}, LX/0oke;->Q4(I)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, LX/0orj;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;
    .locals 1

    invoke-virtual {p0}, LX/0orj;->LJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ZLkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v6, p2

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v0, v9, 0x1

    if-ltz v9, :cond_4

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    new-instance v2, Lkotlin/jvm/internal/AwS1S0512000_22_I1;

    const/4 v11, 0x1

    move-object/from16 v8, p4

    move v7, p3

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v11}, Lkotlin/jvm/internal/AwS1S0512000_22_I1;-><init>(LX/0orj;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ZLkotlin/jvm/functions/Function1;III)V

    invoke-static {v2}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    move v9, v0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    return-void
.end method

.method public final LIZLLL(ILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 5

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld9g/a;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {p0, p4, v0, p3}, LX/0orj;->LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0orj;->LLJJIJI:LX/1SgD;

    invoke-static {v0}, LX/0nCd;->LIZLLL(LX/1SgD;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x4

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0orj;->LLJJIJI:LX/1SgD;

    sget-object v0, LX/0nCH;->LIZ:LX/0nCH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0nCH;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0nCd;->LJFF(LX/1SgD;)Lcom/bytedance/als/f0;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0orj;->LLJJIJI:LX/1SgD;

    invoke-static {v0}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nCa;->LJ:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oVA;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0orj;->LLJJJJ:LX/0ykD;

    sget-object v0, LX/0orj;->LLJLILLLLZIIL:[LX/02zm;

    aget-object v0, v0, v4

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oVA;

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v0, v3}, LX/0oVA;->m2(Z)V

    :cond_2
    invoke-virtual {p0}, LX/0orj;->LJIJ()LX/0npg;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/image/preview/z3;

    invoke-interface {v1, v0}, LX/0npg;->kp0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/z3;

    if-eqz v0, :cond_3

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/image/preview/z3;->LJ:Z

    :cond_3
    invoke-virtual {p0}, LX/0orj;->LJIILJJIL()LX/0nWb;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0nWb;->hq0(ILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V

    iget-object v2, p0, LX/0orj;->LLJJJ:LX/0ykD;

    sget-object v1, LX/0orj;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nIX;

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0nIX;->el(ILjava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/0orj;->LJIILLIIL()LX/1Sgk;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/1Sgk;->h(Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, LX/0orj;->LLJJJJ:LX/0ykD;

    sget-object v0, LX/0orj;->LLJLILLLLZIIL:[LX/02zm;

    aget-object v0, v0, v4

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oVA;

    goto :goto_0
.end method

.method public final LJ()Z
    .locals 3

    invoke-virtual {p0}, LX/0orj;->LJIILL()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->isEdited(ZZ)Z

    move-result v0

    return v0
.end method

.method public final LJFF(ZZ)V
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0orj;->LJIILJJIL()LX/0nWb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2, v0, v0}, LX/0nWb;->MM1(ZZZZ)V

    invoke-virtual {p0}, LX/0orj;->LJIILJJIL()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {}, LX/197o;->LIZJ()LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0orj;->LJIJ()LX/0npg;

    move-result-object v0

    invoke-interface {v0}, LX/0npg;->cQ2()Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LL:I

    invoke-virtual {p0}, LX/0orj;->LJIILJJIL()LX/0nWb;

    move-result-object v0

    invoke-interface {v0, v2, v2, v2, v2}, LX/0nWb;->MM1(ZZZZ)V

    invoke-virtual {p0}, LX/0orj;->LJIILJJIL()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {}, LX/197o;->LIZ()LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()Z
    .locals 3

    invoke-virtual {p0}, LX/0orj;->LJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIIIZZ()I
    .locals 1

    invoke-virtual {p0}, LX/0orj;->LJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIZ(ILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld9g/a;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {p0, p4, v0, p3}, LX/0orj;->LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0orj;->LJIILJJIL()LX/0nWb;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0nWb;->XD1(ILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V

    iget-object v2, p0, LX/0orj;->LLJJJ:LX/0ykD;

    sget-object v1, LX/0orj;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nIX;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0nIX;->gM(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0orj;->LJIILLIIL()LX/1Sgk;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1Sgk;->h(Z)V

    :cond_1
    return-void
.end method

.method public final LJIIJ(LX/0yW4;)V
    .locals 3

    iput-object p1, p0, LX/0orj;->LLJJLIIIJLLLLLLLZ:LX/0yW4;

    invoke-virtual {p0}, LX/0orj;->LJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0nCo;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0orj;->LJIILJJIL()LX/0nWb;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0NGP;->iN1(LX/0yW4;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0orj;->LJIILJJIL()LX/0nWb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0NGP;->eX(LX/0yW4;Z)V

    iget-object v0, p1, LX/0yW4;->LIZJ:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZIZ:I

    int-to-float v1, v0

    iget-object v0, p1, LX/0yW4;->LJ:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    neg-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {p0}, LX/0orj;->LJIJ()LX/0npg;

    move-result-object v0

    invoke-interface {v0}, LX/0npg;->cQ2()Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LIZJ(FF)V

    invoke-virtual {p0}, LX/0orj;->LJIJ()LX/0npg;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0npg;->Tz0(FF)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LJIIJJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0orj;->LJIIZILJ()LX/0oke;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0orj;->LJIJJ(LX/0oke;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJIIL(ZZ)V
    .locals 71

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateStickers "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0orj;->LLJJL:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v4, p2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ImagePhotoTemplateExternalApiAdapter"

    invoke-static {v1, v2}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0orj;->LJIILLIIL()LX/1Sgk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, LX/1Sgk;->h(Z)V

    :cond_0
    if-eqz v3, :cond_8

    if-eqz v4, :cond_3

    invoke-virtual {v0}, LX/0orj;->LJIIZILJ()LX/0oke;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0orj;->LJIJJLI(LX/0oke;)V

    :cond_1
    iget-object v1, v0, LX/0orj;->LLJL:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, LX/0orj;->LJIIZILJ()LX/0oke;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, LX/0oke;->w5(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_0

    :cond_3
    iget-boolean v1, v0, LX/0orj;->LLJJL:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/0orj;->LJIIZILJ()LX/0oke;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0orj;->LJIJJLI(LX/0oke;)V

    :cond_4
    iget-object v1, v0, LX/0orj;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, LX/0orj;->LJIIZILJ()LX/0oke;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, v2}, LX/0oke;->w5(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0orj;->LLJJL:Z

    :cond_7
    invoke-virtual {v0}, LX/0orj;->LJIILL()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageRatio()F

    move-result v1

    invoke-virtual {v0, v1}, LX/0orj;->LJIL(F)V

    return-void

    :cond_8
    const/16 v3, 0xa

    if-eqz v4, :cond_b

    invoke-virtual {v0}, LX/0orj;->LJIIZILJ()LX/0oke;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0orj;->LJIJJ(LX/0oke;)Ljava/util/List;

    move-result-object v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v19, 0x0

    const/16 v26, 0x0

    const/16 v65, -0x181

    const/16 v66, 0x1f

    move/from16 v29, v28

    move/from16 v31, v28

    move/from16 v32, v28

    move/from16 v34, v33

    move/from16 v35, v28

    move/from16 v36, v28

    move/from16 v37, v28

    move/from16 v38, v28

    move/from16 v39, v28

    move/from16 v40, v28

    move/from16 v41, v28

    move/from16 v42, v28

    move/from16 v43, v28

    move-object/from16 v44, v30

    move/from16 v45, v33

    move/from16 v46, v33

    move/from16 v47, v33

    move/from16 v48, v33

    move/from16 v49, v33

    move/from16 v50, v33

    move/from16 v51, v33

    move/from16 v52, v33

    move/from16 v53, v33

    move/from16 v54, v33

    move/from16 v55, v28

    move/from16 v56, v33

    move/from16 v57, v33

    move/from16 v58, v28

    move/from16 v59, v33

    move-object/from16 v60, v30

    move-object/from16 v61, v30

    move-object/from16 v62, v30

    move/from16 v63, v28

    move-object/from16 v64, v30

    move-object/from16 v67, v30

    invoke-static/range {v27 .. v67}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v10

    const-string v49, ""

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->templatePath:Ljava/lang/String;

    move-object/from16 v60, v4

    iget-boolean v4, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->enableTextTemplate:Z

    move/from16 v29, v4

    iget-boolean v4, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isNewTextTemplate:Z

    move/from16 v30, v4

    iget-boolean v4, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->useDefaultText:Z

    move/from16 v31, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->defaultText:Ljava/lang/String;

    move-object/from16 v32, v4

    iget-boolean v4, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->useDefaultColor:Z

    move/from16 v33, v4

    iget-boolean v4, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->useDefaultFont:Z

    move/from16 v34, v4

    iget-boolean v4, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->useDefaultAlign:Z

    move/from16 v35, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->defaultFontID:Ljava/lang/String;

    move-object/from16 v36, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->defaultFontPath:Ljava/lang/String;

    move-object/from16 v37, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->templateEffectId:Ljava/lang/String;

    move-object/from16 v38, v4

    iget-boolean v4, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isL8:Z

    move/from16 v39, v4

    iget-boolean v4, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isHint:Z

    move/from16 v28, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->templateName:Ljava/lang/String;

    move-object/from16 v27, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->textParam:Ljava/lang/String;

    move-object/from16 v25, v4

    iget v4, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->tab:I

    move/from16 v24, v4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->tabName:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-boolean v4, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->editedFont:Z

    move/from16 v21, v4

    iget-boolean v4, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->editedColor:Z

    move/from16 v20, v4

    iget-boolean v4, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->editedAlign:Z

    move/from16 v17, v4

    iget-boolean v15, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->editedStyle:Z

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->dependResourcesJson:Ljava/lang/String;

    iget-boolean v13, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->fromInspirationPanel:Z

    iget-boolean v12, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isGroupTextTemplates:Z

    iget v11, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->defaultSelectIndex:I

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->defaultTexts:Ljava/util/List;

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->editState:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateEditStateModel;

    iget-boolean v7, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isCreatedInV1:Z

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->templateResourceId:Ljava/lang/String;

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->mobTabKey:Ljava/lang/String;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->mobResourceId:Ljava/lang/String;

    move/from16 v29, v29

    move/from16 v30, v30

    move/from16 v31, v31

    move-object/from16 v32, v32

    move/from16 v33, v33

    move/from16 v34, v34

    move/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move/from16 v39, v39

    move/from16 v40, v28

    move-object/from16 v41, v27

    move-object/from16 v42, v25

    move/from16 v43, v24

    move-object/from16 v44, v22

    move/from16 v45, v21

    move/from16 v46, v20

    move/from16 v47, v17

    move/from16 v48, v15

    move-object/from16 v50, v14

    move/from16 v51, v13

    move/from16 v52, v12

    move/from16 v53, v11

    move-object/from16 v54, v9

    move-object/from16 v55, v8

    move/from16 v56, v7

    move-object/from16 v57, v6

    move-object/from16 v58, v5

    move-object/from16 v59, v4

    move-object/from16 v27, v10

    move-object/from16 v28, v60

    invoke-virtual/range {v27 .. v59}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->copy(Ljava/lang/String;ZZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZZILjava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateEditStateModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v49

    const-wide/16 v43, 0x0

    const v68, -0x20000004

    const v69, 0xffff

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v27, v19

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v23

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move/from16 v41, v23

    move-object/from16 v42, v19

    move-wide/from16 v45, v43

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move/from16 v50, v23

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move/from16 v53, v23

    move/from16 v54, v23

    move-object/from16 v55, v19

    move-object/from16 v56, v19

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move-object/from16 v59, v19

    move-object/from16 v60, v19

    move/from16 v61, v23

    move/from16 v62, v23

    move-object/from16 v63, v19

    move/from16 v64, v23

    move/from16 v65, v23

    move/from16 v66, v23

    move-object/from16 v67, v19

    move-object/from16 v70, v19

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v70}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    iput-object v1, v0, LX/0orj;->LLJL:Ljava/util/List;

    :cond_b
    iget-boolean v1, v0, LX/0orj;->LLJJL:Z

    if-nez v1, :cond_f

    invoke-virtual {v0}, LX/0orj;->LJIIZILJ()LX/0oke;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0orj;->LJIJJ(LX/0oke;)Ljava/util/List;

    move-result-object v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v19, 0x0

    const/16 v26, 0x0

    const/16 v65, -0x181

    const/16 v66, 0x1f

    move/from16 v29, v28

    move/from16 v31, v28

    move/from16 v32, v28

    move/from16 v34, v33

    move/from16 v35, v28

    move/from16 v36, v28

    move/from16 v37, v28

    move/from16 v38, v28

    move/from16 v39, v28

    move/from16 v40, v28

    move/from16 v41, v28

    move/from16 v42, v28

    move/from16 v43, v28

    move-object/from16 v44, v30

    move/from16 v45, v33

    move/from16 v46, v33

    move/from16 v47, v33

    move/from16 v48, v33

    move/from16 v49, v33

    move/from16 v50, v33

    move/from16 v51, v33

    move/from16 v52, v33

    move/from16 v53, v33

    move/from16 v54, v33

    move/from16 v55, v28

    move/from16 v56, v33

    move/from16 v57, v33

    move/from16 v58, v28

    move/from16 v59, v33

    move-object/from16 v60, v30

    move-object/from16 v61, v30

    move-object/from16 v62, v30

    move/from16 v63, v28

    move-object/from16 v64, v30

    move-object/from16 v67, v30

    invoke-static/range {v27 .. v67}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v10

    const-string v49, ""

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->templatePath:Ljava/lang/String;

    move-object/from16 v61, v3

    iget-boolean v3, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->enableTextTemplate:Z

    move/from16 v60, v3

    iget-boolean v3, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isNewTextTemplate:Z

    move/from16 v30, v3

    iget-boolean v3, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->useDefaultText:Z

    move/from16 v31, v3

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->defaultText:Ljava/lang/String;

    move-object/from16 v32, v3

    iget-boolean v3, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->useDefaultColor:Z

    move/from16 v33, v3

    iget-boolean v3, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->useDefaultFont:Z

    move/from16 v34, v3

    iget-boolean v3, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->useDefaultAlign:Z

    move/from16 v35, v3

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->defaultFontID:Ljava/lang/String;

    move-object/from16 v36, v3

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->defaultFontPath:Ljava/lang/String;

    move-object/from16 v37, v3

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->templateEffectId:Ljava/lang/String;

    move-object/from16 v29, v3

    iget-boolean v3, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isL8:Z

    move/from16 v28, v3

    iget-boolean v3, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isHint:Z

    move/from16 v27, v3

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->templateName:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->textParam:Ljava/lang/String;

    move-object/from16 v24, v3

    iget v3, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->tab:I

    move/from16 v22, v3

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->tabName:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-boolean v3, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->editedFont:Z

    move/from16 v20, v3

    iget-boolean v3, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->editedColor:Z

    move/from16 v17, v3

    iget-boolean v15, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->editedAlign:Z

    iget-boolean v14, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->editedStyle:Z

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->dependResourcesJson:Ljava/lang/String;

    iget-boolean v12, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->fromInspirationPanel:Z

    iget-boolean v11, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isGroupTextTemplates:Z

    iget v9, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->defaultSelectIndex:I

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->defaultTexts:Ljava/util/List;

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->editState:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateEditStateModel;

    iget-boolean v6, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isCreatedInV1:Z

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->templateResourceId:Ljava/lang/String;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->mobTabKey:Ljava/lang/String;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->mobResourceId:Ljava/lang/String;

    move/from16 v30, v30

    move/from16 v31, v31

    move-object/from16 v32, v32

    move/from16 v33, v33

    move/from16 v34, v34

    move/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v29

    move/from16 v39, v28

    move/from16 v40, v27

    move-object/from16 v41, v25

    move-object/from16 v42, v24

    move/from16 v43, v22

    move-object/from16 v44, v21

    move/from16 v45, v20

    move/from16 v46, v17

    move/from16 v47, v15

    move/from16 v48, v14

    move-object/from16 v50, v13

    move/from16 v51, v12

    move/from16 v52, v11

    move/from16 v53, v9

    move-object/from16 v54, v8

    move-object/from16 v55, v7

    move/from16 v56, v6

    move-object/from16 v57, v5

    move-object/from16 v58, v4

    move-object/from16 v59, v3

    move-object/from16 v27, v10

    move-object/from16 v28, v61

    move/from16 v29, v60

    invoke-virtual/range {v27 .. v59}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->copy(Ljava/lang/String;ZZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZZILjava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateEditStateModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v49

    const-wide/16 v43, 0x0

    const v68, -0x20000004

    const v69, 0xffff

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v27, v19

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v23

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move/from16 v41, v23

    move-object/from16 v42, v19

    move-wide/from16 v45, v43

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move/from16 v50, v23

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move/from16 v53, v23

    move/from16 v54, v23

    move-object/from16 v55, v19

    move-object/from16 v56, v19

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move-object/from16 v59, v19

    move-object/from16 v60, v19

    move/from16 v61, v23

    move/from16 v62, v23

    move-object/from16 v63, v19

    move/from16 v64, v23

    move/from16 v65, v23

    move/from16 v66, v23

    move-object/from16 v67, v19

    move-object/from16 v70, v19

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v70}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    iput-object v1, v0, LX/0orj;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {v0}, LX/0orj;->LJIIZILJ()LX/0oke;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0orj;->LJIJJLI(LX/0oke;)V

    :cond_e
    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0orj;->LLJJL:Z

    goto :goto_4

    :cond_f
    invoke-virtual {v0}, LX/0orj;->LJIIZILJ()LX/0oke;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0orj;->LJIJJLI(LX/0oke;)V

    :cond_10
    :goto_4
    invoke-virtual {v0}, LX/0orj;->LJIILL()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageRatio()F

    move-result v1

    invoke-virtual {v0, v1}, LX/0orj;->LJIL(F)V

    return-void
.end method

.method public final LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0orj;->LJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, LX/0orj;->LJIJ()LX/0npg;

    move-result-object v0

    invoke-interface {v0, p2, p1}, LX/0npg;->Qn1(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0orj;->LJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LJIILJJIL()LX/0nWb;
    .locals 3

    iget-object v2, p0, LX/0orj;->LLJJIJIL:LX/0ykE;

    sget-object v1, LX/0orj;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nWb;

    return-object v0
.end method

.method public final LJIILL()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;
    .locals 1

    invoke-virtual {p0}, LX/0orj;->LJIJ()LX/0npg;

    move-result-object v0

    invoke-interface {v0}, LX/0npg;->AP0()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()LX/1Sgk;
    .locals 3

    iget-object v2, p0, LX/0orj;->LLJJJJJIL:LX/0ykD;

    sget-object v1, LX/0orj;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sgk;

    return-object v0
.end method

.method public final LJIIZILJ()LX/0oke;
    .locals 2

    invoke-virtual {p0}, LX/0orj;->LJIJ()LX/0npg;

    move-result-object v1

    const-class v0, LX/0oke;

    invoke-interface {v1, v0}, LX/0npg;->kp0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oke;

    return-object v0
.end method

.method public final LJIJ()LX/0npg;
    .locals 3

    iget-object v2, p0, LX/0orj;->LLJJJIL:LX/0ykE;

    sget-object v1, LX/0orj;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0npg;

    return-object v0
.end method

.method public final LJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0orj;->LLJJIJIIJIL:LX/0ykE;

    sget-object v1, LX/0orj;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final LJIL(F)V
    .locals 4

    invoke-virtual {p0}, LX/0orj;->LJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0nCo;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0orj;->LJIJ()LX/0npg;

    move-result-object v0

    invoke-interface {v0}, LX/0npg;->cQ2()Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

    move-result-object v2

    invoke-virtual {p0}, LX/0orj;->LJIJ()LX/0npg;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0npg;->Td0(ZF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->setEditRect(Landroid/graphics/Rect;)V

    iget-object v3, p0, LX/0orj;->LLJJLIIIJLLLLLLLZ:LX/0yW4;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0yW4;->LIZJ:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZIZ:I

    int-to-float v1, v0

    iget-object v0, v3, LX/0yW4;->LJ:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    neg-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {p0}, LX/0orj;->LJIJ()LX/0npg;

    move-result-object v0

    invoke-interface {v0}, LX/0npg;->cQ2()Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LIZJ(FF)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LLIZLLLIL(I)V
    .locals 3

    invoke-virtual {p0}, LX/0orj;->LJIILJJIL()LX/0nWb;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0nWb;->LLIZLLLIL(I)V

    iget-object v2, p0, LX/0orj;->LLJJJ:LX/0ykD;

    sget-object v1, LX/0orj;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nIX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0nIX;->LLIZLLLIL(I)V

    :cond_0
    invoke-virtual {p0}, LX/0orj;->LJIILLIIL()LX/1Sgk;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1Sgk;->h(Z)V

    :cond_1
    return-void
.end method

.method public final V6()I
    .locals 1

    invoke-virtual {p0}, LX/0orj;->LJIILJJIL()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->V6()I

    move-result v0

    return v0
.end method

.method public final au()Landroid/util/Size;
    .locals 3

    new-instance v2, Landroid/util/Size;

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lc7g/a;->LIZJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZIZ:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v2
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0orj;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public final init()Z
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0orj;->LLJJL:Z

    invoke-virtual {p0}, LX/0orj;->LJIJ()LX/0npg;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0npg;->HV0(ZLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final sd()Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 1

    invoke-virtual {p0}, LX/0orj;->LJIILJJIL()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->sd()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final u()LX/18LP;
    .locals 1

    invoke-virtual {p0}, LX/0orj;->LJIILJJIL()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    return-object v0
.end method
