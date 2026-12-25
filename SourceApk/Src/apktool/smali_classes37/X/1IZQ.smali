.class public final LX/1IZQ;
.super LX/1Ib1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IZy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Ib1<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        "LX/087w;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1IZy;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Ib1;-><init>(LX/1Ib0;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    check-cast p2, LX/087w;

    invoke-static {}, LX/0n94;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/1IZP;->LIZ(LX/087w;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/1IZU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/087w;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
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

    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryHighlightsShareComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    const-string v0, "top_story_right_first_half_container_highlights_share_button"

    return-object v0
.end method
