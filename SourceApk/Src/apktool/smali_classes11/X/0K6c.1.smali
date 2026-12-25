.class public final LX/0K6c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/08Sh;LX/0K6e;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    move-object/from16 v16, p0

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    iget-object v0, v0, LX/0IzS;->LIZ:LX/0Iuk;

    iget-object v1, v0, LX/0Iuk;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0IMZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0IMZ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/ab/InboxSkylightAvatarDisplayOptConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/avatar/ab/InboxSkylightAvatarDisplayOptConfig;->cellPostOptMode:I

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarSizePx()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v11, LX/0Lse;

    invoke-direct {v11, v0, v1}, LX/0Lse;-><init>(ILkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    iget-object v0, v0, LX/0IzS;->LIZ:LX/0Iuk;

    iget-boolean v7, v0, LX/0Iuk;->LJII:Z

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    iget-object v0, v0, LX/0IzS;->LIZ:LX/0Iuk;

    iget-object v13, v0, LX/0Iuk;->LJIIIZ:LX/0KZB;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    new-instance v9, LX/0K6j;

    const/4 v3, 0x0

    move-object/from16 v18, p3

    move-object/from16 v17, p2

    move-object v12, v9

    move/from16 p0, v3

    invoke-direct/range {v12 .. v19}, LX/0K6j;-><init>(LX/0KZB;JLcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/0K6e;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v4, 0x0

    const-string v5, "ImageBind"

    const/16 v12, 0x156

    move-object/from16 v2, p1

    move v6, v3

    move-object v8, v4

    move v10, v3

    invoke-static/range {v1 .. v12}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_2
    move-object v11, v1

    goto :goto_0
.end method

.method public static LIZIZ(LX/0Ipp;LX/0Ipp;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Ljava/lang/Object;ZZ)V
    .locals 11

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0IzS;->LIZ:LX/0Iuk;

    if-eqz v3, :cond_a

    iget-object v5, v3, LX/0Iuk;->LIZJ:LX/0Izf;

    iget-object v2, v3, LX/0Iuk;->LIZLLL:LX/0Iqo;

    :goto_0
    instance-of v4, p3, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_7

    move-object v1, p3

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v2, :cond_0

    new-instance v2, LX/0IuA;

    invoke-direct {v2}, LX/0IuA;-><init>()V

    :cond_0
    instance-of v0, v2, LX/0IuA;

    if-eqz v0, :cond_6

    invoke-static {v1, v5}, LX/0K6b;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0Izf;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0K6b;->LIZ:Lkotlin/Pair;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Jj0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    iget-object v0, v0, LX/0IzS;->LIZ:LX/0Iuk;

    iget-object v5, v0, LX/0Iuk;->LJIIIZ:LX/0KZB;

    new-instance v1, LX/08Sh;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    const/4 v2, 0x1

    if-nez p4, :cond_b

    move/from16 v0, p5

    invoke-static {p0, p1, v7, v6, v0}, LX/0K6c;->LIZJ(LX/0Ipp;LX/0Ipp;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Jj0;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0Ipp;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_3

    :cond_2
    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->setBindStartRealtimeMs(J)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-interface {v5, v2}, LX/0KZB;->Bf(Z)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v8

    goto :goto_2

    :cond_6
    instance-of v0, v2, LX/0L3h;

    if-eqz v0, :cond_e

    invoke-static {v1, v5}, LX/0K6b;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0Izf;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0K6b;->LIZ:Lkotlin/Pair;

    goto :goto_1

    :cond_7
    instance-of v0, p3, Ljava/util/List;

    if-eqz v0, :cond_8

    move-object v0, p3

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0IqU;->LJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    sget-object v1, LX/0Jj0;->AVATAR_300:LX/0Jj0;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    sget-object v0, LX/0K6b;->LIZ:Lkotlin/Pair;

    goto :goto_1

    :cond_9
    move-object v3, v8

    :cond_a
    move-object v5, v8

    move-object v2, v8

    goto/16 :goto_0

    :cond_b
    if-eqz v4, :cond_c

    check-cast p3, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    :cond_c
    if-eqz p1, :cond_d

    iput-object v8, p1, LX/0Ipp;->LIZJ:Ljava/lang/String;

    iput-object v7, p1, LX/0Ipp;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v6, p1, LX/0Ipp;->LIZIZ:LX/0Jj0;

    :cond_d
    new-instance v4, LX/0K6e;

    const/4 v5, 0x0

    const/16 v10, 0x23

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, LX/0K6e;-><init>(ZLX/0Jj0;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0K6k;

    invoke-direct {v0, v3, p0, p1}, LX/0K6k;-><init>(LX/0Iuk;LX/0Ipp;LX/0Ipp;)V

    invoke-static {p2, v1, v4, v0}, LX/0K6c;->LIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/08Sh;LX/0K6e;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZJ(LX/0Ipp;LX/0Ipp;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Jj0;Z)Z
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Ipp;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_0
    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Ipp;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0Ipp;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz p4, :cond_5

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0Ipp;->LIZIZ:LX/0Jj0;

    :goto_3
    invoke-static {v1, v0, v2, p3}, LX/0K9q;->LIZ(Ljava/lang/String;LX/0Jj0;Ljava/lang/String;LX/0Jj0;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_2
    move-object v0, v3

    goto :goto_3

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {p0}, LX/0Ipp;->LIZIZ()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0Ipp;->LIZIZ()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_6
    move-object v0, v3

    goto :goto_4

    :cond_7
    if-eqz p0, :cond_6

    :cond_8
    invoke-virtual {p0}, LX/0Ipp;->LIZIZ()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-eqz p0, :cond_9

    invoke-virtual {p0}, LX/0Ipp;->LIZ()LX/0Jj0;

    move-result-object v3

    :cond_9
    invoke-static {v0, v3, v2, p3}, LX/0K9q;->LIZ(Ljava/lang/String;LX/0Jj0;Ljava/lang/String;LX/0Jj0;)Z

    move-result v0

    return v0
.end method
