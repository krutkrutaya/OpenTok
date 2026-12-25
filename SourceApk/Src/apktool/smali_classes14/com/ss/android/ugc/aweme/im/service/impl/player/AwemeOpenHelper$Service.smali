.class public final Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper$Service;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Service"
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper;

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/content/Context;Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Lr1;LX/0vzn;LX/0vW0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper;

    move/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper;->LIZ(ILandroid/content/Context;Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Lr1;LX/0vzn;LX/0vW0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper;->LIZIZ(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0vW0;LX/0Lr1;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0vW0;LX/0Lr1;)V

    return-void
.end method

.method public final LIZLLL(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;LX/0Lr1;)V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper;->LIZLLL(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;LX/0Lr1;)V

    return-void
.end method

.method public final LJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper;

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper;->LJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)LX/1InJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper;->LJFF(Ljava/lang/String;)LX/1InJ;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0vW0;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper;->LJI(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0vW0;)V

    return-void
.end method

.method public final LJII(Landroid/content/Context;LX/0vzn;ILjava/lang/String;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper;->LJII(Landroid/content/Context;LX/0vzn;ILjava/lang/String;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/content/Context;LX/0vzn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/util/List;Ljava/lang/String;LX/0Eoa;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vW0;LX/0Lr1;Ljava/util/Set;Ljava/lang/String;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0vzn;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "I",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/lang/String;",
            "LX/0Eoa;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0vW0;",
            "LX/0Lr1;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "photoswap"

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper;

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v13, p13

    move-object/from16 v2, p2

    move-object/from16 v12, p12

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v19}, Lcom/ss/android/ugc/aweme/im/service/impl/player/AwemeOpenHelper;->LJIIIIZZ(Landroid/content/Context;LX/0vzn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/util/List;Ljava/lang/String;LX/0Eoa;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vW0;LX/0Lr1;Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method
