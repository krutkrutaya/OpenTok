.class public final LX/1Iql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jae;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Jae<",
        "LX/1FdO;",
        "LX/1Ip2;",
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
    .locals 10

    instance-of v0, p1, LX/1FdO;

    if-eqz v0, :cond_0

    check-cast p1, LX/1FdO;

    return-object p1

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    check-cast p1, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;

    iget v1, p1, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->type:I

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v3, LX/1EiS;->TEXT:LX/1EiS;

    :cond_1
    :goto_0
    new-instance v2, LX/1FdO;

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->emojiContent:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x4

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, LX/1FdO;-><init>(LX/1EiS;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    return-object v2

    :cond_2
    sget-object v3, LX/1EiS;->LIKE:LX/1EiS;

    goto :goto_0

    :cond_3
    sget-object v3, LX/1EiS;->REPLY:LX/1EiS;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/1Iqj;

    if-eqz v0, :cond_8

    check-cast p1, LX/1Iqj;

    iget-object v0, p1, LX/1Iqj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0AtC;->LIZ(Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    new-instance v2, LX/1FdO;

    sget-object v5, LX/1EiS;->SOCIAL_AVATAR:LX/1EiS;

    const/4 v6, 0x0

    iget-object v0, p1, LX/1Iqj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;->getLowResolutionUrl()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_5
    :goto_1
    const/16 v9, 0xa

    move-object v4, v2

    move-object v7, v3

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, LX/1FdO;-><init>(LX/1EiS;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    return-object v2

    :cond_6
    iget-object v0, p1, LX/1Iqj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;->getMidResolutionUrl()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_7
    new-instance v2, LX/1FdO;

    sget-object v5, LX/1EiS;->TEXT:LX/1EiS;

    iget-object v6, p1, LX/1Iqj;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v9, 0xc

    move-object v4, v2

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, LX/1FdO;-><init>(LX/1EiS;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    return-object v2

    :cond_8
    return-object v3
.end method
