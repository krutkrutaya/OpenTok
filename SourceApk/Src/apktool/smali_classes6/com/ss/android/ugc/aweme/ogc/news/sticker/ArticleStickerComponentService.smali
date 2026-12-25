.class public final Lcom/ss/android/ugc/aweme/ogc/news/sticker/ArticleStickerComponentService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tools/sticker/core/article/IArticleStickerComponentService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0Aqs<",
            "*>;>;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/IArticleStickerService;->Companion:LX/0As6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/news/INewsService;->LIZ:LX/08S0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08S0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/INewsService;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ogc/news/INewsService;->LIZLLL()LX/0AsC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AsC;->getConsumer()LX/0Asb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Asb;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-class v2, LX/0Asi;

    :cond_0
    return-object v2
.end method

.method public final LIZIZ()LX/1SGw;
    .locals 1

    new-instance v0, LX/1SGw;

    invoke-direct {v0}, LX/1SGw;-><init>()V

    return-object v0
.end method
