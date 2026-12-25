.class public final LX/0Ogp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ogo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPhotoCommentStickerData(JLX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0W3o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;->getPhotoCommentStickerRepository()LX/0Ogo;

    move-result-object v1

    invoke-static {}, LX/0Jfi;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IStickerApiProviderService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IStickerApiProviderService;->getPhotoCommentStickerRepository()LX/0Ogo;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-interface {v1, p1, p2, p3}, LX/0Ogo;->getPhotoCommentStickerData(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
