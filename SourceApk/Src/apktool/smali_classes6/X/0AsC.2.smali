.class public final LX/0AsC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ogc/news/sticker/IArticleStickerService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/01PC;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0AsF;

    invoke-direct {v0}, LX/0AsF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AsC;->LIZ:LX/02zH;

    new-instance v1, LX/01PC;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/01PC;-><init>(Z)V

    iput-object v1, p0, LX/0AsC;->LIZIZ:LX/01PC;

    new-instance v0, LX/0AsH;

    invoke-direct {v0, p0}, LX/0AsH;-><init>(LX/0AsC;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AsC;->LIZJ:LX/02zH;

    new-instance v0, LX/0AsJ;

    invoke-direct {v0}, LX/0AsJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AsC;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;
    .locals 1

    iget-object v0, p0, LX/0AsC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;

    return-object v0
.end method

.method public final clearCache()V
    .locals 2

    invoke-virtual {p0}, LX/0AsC;->LIZ()Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;->LIZLLL:LX/01PF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01PF;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;->LJFF:LX/01PF;

    invoke-virtual {v0, v1}, LX/01PF;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;->LJII:LX/01PF;

    invoke-virtual {v0, v1}, LX/01PF;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->clear()V

    return-void
.end method

.method public final getConsumer()LX/0Asb;
    .locals 1

    iget-object v0, p0, LX/0AsC;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Asb;

    return-object v0
.end method

.method public final getPublisher()LX/0yJD;
    .locals 1

    iget-object v0, p0, LX/0AsC;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yJD;

    return-object v0
.end method
