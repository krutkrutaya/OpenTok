.class public final LX/1Iad;
.super LX/1Ib1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Ib1<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        "LX/087w;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1Iab;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Ib1;-><init>(LX/1Ib0;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    sget v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/sound/StoryUseSoundComponent;->LLLF:I

    invoke-static {p1}, LX/1Iao;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 1

    invoke-static {p1}, LX/0n98;->LIZ(Landroid/content/Context;)LX/0n99;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "*>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/sound/StoryUseSoundComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    const-string v0, "bottom_story_button_container_use_sound"

    return-object v0
.end method
