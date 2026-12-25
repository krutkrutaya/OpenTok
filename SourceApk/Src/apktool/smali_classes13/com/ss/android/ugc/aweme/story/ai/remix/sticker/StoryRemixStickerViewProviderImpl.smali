.class public final Lcom/ss/android/ugc/aweme/story/ai/remix/sticker/StoryRemixStickerViewProviderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/ai/remix/sticker/IStoryRemixStickerViewProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)LX/0bRo;
    .locals 1

    new-instance v0, LX/0bRo;

    invoke-direct {v0, p1}, LX/0bRo;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0Atp;->LIZ()Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enable:Z

    return v0
.end method
