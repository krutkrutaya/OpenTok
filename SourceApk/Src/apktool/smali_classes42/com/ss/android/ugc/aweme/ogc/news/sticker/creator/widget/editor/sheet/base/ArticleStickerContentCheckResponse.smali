.class public final Lcom/ss/android/ugc/aweme/ogc/news/sticker/creator/widget/editor/sheet/base/ArticleStickerContentCheckResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public statusMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ogc/news/sticker/creator/widget/editor/sheet/base/ArticleStickerContentCheckResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/creator/widget/editor/sheet/base/ArticleStickerContentCheckResponse;->statusCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/creator/widget/editor/sheet/base/ArticleStickerContentCheckResponse;->statusMessage:Ljava/lang/String;

    return-void
.end method
