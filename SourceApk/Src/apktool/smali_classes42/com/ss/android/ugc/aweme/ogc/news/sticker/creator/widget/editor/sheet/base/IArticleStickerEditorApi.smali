.class public interface abstract Lcom/ss/android/ugc/aweme/ogc/news/sticker/creator/widget/editor/sheet/base/IArticleStickerEditorApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1SFQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1SFQ;->LIZ:LX/1SFQ;

    sput-object v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/creator/widget/editor/sheet/base/IArticleStickerEditorApi;->LIZ:LX/1SFQ;

    return-void
.end method


# virtual methods
.method public abstract contentCheck(Ljava/lang/Integer;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "content_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "content"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/news/article_sticker/content/check"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ogc/news/sticker/creator/widget/editor/sheet/base/ArticleStickerContentCheckResponse;",
            ">;"
        }
    .end annotation
.end method
