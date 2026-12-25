.class public final LX/1IoX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KAX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/net/Uri;)LX/0Qew;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)LX/03D3;
    .locals 12

    new-instance v2, Lcom/ss/android/ugc/aweme/story/model/StoryBulletListResponse;

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    const-wide/16 v3, 0x0

    const-class v1, Lcom/ss/android/ugc/aweme/story/model/StoryBulletListResponse;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v11, "com.ss.android.ugc.aweme.story.model.StoryBulletListResponse"

    :goto_0
    const/4 v5, 0x0

    move-wide v6, v3

    move-wide v9, v3

    invoke-direct/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/story/model/StoryBulletListResponse;-><init>(JZJLjava/util/List;JLjava/lang/String;)V

    invoke-static {v2}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    goto :goto_0
.end method

.method public final LIZJ(Landroid/content/Intent;)LX/0Qew;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/story/model/ContentReuseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/story/model/ContentReuseResponse;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/story/model/ContentReuseResponse;-><init>(Ljava/lang/Integer;)V

    return-object v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/story/model/FriendInteractionContentReuseApi;->LIZ:LX/1IoY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1IoY;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/model/FriendInteractionContentReuseApi;

    invoke-interface {v0, v1, p2}, Lcom/ss/android/ugc/aweme/story/model/FriendInteractionContentReuseApi;->getForUser(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/story/model/StoryBulletListResponse;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(Ljava/lang/String;)LX/0L7X;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
