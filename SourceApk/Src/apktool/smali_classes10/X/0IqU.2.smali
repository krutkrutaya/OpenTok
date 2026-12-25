.class public final LX/0IqU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0IqB;LX/0Ipp;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/03B6;Ljava/lang/Object;Ljava/lang/Boolean;ZLX/03z4;)Ljava/lang/Object;
    .locals 11

    new-instance v2, LX/046g;

    invoke-static/range {p7 .. p7}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v10, LX/0bsU;

    invoke-direct {v10, v2}, LX/0bsU;-><init>(LX/046g;)V

    move/from16 v9, p6

    move-object/from16 v8, p5

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-static/range {v3 .. v10}, LX/0IqU;->LIZJ(LX/0IqB;LX/0Ipp;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/03B6;Ljava/lang/Object;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p7 .. p7}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lcom/bytedance/lighten/loader/SmartImageView;LX/08Sh;LX/0K6e;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-static {p2}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v2

    invoke-static {}, LX/0IMZ;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    move-object v7, p0

    if-nez v0, :cond_3

    sget-object v0, LX/0IMZ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/ab/InboxSkylightAvatarDisplayOptConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/avatar/ab/InboxSkylightAvatarDisplayOptConfig;->cellPostOptMode:I

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_0
    invoke-static {}, LX/0IMZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    iget-object v0, v0, LX/0IzS;->LIZ:LX/0Iuk;

    iget-object v0, v0, LX/0Iuk;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput v1, v2, LX/0961;->LJIIJJI:I

    iput v3, v2, LX/0961;->LJIIL:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    iput-boolean v4, v2, LX/0961;->LIZLLL:Z

    const-string v0, "SocialAvatarImageBind"

    invoke-virtual {v2, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const/4 v4, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v3, LX/0K6j;

    const/4 p2, 0x1

    move-object p1, p4

    move-object p0, p3

    invoke-direct/range {v3 .. v10}, LX/0K6j;-><init>(LX/0KZB;JLcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/0K6e;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v2, v3}, LX/0961;->LJIIJ(LX/068z;)V

    return-void

    :cond_2
    move v1, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarSizePx()I

    move-result v3

    goto :goto_0
.end method

.method public static LIZJ(LX/0IqB;LX/0Ipp;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/03B6;Ljava/lang/Object;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;)V
    .locals 14

    move-object/from16 v6, p4

    move-object/from16 v4, p2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    iget-object v3, v0, LX/0IzS;->LIZ:LX/0Iuk;

    instance-of v1, v6, Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    :goto_0
    const-string v5, ", type: "

    if-eqz v1, :cond_2

    new-instance v2, Lkotlin/Pair;

    check-cast v6, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialAvatarWithoutBackground()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0K6h;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0Jj0;->SOCIAL_AVATAR:LX/0Jj0;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get user SocialImageUrl list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_3
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Jj0;

    move-object/from16 v1, p7

    if-nez v13, :cond_6

    new-instance v5, LX/0K6e;

    const/4 v6, 0x0

    const/16 v11, 0x25

    move-object v8, v7

    move-object v10, v9

    invoke-direct/range {v5 .. v11}, LX/0K6e;-><init>(ZLX/0Jj0;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, v7

    goto :goto_2

    :cond_1
    move-object v1, v7

    goto :goto_1

    :cond_2
    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0IqU;->LJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    sget-object v0, LX/0Jj0;->SOCIAL_AVATAR:LX/0Jj0;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get SocialImageUrl list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v0, v7

    goto :goto_4

    :cond_4
    sget-object v2, LX/0K6b;->LIZ:Lkotlin/Pair;

    goto :goto_3

    :cond_5
    move-object v9, v7

    goto/16 :goto_0

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v2, p5

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v5, p1

    if-eqz v0, :cond_9

    move/from16 v0, p6

    move-object v2, p0

    invoke-static {v2, v5, v13, v12, v0}, LX/0K6c;->LIZJ(LX/0Ipp;LX/0Ipp;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Jj0;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0Ipp;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_8

    :cond_7
    const-wide/16 v2, 0x0

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->setBindStartRealtimeMs(J)V

    :cond_8
    new-instance v10, LX/0K6e;

    const/4 v11, 0x1

    const/16 p2, 0x21

    move-object p0, v9

    move-object p1, v9

    invoke-direct/range {v10 .. v16}, LX/0K6e;-><init>(ZLX/0Jj0;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    new-instance v2, LX/08Sh;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    if-eqz v5, :cond_a

    iput-object v13, v5, LX/0Ipp;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v12, v5, LX/0Ipp;->LIZIZ:LX/0Jj0;

    iput-object v9, v5, LX/0Ipp;->LIZJ:Ljava/lang/String;

    :cond_a
    new-instance v10, LX/0K6e;

    const/4 v11, 0x0

    const/16 p2, 0x23

    move-object p0, v9

    move-object p1, v9

    invoke-direct/range {v10 .. v16}, LX/0K6e;-><init>(ZLX/0Jj0;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0fhu;

    invoke-direct {v0, v1, v5, v3}, LX/0fhu;-><init>(Lkotlin/jvm/functions/Function1;LX/0Ipp;LX/0Iuk;)V

    move-object/from16 v1, p3

    invoke-static {v4, v1, v2, v10, v0}, LX/0IqU;->LIZIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lcom/bytedance/lighten/loader/SmartImageView;LX/08Sh;LX/0K6e;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/03B6;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    invoke-static {p2}, LX/0IqU;->LJ(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jj0;

    if-nez v6, :cond_0

    new-instance v0, LX/0K6e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x75

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, LX/0K6e;-><init>(ZLX/0Jj0;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v2, LX/08Sh;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    iget-object v1, v0, LX/0IzS;->LIZ:LX/0Iuk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v3, LX/0K6e;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x73

    move-object v8, v7

    invoke-direct/range {v3 .. v9}, LX/0K6e;-><init>(ZLX/0Jj0;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0fht;

    invoke-direct {v0, p3, v1}, LX/0fht;-><init>(Lkotlin/jvm/functions/Function1;LX/0Iuk;)V

    invoke-static {p0, p1, v2, v3, v0}, LX/0IqU;->LIZIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lcom/bytedance/lighten/loader/SmartImageView;LX/08Sh;LX/0K6e;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJ(Ljava/lang/Object;)Lkotlin/Pair;
    .locals 5

    instance-of v1, p0, Lcom/ss/android/ugc/aweme/profile/model/User;

    const-string v4, ", type: "

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    new-instance v3, Lkotlin/Pair;

    check-cast p0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getDynamicSocialAvatar()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0K6h;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0Jj0;->SOCIAL_DYNAMIC_AVATAR:LX/0Jj0;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "get user socialVideoImageUrl: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v3

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    instance-of v1, p0, Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, LX/0IqU;->LJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    sget-object v1, LX/0Jj0;->SOCIAL_DYNAMIC_AVATAR:LX/0Jj0;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "get socialVideoImageUrl list: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v3

    :cond_4
    sget-object v0, LX/0K6b;->LIZ:Lkotlin/Pair;

    return-object v0
.end method

.method public static LJFF(I)I
    .locals 1

    const/16 v0, 0x60

    if-lt p0, v0, :cond_0

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public static LJI(Ljava/util/List;)Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method
