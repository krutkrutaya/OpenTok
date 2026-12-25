.class public final LX/0Jfi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;

.field public static final LJIIIZ:LX/02zH;

.field public static final LJIIJ:LX/02zH;

.field public static final LJIIJJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jc0;

    invoke-direct {v0}, LX/0Jc0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Jfi;->LIZ:LX/02zH;

    new-instance v0, LX/0Jc1;

    invoke-direct {v0}, LX/0Jc1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Jfi;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Jc2;

    invoke-direct {v0}, LX/0Jc2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Jfi;->LIZJ:LX/02zH;

    new-instance v0, LX/0Jc5;

    invoke-direct {v0}, LX/0Jc5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Jfi;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Jc7;

    invoke-direct {v0}, LX/0Jc7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Jfi;->LJ:LX/02zH;

    new-instance v0, LX/0JcA;

    invoke-direct {v0}, LX/0JcA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Jfi;->LJFF:LX/02zH;

    new-instance v0, LX/0JcD;

    invoke-direct {v0}, LX/0JcD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Jfi;->LJI:LX/02zH;

    new-instance v0, LX/0JcF;

    invoke-direct {v0}, LX/0JcF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Jfi;->LJII:LX/02zH;

    new-instance v0, LX/0JcG;

    invoke-direct {v0}, LX/0JcG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Jfi;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0JcI;

    invoke-direct {v0}, LX/0JcI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Jfi;->LJIIIZ:LX/02zH;

    new-instance v0, LX/0JcL;

    invoke-direct {v0}, LX/0JcL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Jfi;->LJIIJ:LX/02zH;

    new-instance v0, LX/0JcM;

    invoke-direct {v0}, LX/0JcM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Jfi;->LJIIJJI:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IStickerApiProviderService;
    .locals 9

    invoke-static {}, LX/0FGF;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0FGF;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IStickerApiProviderService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IStickerApiProviderService;

    :cond_0
    return-object v2

    :cond_1
    const-class v3, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IStickerApiProviderService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IStickerApiProviderService;

    if-nez v1, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IMStickerFallbackProvider;->LIZ:LX/0VM3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0VM3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IMStickerFallbackProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IMStickerFallbackProvider;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicStickerApiProviderService;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IStickerApiProviderService;

    if-eqz v0, :cond_0

    return-object v1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IMStickerFallbackProvider;->LIZ:LX/0VM3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0VM3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IMStickerFallbackProvider;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IMStickerFallbackProvider;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicStickerApiProviderService;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IStickerApiProviderService;

    if-eqz v0, :cond_0

    :cond_4
    return-object v1

    :cond_5
    move-object v1, v2

    goto :goto_1
.end method

.method public static LIZIZ()LX/1cJj;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;->LIZ:LX/0LDP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LDP;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;->LJIIIZ()LX/1cJj;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;->getPhoto2StickerEventTracker()LX/1cJj;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static LIZJ()LX/0Ogk;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;->LIZ:LX/0LDP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LDP;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;->LJI()LX/0Ogk;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;->getPhoto2StickerInlineRepository()LX/0Ogk;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static LIZLLL()LX/0Ogm;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;->LIZ:LX/0LDP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LDP;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;->LJIIIIZZ()LX/0Ogm;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;->getPhoto2StickerKeva()LX/0Ogm;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static LJ()LX/1Ron;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;->LIZ:LX/0LDP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LDP;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;->LJIIJ()LX/1Ron;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;->getPhoto2StickerPerfTracker()LX/1Ron;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static LJFF()LX/0w71;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;->LIZ:LX/0LDP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LDP;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;->LIZ()LX/0w71;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;->getPhoto2StickerService()LX/0w71;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static LJI()LX/0Jbk;
    .locals 2

    sget-object v0, LX/0Jfi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jfk;

    invoke-static {}, LX/0Jfi;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IStickerApiProviderService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IStickerApiProviderService;->getStickerRepository()LX/0Jbk;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static LJII()LX/12tY;
    .locals 2

    sget-object v0, LX/0Jfi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12tZ;

    invoke-static {}, LX/0Jfi;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IStickerApiProviderService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IStickerApiProviderService;->getTypingRecommendationStickerCache()LX/12tY;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static LJIIIIZZ()LX/0U5i;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;->getUgcStickerSetRepository()LX/0U5i;

    move-result-object v1

    invoke-static {}, LX/0Jfi;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IStickerApiProviderService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IStickerApiProviderService;->getUgcStickerSetRepository()LX/0U5i;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final LJIIIZ()LX/0Jbs;
    .locals 1

    sget-object v0, LX/0Jfi;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jbs;

    return-object v0
.end method

.method public static final LJIIJ()LX/0U5j;
    .locals 1

    sget-object v0, LX/0Jfi;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U5j;

    return-object v0
.end method
