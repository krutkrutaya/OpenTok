.class public final LX/1IhR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Chm;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;)V
    .locals 0

    iput-object p1, p0, LX/1IhR;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z
    .locals 1

    iget-object v0, p0, LX/1IhR;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Landroid/graphics/PointF;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
