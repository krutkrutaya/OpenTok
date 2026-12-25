.class public final LX/1J1v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jae;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Jae<",
        "LX/1J6B;",
        "LX/1MA6;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;)LX/0Jd8;
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {p1}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1J6B;->UNFOLLOW:LX/1J6B;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
