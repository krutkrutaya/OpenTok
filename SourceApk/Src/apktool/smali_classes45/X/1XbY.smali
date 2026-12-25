.class public final LX/1XbY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XbX;
.implements LX/1XbV;
.implements LX/1XbW;
.implements LX/0XDG;


# instance fields
.field public final LIZ:LX/1XbX;

.field public final LIZIZ:LX/1XbV;

.field public final LIZJ:LX/1XbW;

.field public volatile LIZLLL:LX/0UJp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0UJp<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJ:LX/0UJp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0UJp<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/String;

.field public LJI:Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1XbX;LX/1XbV;LX/1XbW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XbY;->LIZ:LX/1XbX;

    iput-object p2, p0, LX/1XbY;->LIZIZ:LX/1XbV;

    iput-object p3, p0, LX/1XbY;->LIZJ:LX/1XbW;

    return-void
.end method

.method public static LJJ(Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;Ljava/util/List;)Ljava/util/List;
    .locals 10

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IzV;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IzV;

    invoke-interface {v0}, LX/0IzV;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserEntry;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserEntry;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v9, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v4, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserEntry;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserEntry;->redDot:Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserRedDot;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserEntry;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserEntry;->awemeUnreadInfo:Lcom/ss/android/ugc/aweme/profile/model/AwemeUnreadInfo;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserRedDot;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/AwemeUnreadInfo;)V

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v8

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static final LJJIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0UJp;
    .locals 10

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, LX/0LeN;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v0

    invoke-interface {v0}, LX/0AOW;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/16 v0, 0xc

    invoke-direct {v2, v3, v1, v4, v0}, LX/0LeN;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;II)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_1
    sget-object v1, LX/0UJo;->SUCCESS:LX/0UJo;

    new-instance v0, LX/0UJp;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 p1, 0x330

    move-object v3, p0

    move-object v5, v4

    move v8, v7

    move v9, v6

    move p0, v6

    invoke-direct/range {v0 .. v11}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    return-object v0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XbY;->LIZ:LX/1XbX;

    invoke-interface {v0}, LX/1XbX;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    invoke-static {p0}, LX/0XDA;->LIZJ(LX/0XDG;)I

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZLLL()I
    .locals 1

    invoke-static {p0}, LX/0XDA;->LIZIZ(LX/0XDG;)I

    move-result v0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/1XbY;->LIZLLL:LX/0UJp;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1XbY;->LJII:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1XbY;->LJII:Ljava/util/List;

    return-object v1
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/1XbY;->LIZJ:LX/1XbW;

    invoke-interface {v0}, LX/1XbW;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/1XbY;->LIZIZ:LX/1XbV;

    invoke-interface {v0}, LX/1XbV;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()LX/0UJp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0UJp<",
            "+",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1XbY;->LJ:LX/0UJp;

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/1XbY;->LIZJ:LX/1XbW;

    invoke-interface {v0}, LX/1XbW;->LJIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1XbY;->LIZJ:LX/1XbW;

    invoke-interface {v0, p1, p2}, LX/1XbW;->LJIILIIL(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public final LJIILJJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1XbY;->LJIIJJI()LX/0UJp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UJp;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJIILL(Ljava/lang/String;)LX/0Jt1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL(ZZ)LX/0UJp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "LX/0UJp<",
            "+",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1XbY;->LIZIZ:LX/1XbV;

    invoke-interface {v0, p1, p2}, LX/1XbV;->LJIILLIIL(ZZ)LX/0UJp;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-object v0, p0, LX/1XbY;->LIZIZ:LX/1XbV;

    invoke-interface {v0}, LX/1XbV;->LJIIZILJ()Z

    move-result v0

    return v0
.end method

.method public final LJIJ(LX/03SV;Ljava/lang/String;ZLX/0U9s;IIIILX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;ZLX/0UII;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p15

    move-object/from16 v6, p14

    instance-of v0, v3, LX/1XbT;

    move-object/from16 v7, p0

    if-eqz v0, :cond_7

    move-object v5, v3

    check-cast v5, LX/1XbT;

    iget v2, v5, LX/1XbT;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/1XbT;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/1XbT;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1XbT;->LLJJIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_8

    iget-object v6, v5, LX/1XbT;->LL:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0UJp;

    :goto_1
    iput-object v4, v7, LX/1XbY;->LJ:LX/0UJp;

    if-eqz v6, :cond_1

    iput-object v4, v7, LX/1XbY;->LIZLLL:LX/0UJp;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move/from16 v14, p8

    invoke-static {v14}, LX/0L6i;->LIZ(I)Z

    move-result v0

    move-object/from16 v15, p10

    move-object/from16 v18, p9

    move/from16 v13, p7

    move/from16 v12, p6

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    move/from16 v11, p5

    move/from16 v10, p3

    if-eqz v0, :cond_5

    iput-object v6, v5, LX/1XbT;->LL:Lkotlin/jvm/functions/Function0;

    iput v1, v5, LX/1XbT;->LLJJIJIL:I

    move/from16 v17, p13

    move-object/from16 v16, p12

    move-object/from16 v19, v5

    invoke-virtual/range {v7 .. v19}, LX/1XbY;->LJJII(LX/03SV;Ljava/lang/String;ZIIIILcom/ss/android/ugc/aweme/story/inbox/InsertStory;LX/0UII;ZLX/0UEx;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v6, v5, LX/1XbT;->LL:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0UJp;

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    :goto_2
    iput-object v6, v5, LX/1XbT;->LL:Lkotlin/jvm/functions/Function0;

    iput v2, v5, LX/1XbT;->LLJJIJIL:I

    move/from16 v30, p11

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v23, v10

    move/from16 v24, v11

    move/from16 v25, v12

    move/from16 v26, v13

    move/from16 v27, v14

    move-object/from16 v28, v18

    move-object/from16 v29, v15

    move-object/from16 v31, v5

    invoke-virtual/range {v19 .. v31}, LX/1XbY;->LJJIII(LX/03SV;JZIIIILX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_6
    const-wide/16 v21, 0x0

    goto :goto_2

    :cond_7
    new-instance v5, LX/1XbT;

    invoke-direct {v5, v7, v3}, LX/1XbT;-><init>(LX/1XbY;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJI(I)Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;
    .locals 1

    iget-object v0, p0, LX/1XbY;->LIZ:LX/1XbX;

    invoke-interface {v0, p1}, LX/1XbX;->LJIJI(I)Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0XDA;->LIZ(LX/0XDG;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()LX/0UJp;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0UJp<",
            "+",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    iget-object v1, p0, LX/1XbY;->LIZLLL:LX/0UJp;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1XbY;->LIZLLL:LX/0UJp;

    return-object v1
.end method

.method public final LJIL(Z)Z
    .locals 1

    iget-object v0, p0, LX/1XbY;->LIZ:LX/1XbX;

    invoke-interface {v0, p1}, LX/1XbX;->LJIL(Z)Z

    move-result v0

    return v0
.end method

.method public final LJJI(ZLX/0UJp;Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;)LX/0UJp;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0UJp<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;",
            ")",
            "LX/0UJp<",
            "+",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p2, LX/0UJp;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/1XbY;->LJJ(Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    iput-object v2, p0, LX/1XbY;->LJII:Ljava/util/List;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p2, LX/0UJp;->LIZ:LX/0UJo;

    :goto_0
    iget-object v4, p2, LX/0UJp;->LIZJ:Ljava/lang/String;

    iget-object v5, p2, LX/0UJp;->LIZLLL:Ljava/lang/Exception;

    iget-boolean v9, p2, LX/0UJp;->LJII:Z

    iget-boolean v8, p2, LX/0UJp;->LJI:Z

    new-instance v1, LX/0UJp;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x330

    move v10, v7

    move v11, v7

    invoke-direct/range {v1 .. v12}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    return-object v1

    :cond_1
    sget-object v2, LX/0UJo;->COMPLETE:LX/0UJo;

    goto :goto_0
.end method

.method public final LJJIFFI(LX/1XbQ;IZLjava/lang/String;J)LX/0UJp;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1XbQ<",
            "+TT;>;IZ",
            "Ljava/lang/String;",
            "J)",
            "LX/0UJp<",
            "+",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v2, p1

    iget-object v5, v2, LX/1XbQ;->LIZIZ:LX/0UJo;

    iget-object v7, v2, LX/1XbQ;->LIZ:Ljava/lang/Object;

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    move/from16 v9, p3

    move/from16 v8, p2

    if-eqz v0, :cond_0

    sget-object v0, LX/1XbP;->LIZ:LX/1XbP;

    check-cast v7, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v11, p5

    move-object v10, v5

    invoke-static/range {v7 .. v12}, LX/1XbP;->LIZJ(Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;IZLX/0UJo;J)LX/0UJp;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v7, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;

    if-eqz v0, :cond_9

    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->isEnabled:Z

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->liveCacheEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0UJo;->FAIL:LX/0UJo;

    if-eq v5, v0, :cond_2

    :cond_1
    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;

    invoke-static {v8, v0}, LX/0ILy;->LJIIL(ILcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;)V

    :cond_2
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;

    iget-object v4, v2, LX/1XbQ;->LIZJ:Ljava/lang/Exception;

    move-object/from16 v2, p0

    invoke-virtual {v2, v9}, LX/1XbY;->LJIL(Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/1XbY;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v6}, LX/0Unv;->LIZLLL(IZ)LX/0UJp;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0UJo;->FAIL:LX/0UJo;

    if-ne v5, v0, :cond_5

    if-eqz v9, :cond_4

    invoke-static {v8, v1}, LX/0Unv;->LIZLLL(IZ)LX/0UJp;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, LX/0UJp;

    sget-object v1, LX/0UJo;->SUCCESS:LX/0UJo;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "0"

    const/4 v5, 0x0

    const/16 v11, 0x3f0

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v0 .. v11}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    return-object v0

    :cond_5
    invoke-virtual {v2}, LX/1XbY;->LJIIIZ()Z

    move-result v4

    invoke-virtual {v2}, LX/1XbY;->LJIIL()Z

    move-result v3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getFollowingInterestUsers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getFollowingInterestUsers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->setLogPbBean(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/077a;->LIZLLL()LX/075a;

    move-result-object v0

    invoke-virtual {v0}, LX/075a;->LIZIZ()V

    goto :goto_1

    :cond_7
    sget-object v0, LX/1Xba;->LIZ:LX/1Xba;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Xba;->LIZJ()V

    :goto_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getFollowingInterestUsers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v3, v4}, LX/0XaP;->LIZLLL(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0XaP;->LIZ(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v6

    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Unv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0UJp;

    const-string v7, "0"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v15, 0x3f0

    move-object v4, v0

    move-object v9, v8

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v4 .. v15}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    return-object v0

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_9
    new-instance v0, LX/0UJp;

    sget-object v1, LX/0UJo;->COMPLETE:LX/0UJo;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "0"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x3f0

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v0 .. v11}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    return-object v0
.end method

.method public final LJJII(LX/03SV;Ljava/lang/String;ZIIIILcom/ss/android/ugc/aweme/story/inbox/InsertStory;LX/0UII;ZLX/0UEx;LX/03z4;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v3, p2

    move-object/from16 v13, p9

    move/from16 v8, p10

    move-object/from16 v36, p11

    move/from16 v4, p3

    move/from16 v9, p7

    move/from16 v7, p4

    const-string v23, "is_non_personalized"

    move-object/from16 v6, p12

    instance-of v0, v6, LX/1Xbb;

    move-object/from16 v37, p0

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/1Xbb;

    iget v5, v1, LX/1Xbb;->LLJLLL:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_0

    sub-int/2addr v5, v2

    iput v5, v1, LX/1Xbb;->LLJLLL:I

    :goto_0
    iget-object v15, v1, LX/1Xbb;->LLJLL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v22

    iget v5, v1, LX/1Xbb;->LLJLLL:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/16 v21, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v0, :cond_2

    if-ne v5, v2, :cond_1

    iget-boolean v8, v1, LX/1Xbb;->LLJL:Z

    iget v9, v1, LX/1Xbb;->LLJLILLLLZIIL:I

    iget v7, v1, LX/1Xbb;->LLJLIL:I

    iget-boolean v4, v1, LX/1Xbb;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v14, v1, LX/1Xbb;->LLJJL:LX/1XbY;

    iget-object v12, v1, LX/1Xbb;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    iget-object v11, v1, LX/1Xbb;->LLJJJJJIL:LX/0I93;

    iget-object v6, v1, LX/1Xbb;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, v1, LX/1Xbb;->LLJJJIL:LX/1XbY;

    iget-object v5, v1, LX/1Xbb;->LLJJJ:LX/03KJ;

    iget-object v2, v1, LX/1Xbb;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LX/1Xbb;->LLJJIJIIJIL:LX/0UEx;

    move-object/from16 v36, v3

    iget-object v13, v1, LX/1Xbb;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/1Xbb;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v1, LX/1Xbb;

    move-object/from16 v0, v37

    invoke-direct {v1, v0, v6}, LX/1Xbb;-><init>(LX/1XbY;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v10, 0x2

    goto/16 :goto_16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_15

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v8, v1, LX/1Xbb;->LLJL:Z

    iget v9, v1, LX/1Xbb;->LLJLILLLLZIIL:I

    iget v7, v1, LX/1Xbb;->LLJLIL:I

    iget-boolean v4, v1, LX/1Xbb;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v1, LX/1Xbb;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    iget-object v11, v1, LX/1Xbb;->LLJJJJJIL:LX/0I93;

    iget-object v6, v1, LX/1Xbb;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v14, v1, LX/1Xbb;->LLJJJIL:LX/1XbY;

    iget-object v5, v1, LX/1Xbb;->LLJJJ:LX/03KJ;

    iget-object v2, v1, LX/1Xbb;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LX/1Xbb;->LLJJIJIIJIL:LX/0UEx;

    move-object/from16 v36, v3

    iget-object v13, v1, LX/1Xbb;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/1Xbb;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_1
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    const/4 v10, 0x2

    goto/16 :goto_1d

    :cond_3
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0LQX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0U99;->LJ(Ljava/lang/String;)V

    invoke-static {v2}, LX/0U99;->LIZJ(Ljava/lang/String;)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    :try_start_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v37 .. v37}, LX/1XbY;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_14

    :try_start_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v10, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    move-object/from16 v0, v37

    invoke-virtual {v0, v10}, LX/1XbY;->LJIL(Z)Z

    move-result v0

    if-eqz v8, :cond_5

    const/4 v0, 0x0

    :cond_5
    if-eqz v0, :cond_6

    const/4 v0, 0x2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_14

    :try_start_5
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_6
    :try_start_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_13

    :try_start_7
    invoke-static {v3, v13}, LX/1XbY;->LJJIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0UJp;

    move-result-object v0

    return-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_7
    :try_start_8
    invoke-static {v9}, LX/0LQX;->LJFF(I)LX/0I93;

    move-result-object v11

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIL()LX/0I9G;

    move-result-object v0

    if-eqz v0, :cond_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_13

    :try_start_9
    invoke-interface {v0, v11}, LX/0I9G;->LIZ(LX/0I93;)Lcom/ss/android/ugc/aweme/story/feed/StoryGuideCardInfo;

    move-result-object v12

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_11

    :cond_8
    const/4 v12, 0x0

    :goto_2
    :try_start_a
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v14, p8

    if-nez v14, :cond_9

    if-eqz v12, :cond_a

    :cond_9
    new-instance v10, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightInsertParams;

    const/4 v0, 0x0

    invoke-direct {v10, v0, v14, v0, v12}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightInsertParams;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/feed/StoryGuideCardInfo;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v4, :cond_b

    const/4 v14, 0x1

    goto :goto_3

    :cond_b
    const/4 v14, 0x3

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    new-instance v12, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;

    const/4 v0, 0x0

    move-object/from16 v35, v12

    const/16 v19, 0x1

    const/16 v18, 0x2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_13

    :try_start_b
    move/from16 v10, v21

    invoke-direct {v12, v15, v14, v7, v10}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;-><init>(ZIII)V

    if-eqz v4, :cond_c

    const/16 v32, 0x0

    goto :goto_4

    :cond_c
    if-eqz v8, :cond_d

    const/16 v32, 0x2

    goto :goto_4

    :cond_d
    const/16 v32, 0x1

    :goto_4
    invoke-static/range {v19 .. v19}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_11

    :try_start_c
    invoke-static {}, LX/0I9d;->LIZ()Z

    move-result v12

    if-eqz v12, :cond_e

    new-instance v10, Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-direct {v10, v14, v12, v0}, Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :goto_5
    const-class v24, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;

    const/16 v16, 0x0

    const/16 v28, 0xe

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move-object/from16 v29, v0

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;

    if-eqz v12, :cond_f

    invoke-interface {v12, v9}, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;->LIZJ(I)Z

    move-result v14

    move/from16 v12, v19

    if-ne v14, v12, :cond_f

    goto :goto_6

    :cond_e
    const/4 v10, 0x0

    goto :goto_5

    :goto_6
    const/16 v16, 0x1

    :cond_f
    if-eqz v16, :cond_10

    const/16 v31, 0x1

    goto :goto_7

    :cond_10
    const/16 v31, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_7
    :try_start_d
    new-instance v17, Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;

    const-class v24, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move-object/from16 v29, v0

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    if-eqz v12, :cond_11

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJIIL()I

    move-result v12

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v33

    :goto_8
    move/from16 v27, p6

    move/from16 v26, p5

    move-object/from16 v28, v10

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v24, v17

    move/from16 v25, v21

    invoke-direct/range {v24 .. v33}, Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;-><init>(IIILcom/ss/android/ugc/aweme/story/model/ClientControlParams;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/Integer;)V

    goto :goto_9

    :cond_11
    const/16 v33, 0x0

    goto :goto_8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_2
    move-exception v0

    goto/16 :goto_11

    :cond_12
    const/16 v17, 0x0

    :goto_9
    :try_start_e
    invoke-static/range {v18 .. v18}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_11

    :try_start_f
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v24, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v28, 0xe

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move-object/from16 v29, v0

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v12, :cond_13

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v14

    if-eqz v14, :cond_13

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v12

    invoke-interface {v14, v12}, LX/04jr;->LJJJLZIJ(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v12

    goto :goto_a

    :cond_13
    const/4 v12, 0x0

    :goto_a
    if-eqz v12, :cond_14

    invoke-virtual {v10, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_14
    invoke-static {}, LX/0UIL;->LIZ()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object/from16 v12, v23

    invoke-virtual {v10, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_16

    if-eqz v15, :cond_15

    goto :goto_b

    :cond_15
    const-string v14, "0"

    goto :goto_c

    :goto_b
    const-string v14, "1"

    :goto_c
    move-object/from16 v12, v23

    invoke-virtual {v10, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_16
    :try_start_10
    sget-object v12, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v10

    :try_start_11
    new-instance v12, LX/030F;

    invoke-direct {v12, v10}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    const/4 v12, 0x0

    :cond_17
    check-cast v12, Ljava/lang/String;

    new-instance v10, Lcom/ss/android/ugc/aweme/bean/MixRanSkylightLiveBizParams;

    invoke-direct {v10, v12}, Lcom/ss/android/ugc/aweme/bean/MixRanSkylightLiveBizParams;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    const/4 v10, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_e
    :try_start_12
    sget-object v12, LX/0HSg;->REFRESH:LX/0HSg;

    invoke-virtual {v12}, LX/0HSg;->getType()I

    move-result v12

    if-ne v7, v12, :cond_1a
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    :try_start_13
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_19

    goto :goto_f

    :cond_19
    const/4 v12, 0x0

    goto :goto_10

    :goto_f
    const/4 v12, 0x1

    :goto_10
    if-eqz v12, :cond_1a

    invoke-static {}, LX/1VaO;->LIZ()I

    move-result v12

    int-to-long v14, v12

    goto :goto_12
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_11

    :catchall_5
    move-exception v0

    :goto_11
    const/4 v10, 0x2

    goto/16 :goto_1d

    :cond_1a
    :try_start_14
    invoke-static {}, LX/0UIT;->LIZ()J

    move-result-wide v14

    :goto_12
    new-instance v16, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

    new-instance v23, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;

    invoke-virtual {v11}, LX/0I93;->getValue()J

    move-result-wide v24

    move-object v6, v6

    const/16 v33, 0x44
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    :try_start_15
    move-wide/from16 v26, v14

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v20

    move-object/from16 v31, v3

    move-object/from16 v32, v0

    move-object/from16 v34, v0

    invoke-direct/range {v23 .. v34}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;-><init>(JJLjava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    new-instance v15, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;

    move-object/from16 v14, v35

    move-object/from16 v12, v17

    invoke-direct {v15, v14, v12, v10}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;-><init>(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;Lcom/ss/android/ugc/aweme/bean/MixRanSkylightLiveBizParams;)V

    const/16 v27, 0x4

    move-object/from16 v23, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v0

    move-object/from16 v28, v0

    invoke-direct/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v4, :cond_1b
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    :try_start_16
    new-instance v12, LX/1XbF;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    move-object/from16 v10, v37

    invoke-direct {v12, v10, v0}, LX/1XbF;-><init>(LX/1XbY;LX/03z4;)V

    const/4 v10, 0x3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    move-object/from16 v14, p1

    invoke-static {v14, v0, v0, v12, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    goto :goto_14
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_13

    :catchall_7
    move-exception v0

    goto :goto_13

    :catchall_8
    move-exception v0

    :goto_13
    const/4 v10, 0x2

    goto/16 :goto_1d

    :cond_1b
    :goto_14
    :try_start_19
    sget-object v14, LX/0I9q;->LIZ:LX/0I9q;

    new-instance v12, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v10, 0xf4

    invoke-direct {v12, v5, v10}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/03KJ;I)V

    iput-object v3, v1, LX/1Xbb;->LL:Ljava/lang/Object;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    :try_start_1a
    iput-object v13, v1, LX/1Xbb;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v36

    iput-object v10, v1, LX/1Xbb;->LLJJIJIIJIL:LX/0UEx;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    :try_start_1b
    iput-object v2, v1, LX/1Xbb;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v1, LX/1Xbb;->LLJJJ:LX/03KJ;

    move-object/from16 v10, v37

    iput-object v10, v1, LX/1Xbb;->LLJJJIL:LX/1XbY;

    iput-object v6, v1, LX/1Xbb;->LLJJJJ:Ljava/lang/Object;

    iput-object v11, v1, LX/1Xbb;->LLJJJJJIL:LX/0I93;

    iput-object v0, v1, LX/1Xbb;->LLJJJJLIIL:Ljava/lang/Object;

    iput-boolean v4, v1, LX/1Xbb;->LLJJLIIIJLLLLLLLZ:Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    :try_start_1c
    iput v7, v1, LX/1Xbb;->LLJLIL:I

    iput v9, v1, LX/1Xbb;->LLJLILLLLZIIL:I

    iput-boolean v8, v1, LX/1Xbb;->LLJL:Z

    move/from16 v10, v19

    iput v10, v1, LX/1Xbb;->LLJLLL:I

    move-object/from16 v10, v16

    invoke-virtual {v14, v10, v12, v1}, LX/0I9q;->LJIILIIL(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v10, v22

    if-ne v15, v10, :cond_1c

    return-object v22

    :cond_1c
    move-object/from16 v14, v37
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    :goto_15
    :try_start_1d
    move-object v12, v15

    check-cast v12, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    if-eqz v0, :cond_1e

    iput-object v3, v1, LX/1Xbb;->LL:Ljava/lang/Object;

    iput-object v13, v1, LX/1Xbb;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v36

    iput-object v10, v1, LX/1Xbb;->LLJJIJIIJIL:LX/0UEx;

    iput-object v2, v1, LX/1Xbb;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v1, LX/1Xbb;->LLJJJ:LX/03KJ;

    iput-object v14, v1, LX/1Xbb;->LLJJJIL:LX/1XbY;

    iput-object v6, v1, LX/1Xbb;->LLJJJJ:Ljava/lang/Object;

    iput-object v11, v1, LX/1Xbb;->LLJJJJJIL:LX/0I93;

    iput-object v12, v1, LX/1Xbb;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v14, v1, LX/1Xbb;->LLJJL:LX/1XbY;

    iput-boolean v4, v1, LX/1Xbb;->LLJJLIIIJLLLLLLLZ:Z

    iput v7, v1, LX/1Xbb;->LLJLIL:I

    iput v9, v1, LX/1Xbb;->LLJLILLLLZIIL:I

    iput-boolean v8, v1, LX/1Xbb;->LLJL:Z

    const/4 v10, 0x2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    :try_start_1e
    iput v10, v1, LX/1Xbb;->LLJLLL:I

    invoke-interface {v0, v1}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v22

    if-ne v15, v0, :cond_1d

    return-object v22

    :cond_1d
    move-object v0, v14
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :goto_16
    :try_start_1f
    check-cast v15, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;

    iput-object v15, v14, LX/1XbY;->LJI:Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;

    goto :goto_17
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_1d

    :catchall_a
    move-exception v0

    goto :goto_1d

    :cond_1e
    const/4 v10, 0x2

    move-object v0, v14

    :goto_17
    :try_start_20
    invoke-static {v2}, LX/0U99;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0IdO;

    invoke-static {v2, v1}, LX/0U99;->LIZIZ(Ljava/lang/String;LX/0IdO;)V

    if-eqz v4, :cond_1f

    const/4 v1, 0x1

    goto :goto_18

    :cond_1f
    const/4 v1, 0x0

    :goto_18
    invoke-static {v1, v12}, LX/0ILy;->LJIILIIL(ZLcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;)V

    if-eqz v4, :cond_20

    const/4 v1, 0x1

    goto :goto_19

    :cond_20
    const/4 v1, 0x0

    :goto_19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_21

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, LX/1Xba;->LIZ:LX/1Xba;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v36

    invoke-static {v9, v7, v1}, LX/1Xba;->LJ(IILX/0UEx;)V

    :cond_21
    invoke-virtual {v11}, LX/0I93;->getValue()J

    move-result-wide v23

    if-eqz v8, :cond_22

    const/16 v30, 0x1

    goto :goto_1a

    :cond_22
    const/16 v30, 0x0

    :goto_1a
    iget-object v1, v0, LX/1XbY;->LJI:Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    :try_start_21
    move-object/from16 v22, v0

    move/from16 v25, v4

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v31, v1

    invoke-virtual/range {v22 .. v31}, LX/1XbY;->LJJIIJZLJL(JZLcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;)LX/0UJp;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :catchall_b
    move-exception v0

    goto :goto_1d

    :catchall_c
    move-exception v0

    goto :goto_1d

    :catchall_d
    move-exception v0

    const/4 v10, 0x2

    goto :goto_1d

    :catchall_e
    move-exception v0

    goto :goto_1b

    :catchall_f
    move-exception v0

    :goto_1b
    const/4 v10, 0x2

    goto :goto_1d

    :catchall_10
    move-exception v0

    goto :goto_1c

    :catchall_11
    move-exception v0

    goto :goto_1c

    :catchall_12
    move-exception v0

    :goto_1c
    const/4 v10, 0x2

    goto :goto_1d

    :catchall_13
    move-exception v0

    const/4 v10, 0x2

    goto :goto_1d

    :catchall_14
    move-exception v0

    const/4 v10, 0x2

    goto :goto_1d

    :catchall_15
    move-exception v0

    const/4 v10, 0x2

    :goto_1d
    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_23

    sget-object v8, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchViaMixRank error scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pullType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasCursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_26

    const/4 v0, 0x1

    :goto_1f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FollowingMixRankRepo"

    invoke-static {v0, v1, v6}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x4

    new-array v8, v0, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    const-string v1, "api_path"

    const-string v0, "skylight/feed"

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v8, v21

    new-instance v9, Lkotlin/Pair;

    const-string v1, "checkpoint"

    const-string v0, "FollowingMixRankRepo#fetchViaMixRank"

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v9, v8, v0

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pull_type"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v10

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_refresh"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/0XaG;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_23
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v5, 0x0

    :cond_24
    if-nez v5, :cond_25

    invoke-static {v3, v13}, LX/1XbY;->LJJIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0UJp;

    move-result-object v5

    :cond_25
    return-object v5

    :cond_26
    const/4 v0, 0x0

    goto :goto_1f
.end method

.method public final LJJIII(LX/03SV;JZIIIILX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;ZLX/03z4;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p9

    move-object/from16 v5, p12

    move-wide/from16 v0, p2

    move/from16 v7, p11

    move/from16 v10, p4

    move/from16 v9, p8

    instance-of v2, v5, LX/1Xbd;

    move-object/from16 v11, p0

    if-eqz v2, :cond_b

    move-object v12, v5

    check-cast v12, LX/1Xbd;

    iget v4, v12, LX/1Xbd;->LLJJL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_b

    sub-int/2addr v4, v3

    iput v4, v12, LX/1Xbd;->LLJJL:I

    :goto_0
    iget-object v15, v12, LX/1Xbd;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v4, v12, LX/1Xbd;->LLJJL:I

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v13, 0x3

    if-eqz v4, :cond_5

    if-eq v4, v3, :cond_8

    if-ne v4, v2, :cond_c

    iget-boolean v7, v12, LX/1Xbd;->LLJJIJIIJIL:Z

    iget v9, v12, LX/1Xbd;->LLJJIJIL:I

    iget-boolean v10, v12, LX/1Xbd;->LLJJIJI:Z

    iget-wide v0, v12, LX/1Xbd;->LL:J

    iget-object v3, v12, LX/1Xbd;->LLJJJJ:LX/1XbY;

    iget-object v2, v12, LX/1Xbd;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v12, LX/1Xbd;->LLJJJ:LX/0UEx;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v14, 0x0

    :goto_1
    check-cast v15, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;

    iput-object v15, v3, LX/1XbY;->LJI:Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;

    :cond_0
    if-eqz v7, :cond_4

    sget-object v3, LX/1XbP;->LIZ:LX/1XbP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0, v1, v10}, LX/1XbP;->LIZ(IJZ)LX/0UJp;

    move-result-object v7

    :goto_2
    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1XbQ;

    if-eqz v6, :cond_1

    iget-object v3, v6, LX/0UEx;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    move-object v14, v11

    move-object v15, v5

    move/from16 v16, v9

    move/from16 v17, v10

    move-object/from16 v18, v3

    move-wide/from16 v19, v0

    invoke-virtual/range {v14 .. v20}, LX/1XbY;->LJJIFFI(LX/1XbQ;IZLjava/lang/String;J)LX/0UJp;

    move-result-object v3

    sget-object v1, LX/1Xba;->LIZ:LX/1Xba;

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XbQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Xba;->LIZ(LX/1XbQ;)LX/0UJp;

    move-result-object v0

    invoke-static {v7, v3, v0, v9}, LX/0Ur1;->LIZ(LX/0UJp;LX/0UJp;LX/0UJp;I)LX/0UJp;

    move-result-object v2

    iget-object v1, v2, LX/0UJp;->LIZ:LX/0UJo;

    sget-object v0, LX/0UJo;->COMPLETE:LX/0UJo;

    if-ne v1, v0, :cond_3

    iget-object v1, v11, LX/1XbY;->LJI:Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;

    iget-object v0, v2, LX/0UJp;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/1XbY;->LJJ(Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v13, :cond_3

    iput-object v1, v11, LX/1XbY;->LJII:Ljava/util/List;

    :cond_3
    return-object v2

    :cond_4
    invoke-static {v2, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XbQ;

    const-string v18, ""

    move-object v14, v11

    move-object v15, v3

    move/from16 v16, v9

    move/from16 v17, v10

    move-wide/from16 v19, v0

    invoke-virtual/range {v14 .. v20}, LX/1XbY;->LJJIFFI(LX/1XbQ;IZLjava/lang/String;J)LX/0UJp;

    move-result-object v7

    goto :goto_2

    :cond_5
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/1XbJ;

    const/4 v3, 0x0

    const/4 v2, 0x3

    move/from16 v14, p5

    move-object v15, v4

    move-object/from16 v16, v11

    move/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, v14

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/1XbJ;-><init>(LX/1XbY;ZIILX/03z4;)V

    move-object/from16 v15, p1

    invoke-static {v15, v3, v3, v4, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v16

    new-instance v2, LX/1XbN;

    const/4 v13, 0x0

    const/4 v3, 0x3

    move-object/from16 v27, p10

    move/from16 v26, p7

    move/from16 v25, p6

    move-object/from16 v28, v13

    move/from16 v23, v7

    move/from16 v24, v14

    move/from16 v21, v10

    move-object/from16 v22, v11

    move-wide/from16 v19, v0

    move-object/from16 v17, v2

    move/from16 v18, v9

    invoke-direct/range {v17 .. v28}, LX/1XbN;-><init>(IJZLX/1XbY;ZIIILcom/ss/android/ugc/aweme/story/inbox/InsertStory;LX/03z4;)V

    const/4 v5, 0x0

    invoke-static {v15, v13, v13, v2, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    if-eqz v10, :cond_6

    new-instance v2, LX/1XbG;

    invoke-direct {v2, v11, v13}, LX/1XbG;-><init>(LX/1XbY;LX/03z4;)V

    invoke-static {v15, v13, v13, v2, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v5

    :cond_6
    if-eqz v10, :cond_7

    sget-object v2, LX/1Xba;->LIZ:LX/1Xba;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x3

    invoke-static {v9, v14, v6}, LX/1Xba;->LJ(IILX/0UEx;)V

    :goto_3
    const/4 v3, 0x2

    new-array v2, v3, [LX/06Yv;

    const/4 v14, 0x0

    aput-object v4, v2, v14

    const/4 v4, 0x1

    aput-object v16, v2, v4

    iput-object v6, v12, LX/1Xbd;->LLJJJ:LX/0UEx;

    iput-object v5, v12, LX/1Xbd;->LLJJJIL:Ljava/lang/Object;

    iput-wide v0, v12, LX/1Xbd;->LL:J

    iput-boolean v10, v12, LX/1Xbd;->LLJJIJI:Z

    iput v9, v12, LX/1Xbd;->LLJJIJIL:I

    iput-boolean v7, v12, LX/1Xbd;->LLJJIJIIJIL:Z

    iput v4, v12, LX/1Xbd;->LLJJL:I

    invoke-static {v2, v12}, LX/08CT;->LIZIZ([LX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_9

    return-object v8

    :cond_7
    const/4 v13, 0x3

    goto :goto_3

    :cond_8
    iget-boolean v7, v12, LX/1Xbd;->LLJJIJIIJIL:Z

    iget v9, v12, LX/1Xbd;->LLJJIJIL:I

    iget-boolean v10, v12, LX/1Xbd;->LLJJIJI:Z

    iget-wide v0, v12, LX/1Xbd;->LL:J

    iget-object v5, v12, LX/1Xbd;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, LX/06Yv;

    iget-object v6, v12, LX/1Xbd;->LLJJJ:LX/0UEx;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v14, 0x0

    const/4 v3, 0x2

    :cond_9
    move-object v2, v15

    check-cast v2, Ljava/util/List;

    if-eqz v5, :cond_0

    iput-object v6, v12, LX/1Xbd;->LLJJJ:LX/0UEx;

    iput-object v2, v12, LX/1Xbd;->LLJJJIL:Ljava/lang/Object;

    iput-object v11, v12, LX/1Xbd;->LLJJJJ:LX/1XbY;

    iput-wide v0, v12, LX/1Xbd;->LL:J

    iput-boolean v10, v12, LX/1Xbd;->LLJJIJI:Z

    iput v9, v12, LX/1Xbd;->LLJJIJIL:I

    iput-boolean v7, v12, LX/1Xbd;->LLJJIJIIJIL:Z

    iput v3, v12, LX/1Xbd;->LLJJL:I

    invoke-interface {v5, v12}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_a

    return-object v8

    :cond_a
    move-object v3, v11

    goto/16 :goto_1

    :cond_b
    new-instance v12, LX/1Xbd;

    invoke-direct {v12, v11, v5}, LX/1Xbd;-><init>(LX/1XbY;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIIJZLJL(JZLcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;)LX/0UJp;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;",
            ")",
            "LX/0UJp<",
            "+",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v15, p4

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSceneResponses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->scene:J

    cmp-long v1, v3, p1

    if-nez v1, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    move/from16 v3, p3

    move-object/from16 v14, p5

    if-eqz v3, :cond_1

    move-object/from16 v1, p6

    invoke-static {v1, v14}, LX/1XbY;->LJJIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0UJp;

    move-result-object v1

    :goto_1
    move-object/from16 v7, p9

    move-object/from16 v8, p0

    if-nez v2, :cond_3

    invoke-virtual {v8, v3, v1, v7}, LX/1XbY;->LJJI(ZLX/0UJp;Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;)LX/0UJp;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v17, LX/0UJo;->SUCCESS:LX/0UJo;

    new-instance v1, LX/0UJp;

    const-string v19, ""

    const/16 v20, 0x0

    const/16 v27, 0x3f0

    move-object/from16 v21, v20

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, p7

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v19

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v18

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->pageControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->isDemotion()Z

    move-result v4

    if-ne v4, v5, :cond_4

    invoke-virtual {v8, v3, v1, v7}, LX/1XbY;->LJJI(ZLX/0UJp;Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;)LX/0UJp;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->pageControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;

    if-eqz v4, :cond_2f

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->sceneEntityIds:Ljava/util/List;

    if-eqz v13, :cond_2f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/16 v11, 0xc

    if-eqz v3, :cond_7

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSkylightItems()Ljava/util/List;

    move-result-object v17

    if-eqz v19, :cond_7

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->entityId:Ljava/lang/String;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_2
    check-cast v9, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;

    if-eqz v9, :cond_5

    if-eqz v9, :cond_7

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v6, :cond_f

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->skylightStory:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;

    if-eqz v6, :cond_f

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_f

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-static {v6}, LX/080l;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7

    new-instance v9, LX/0LeN;

    sget-object v6, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v6}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v6

    invoke-interface {v6}, LX/0AOW;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-direct {v9, v5, v6, v0, v11}, LX/0LeN;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;II)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSkylightItems()Ljava/util/List;

    move-result-object v5

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    const-string v17, ""

    if-eqz v0, :cond_8

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    if-nez v9, :cond_9

    :cond_8
    move-object/from16 v9, v17

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizGroup:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v0, 0x2

    if-ne v10, v0, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v0, :cond_a

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v11, :cond_a

    new-instance v10, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;-><init>()V

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->setImprId(Ljava/lang/String;)V

    const/16 v25, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    const/16 v22, 0x0

    move-object/from16 v21, v11

    move-object/from16 v23, v10

    move/from16 v24, v22

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ZLcom/ss/android/ugc/aweme/feed/model/LogPbBean;ILcom/ss/android/ugc/aweme/feed/module/FollowingEcLiveEvent;)V

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v10, :cond_c

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->skylightLive:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightLive;

    if-eqz v10, :cond_c

    iget v11, v10, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightLive;->relationType:I

    const/4 v10, 0x1

    if-eq v11, v10, :cond_e

    const/4 v10, 0x2

    if-eq v11, v10, :cond_b

    const/4 v10, 0x4

    const/4 v12, 0x3

    if-eq v11, v12, :cond_b

    if-eq v11, v10, :cond_d

    const/4 v10, 0x6

    if-eq v11, v10, :cond_d

    const/4 v10, 0x0

    :cond_b
    :goto_5
    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->setRelationType(I)V

    :cond_c
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->setInterestUser(Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;)V

    goto :goto_4

    :cond_d
    const/4 v10, 0x3

    goto :goto_5

    :cond_e
    const/4 v10, 0x1

    goto :goto_5

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_11
    if-nez v3, :cond_13

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    :goto_6
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_16

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0U3Z;

    if-eqz v0, :cond_12

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    const/16 v16, 0x0

    if-nez v3, :cond_16

    goto :goto_6

    :cond_14
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U3Z;

    invoke-interface {v0}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v5, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_16
    sget-object v5, LX/0I9q;->LIZ:LX/0I9q;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0I8s;->LIZIZ(Ljava/lang/Long;)LX/0I93;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0I9q;->LIZJ(LX/0I93;)I

    move-result v9

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v5, 0x0

    :cond_17
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v10, 0x0

    :cond_18
    const/4 v14, 0x0

    invoke-static {v9, v5, v10}, LX/0ILy;->LJIIJJI(III)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_19
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSkylightItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->entityId:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_a
    check-cast v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;

    if-eqz v5, :cond_19

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizGroup:Ljava/lang/Integer;

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v0, 0x1

    if-ne v9, v0, :cond_1d

    if-eqz v19, :cond_19

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->skylightStory:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;

    if-eqz v0, :cond_1c

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightStory;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v11, :cond_1c

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v10

    invoke-static {v11}, LX/080l;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v10, :cond_1b

    if-eqz v0, :cond_19

    :cond_1b
    new-instance v9, LX/0LeN;

    const/4 v5, 0x0

    const/16 v0, 0xc

    invoke-direct {v9, v10, v11, v5, v0}, LX/0LeN;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;II)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_b
    const/4 v14, 0x0

    goto :goto_9

    :cond_1d
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v9, 0x2

    if-ne v0, v9, :cond_1c

    if-eqz v18, :cond_1c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->interestUser:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    if-eqz v0, :cond_1c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->slimRoom:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->followedList:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v9, :cond_1e

    const/4 v9, 0x1

    :goto_c
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->interestUser:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    if-eqz v5, :cond_1c

    invoke-virtual {v8}, LX/1XbY;->LJIIL()Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int v0, v16, v0

    invoke-static {v5, v9, v6, v0}, LX/0XaP;->LIZJ(Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;ZLjava/util/List;I)LX/0U3Z;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    const/4 v9, 0x0

    goto :goto_c

    :cond_1f
    move-object v5, v14

    goto :goto_a

    :cond_20
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIILIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_21

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_22
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :cond_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIILIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_23

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_23

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_24
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->pageControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;

    if-eqz v4, :cond_26

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->hasMore:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_26

    const/4 v0, 0x1

    :cond_25
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->pageControlToken:Ljava/lang/String;

    :goto_d
    if-nez v3, :cond_27

    if-eqz v0, :cond_27

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    new-instance v1, LX/0UJp;

    sget-object v2, LX/0UJo;->SUCCESS:LX/0UJo;

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x3f0

    move-object v6, v5

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-direct/range {v1 .. v12}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    return-object v1

    :cond_26
    const/4 v0, 0x0

    if-nez v4, :cond_25

    const/4 v4, 0x0

    goto :goto_d

    :cond_27
    invoke-virtual {v8, v3, v1, v7}, LX/1XbY;->LJJI(ZLX/0UJp;Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;)LX/0UJp;

    move-result-object v0

    return-object v0

    :cond_28
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->pageControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;

    if-eqz v0, :cond_2e

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->hasMore:Z

    :goto_e
    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LX/1XbY;->LJIL(Z)Z

    move-result v0

    if-nez v1, :cond_2d

    if-eqz v0, :cond_2c

    if-eqz p8, :cond_2c

    sget-object v1, LX/0UJo;->SUCCESS:LX/0UJo;

    :goto_f
    sget-object v0, LX/0UJo;->COMPLETE:LX/0UJo;

    if-ne v1, v0, :cond_29

    invoke-static {v7, v4}, LX/1XbY;->LJJ(Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x3

    if-lt v3, v0, :cond_29

    iput-object v5, v8, LX/1XbY;->LJII:Ljava/util/List;

    :cond_29
    new-instance v14, LX/0UJp;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->pageControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->pageControlToken:Ljava/lang/String;

    if-eqz v0, :cond_2a

    move-object/from16 v17, v0

    :cond_2a
    const/16 v18, 0x0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->businessControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBusinessControl;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBusinessControl;->commonControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonControl;

    if-eqz v0, :cond_2b

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonControl;->autoDisplay:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    :goto_10
    const/16 v20, 0x0

    const/16 v25, 0x3e0

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move-object v15, v1

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v25}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    return-object v14

    :cond_2b
    const/16 v19, 0x0

    goto :goto_10

    :cond_2c
    sget-object v1, LX/0UJo;->COMPLETE:LX/0UJo;

    goto :goto_f

    :cond_2d
    sget-object v1, LX/0UJo;->SUCCESS:LX/0UJo;

    goto :goto_f

    :cond_2e
    const/4 v1, 0x0

    goto :goto_e

    :cond_2f
    invoke-virtual {v8, v3, v1, v7}, LX/1XbY;->LJJI(ZLX/0UJp;Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;)LX/0UJp;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "FollowingMixRankRepo"

    return-object v0
.end method
