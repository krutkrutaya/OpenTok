.class public final LX/0McU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0McV;

    invoke-direct {v0}, LX/0McV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0McU;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, LX/0McU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;->renderNodeSupported:Z

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_1

    return v2

    :cond_1
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;->supportLowEndDevice:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/08aU;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;->scenes:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
