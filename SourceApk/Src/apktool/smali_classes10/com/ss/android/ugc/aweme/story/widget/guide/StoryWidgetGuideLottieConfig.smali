.class public final Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideLottieConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ug/dynamicresource/IDynamicLottieConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enable()Z
    .locals 1

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Hz5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic fallback()Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final fallback()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "story_widget_guide"

    return-object v0
.end method

.method public final priority()LX/0IL7;
    .locals 1

    sget-object v0, LX/0IL7;->HIGH:LX/0IL7;

    return-object v0
.end method

.method public final type()LX/0IL6;
    .locals 1

    sget-object v0, LX/0IL6;->LOTTIE:LX/0IL6;

    return-object v0
.end method
