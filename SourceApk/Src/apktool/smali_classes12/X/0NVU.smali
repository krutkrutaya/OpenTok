.class public final LX/0NVU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0ACi;
    name = "following_push_provider"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static trigger(LX/0ADq;)V
    .locals 2

    sget-object v1, LX/1bRb;->LIZ:[I

    iget-object v0, p0, LX/0ADq;->LIZLLL:LX/0ACw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "FollowingPushLandingPreloadTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
