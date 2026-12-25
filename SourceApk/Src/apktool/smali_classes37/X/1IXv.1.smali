.class public final LX/1IXv;
.super LX/1Ib1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IZz;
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
.method public constructor <init>(LX/1IZz;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Ib1;-><init>(LX/1Ib0;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    check-cast p2, LX/087w;

    new-instance v0, LX/1IT5;

    invoke-direct {v0}, LX/1IT5;-><init>()V

    invoke-virtual {v0, p1, p2}, LX/1IT5;->tf(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/087w;)Z

    move-result v0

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

    new-instance v0, LX/1IT5;

    invoke-direct {v0}, LX/1IT5;-><init>()V

    invoke-virtual {v0}, LX/1IT5;->getType()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    const-string v0, "top_story_right_zero_container_close_friends_button"

    return-object v0
.end method
