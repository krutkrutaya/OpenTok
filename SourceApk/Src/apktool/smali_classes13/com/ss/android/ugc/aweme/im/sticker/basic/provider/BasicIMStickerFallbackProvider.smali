.class public final Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicIMStickerFallbackProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IMStickerFallbackProvider;


# instance fields
.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Qbt;

    invoke-direct {v0}, LX/0Qbt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicIMStickerFallbackProvider;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Qbu;

    invoke-direct {v0}, LX/0Qbu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicIMStickerFallbackProvider;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicStickerApiProviderService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicIMStickerFallbackProvider;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicStickerApiProviderService;

    return-object v0
.end method

.method public final getStickerApi()Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicIMStickerImpl;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicIMStickerFallbackProvider;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicIMStickerImpl;

    return-object v0
.end method
