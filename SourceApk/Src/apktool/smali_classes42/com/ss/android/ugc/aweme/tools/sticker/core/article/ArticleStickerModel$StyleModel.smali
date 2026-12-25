.class public final Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel$StyleModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StyleModel"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public needAnim:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_anim"
    .end annotation
.end field

.field public type:LX/1Eea;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel$StyleModel;-><init>(LX/1Eea;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(LX/1Eea;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel$StyleModel;->type:LX/1Eea;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel$StyleModel;->needAnim:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final copy(LX/1Eea;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel$StyleModel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel$StyleModel;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel$StyleModel;-><init>(LX/1Eea;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final setNeedAnim(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel$StyleModel;->needAnim:Ljava/lang/Boolean;

    return-void
.end method

.method public final setType(LX/1Eea;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel$StyleModel;->type:LX/1Eea;

    return-void
.end method
