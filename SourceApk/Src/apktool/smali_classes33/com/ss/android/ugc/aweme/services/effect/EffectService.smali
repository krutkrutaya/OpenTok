.class public final Lcom/ss/android/ugc/aweme/services/effect/EffectService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/effect/IEffectService;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ss/android/ugc/aweme/services/effect/EffectService$Companion;

.field public static sInstance:Lcom/ss/android/ugc/aweme/services/effect/EffectService;


# instance fields
.field public final MV_RES_CACHE_FILE:Ljava/io/File;

.field public final fontEffectPlatformInstance$delegate:LX/02zH;

.field public final mvEffectPlatformInstance$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/effect/EffectService$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/effect/EffectService$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/effect/EffectService;->Companion:Lcom/ss/android/ugc/aweme/services/effect/EffectService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/services/effect/EffectService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/02xh;

    sget-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZJ()LX/0Jg7;

    move-result-object v0

    invoke-interface {v0}, LX/0Jg7;->LIZ()LX/0JgA;

    move-result-object v0

    invoke-interface {v0}, LX/0JgA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/services/effect/EffectService;->MV_RES_CACHE_FILE:Ljava/io/File;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/services/effect/EffectService;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/effect/EffectService;->mvEffectPlatformInstance$delegate:LX/02zH;

    const/16 v0, 0x82

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/effect/EffectService;->fontEffectPlatformInstance$delegate:LX/02zH;

    return-void
.end method

.method private final getFontEffectPlatformInstance()LX/0JeT;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/effect/EffectService;->fontEffectPlatformInstance$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeT;

    return-object v0
.end method

.method public static final getInstance()Lcom/ss/android/ugc/aweme/services/effect/EffectService;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/effect/EffectService;->Companion:Lcom/ss/android/ugc/aweme/services/effect/EffectService$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/effect/EffectService$Companion;->getInstance()Lcom/ss/android/ugc/aweme/services/effect/EffectService;

    move-result-object v0

    return-object v0
.end method

.method private final getMvEffectPlatformInstance()LX/0JeT;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/effect/EffectService;->mvEffectPlatformInstance$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeT;

    return-object v0
.end method

.method private final getStickerFetch(LX/0JeT;)LX/0wiI;
    .locals 1

    invoke-static {p1}, LX/0ww4;->LIZ(LX/0JeT;)LX/0wxe;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public createEffectPlatform(Landroid/content/Context;Ljava/lang/String;)LX/0JeT;
    .locals 1

    invoke-static {}, LX/0Jhz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0Jhz;->LIZ()LX/19Tg;

    move-result-object v0

    invoke-static {p1, v0}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v0

    return-object v0
.end method

.method public createFontEffectPlatform(Landroid/content/Context;)LX/0JeT;
    .locals 1

    invoke-static {}, LX/0Jhz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/effect/EffectService;->getFontEffectPlatformInstance()LX/0JeT;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x26

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-static {p1, v0}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v0

    return-object v0
.end method

.method public createMvEffectPlatform(Landroid/content/Context;)LX/0JeT;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/services/effect/EffectService;->createMvEffectPlatform(Landroid/content/Context;Ljava/lang/String;)LX/0JeT;

    move-result-object v0

    return-object v0
.end method

.method public createMvEffectPlatform(Landroid/content/Context;Ljava/lang/String;)LX/0JeT;
    .locals 2

    invoke-static {}, LX/0Jhz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/effect/EffectService;->getMvEffectPlatformInstance()LX/0JeT;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS115S1100000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS115S1100000_31_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/effect/EffectService;I)V

    invoke-static {p1, v1}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v0

    return-object v0
.end method

.method public fetchEffectWithMusicBind(LX/0JeT;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 1

    invoke-static {p1}, LX/0ww4;->LIZ(LX/0JeT;)LX/0wxe;

    move-result-object v0

    invoke-interface {v0, p2, p3, p4}, LX/0wiI;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void
.end method

.method public fetchEffectWithMusicBind(LX/0JeT;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JeT;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, LX/0ww4;->LIZ(LX/0JeT;)LX/0wxe;

    move-result-object v0

    invoke-interface {v0, p2, p3, p4}, LX/0wiI;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void
.end method

.method public getCacheDir()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJJ:LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDraftEffectList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJJLL(Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getLiveStickerPannel()Ljava/lang/String;
    .locals 1

    const-string v0, "livestreaming"

    return-object v0
.end method

.method public getModelCacheDir()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJJIL:LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRealVideoSize(Ljava/lang/String;)Landroid/util/Size;
    .locals 3

    sget-object v0, LX/18Pk;->LIZ:LX/18Pk;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    invoke-virtual {v0, p1}, LX/18Pk;->LIZLLL(Ljava/lang/String;)LX/18OE;

    move-result-object v0

    new-instance v2, Landroid/util/Size;

    iget v1, v0, LX/18OE;->LIZIZ:I

    iget v0, v0, LX/18OE;->LIZJ:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v2
.end method

.method public getVideoCoverByCallback(Ljava/util/List;Lcom/ss/android/ugc/aweme/filter/FilterBean;FIZLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/effect/EffectPointModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "FIZ",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p6, :cond_0

    const/4 v0, 0x1

    invoke-static {p6, v0}, LX/0HxC;->LJFF(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    :goto_0
    invoke-static {p4, p5, v0, v1, p7}, LX/1T5e;->LIZIZ(IZLcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public getVideoCoverByCallback(Ljava/util/List;Ljava/lang/String;FIZLcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/effect/EffectPointModel;",
            ">;",
            "Ljava/lang/String;",
            "FIZ",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;",
            "Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p4, p5, p6, v0, p7}, LX/1T5e;->LIZIZ(IZLcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;)V

    return-void
.end method
