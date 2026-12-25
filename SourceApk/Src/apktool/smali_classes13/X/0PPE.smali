.class public final LX/0PPE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Long;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "LX/08xz;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:J

.field public LJII:Z

.field public volatile LJIIIIZZ:Z

.field public LJIIIZ:J

.field public LJIIJ:I

.field public LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LJIIL:LX/08v6;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS619S0100000_37_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PPE;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0PPE;->LIZIZ:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0PPE;->LIZJ:Ljava/lang/Long;

    iput-object p4, p0, LX/0PPE;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0PPE;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0PPE;->LJFF:LX/038Y;

    new-instance v1, LX/08v6;

    invoke-direct {v1}, LX/08v6;-><init>()V

    iput-object v1, p0, LX/0PPE;->LJIIL:LX/08v6;

    new-instance v0, LX/08vQ;

    invoke-direct {v0}, LX/08vQ;-><init>()V

    invoke-virtual {v1, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    new-instance v0, LX/0PP1;

    invoke-direct {v0, p0}, LX/0PP1;-><init>(LX/0PPE;)V

    iput-object v0, v1, LX/07W2;->LLJJIJI:LX/04eV;

    return-void
.end method

.method public static LIZJ(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Z)LX/08xz;
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-wide/16 p0, 0x0

    :cond_0
    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getDiggShowScene()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v3, 0x0

    :goto_0
    new-instance v0, LX/08xz;

    invoke-static {p0, p1}, LX/08y3;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x0

    const/16 p1, 0x18

    move v2, p3

    invoke-direct/range {v0 .. v5}, LX/08xz;-><init>(Ljava/lang/String;ZZZI)V

    return-object v0

    :cond_2
    const/4 v3, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;I)V
    .locals 22

    move-object/from16 v7, p0

    if-eqz p1, :cond_15

    iget-object v0, v7, LX/0PPE;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const v2, 0x7f114e8e

    if-nez v0, :cond_0

    new-instance v1, LX/0cyQ;

    iget-object v0, v7, LX/0PPE;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_0
    move-object/from16 v8, p2

    if-nez v8, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleDiggClick:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0PPE;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",aweme: null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "Explore"

    invoke-static {v1, v0, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, v7, LX/0PPE;->LJII:Z

    const/4 v12, 0x1

    const-string v15, "is_enter_graphic_detail"

    const-string v10, "explore_session_id"

    const-string v9, "is_first_refresh"

    const-string v6, "explore_innerfeed_entrance_group_id"

    const-string v5, "is_explore_innerfeed"

    const-string v4, "homepage_explore"

    const-string v11, "click_card_like"

    const-wide/16 v16, 0x1

    const-string v3, ""

    move/from16 v21, p4

    if-nez v0, :cond_c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_c

    iget-wide v0, v7, LX/0PPE;->LJI:J

    add-long v0, v0, v16

    iput-wide v0, v7, LX/0PPE;->LJI:J

    invoke-virtual {v7, v8, v12}, LX/0PPE;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)J

    move-result-wide v1

    invoke-virtual {v7, v12, v8}, LX/0PPE;->LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    iget-object v12, v7, LX/0PPE;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0PPE;->LIZJ:Ljava/lang/Long;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/0PPE;->LIZLLL:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0PPE;->LJ:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    const-string v13, "like"

    invoke-static {v13, v0}, LX/072N;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    sget-object v17, LX/0APG;->LIZ:LX/0APG;

    sget-object v16, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v14, LX/0MTq;

    invoke-direct {v14}, LX/0MTq;-><init>()V

    iput v0, v14, LX/0MTq;->LJLJJI:I

    iput-object v11, v14, LX/0MTq;->LJL:Ljava/lang/String;

    iput-object v12, v14, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const/16 v0, 0x23

    iput v0, v14, LX/0MTq;->LJJLIIIJJIZ:I

    invoke-virtual {v14, v8}, LX/0MTq;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v8}, LX/08Mh;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    iput v0, v14, LX/0ADm;->LJJJLL:I

    invoke-static {v8}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "story"

    :goto_1
    iput-object v0, v14, LX/0ADm;->LJJJLZIJ:Ljava/lang/String;

    invoke-static {v8}, LX/080l;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0ADm;->LJJJZ:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsStoryToNormal()Z

    move-result v11

    const/4 v0, 0x1

    if-ne v11, v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    iput v0, v14, LX/0ADm;->LJJLI:I

    iput-object v4, v14, LX/0MTq;->LJZ:Ljava/lang/String;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_5

    const-string v0, "push_label"

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const-string v0, "post"

    goto :goto_1

    :goto_3
    :try_start_1
    invoke-virtual {v11, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iput-object v0, v14, LX/0MTq;->LJLLI:Ljava/lang/String;

    :catch_1
    :cond_5
    invoke-static {v8, v14}, LX/09YK;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)LX/08Sg;

    invoke-static {v8}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0C5O;->LIZ(LX/08Sg;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v8, v14}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const/4 v11, 0x0

    invoke-static {v14, v8, v11}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v14, v8}, LX/0APG;->appendCreationParams(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v0, v12, v14}, LX/0JWE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, LX/08Sg;

    invoke-static {v8, v13, v4, v11}, LX/0AkU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0GX1;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    sget-object v14, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v14}, LX/06k9;->LIZIZ()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    move-object v11, v3

    :cond_6
    invoke-virtual {v14}, LX/06k9;->isConnected()Z

    move-result v4

    invoke-virtual {v0, v11, v4}, LX/08Sg;->LJI(Ljava/lang/String;Z)V

    invoke-virtual {v14}, LX/06k9;->LIZJ()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    move-object v13, v3

    :cond_7
    invoke-virtual {v14}, LX/06k9;->LIZ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v4, v3

    :cond_8
    sget-object v11, LX/095m;->LIZ:LX/096C;

    invoke-virtual {v0, v13, v4, v11}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-static {v8}, LX/06Yh;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v13

    const-string v4, "has_alternative_text"

    invoke-virtual {v0, v13, v4}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v13, "screen_reader_enabled"

    invoke-static {}, LX/06Yh;->LIZJ()Z

    move-result v4

    invoke-virtual {v0, v13, v4}, LX/08Sg;->LJI(Ljava/lang/String;Z)V

    invoke-static {v8, v0}, LX/1MWG;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v5}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {v0, v6, v3, v11}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-static {v8}, LX/08MU;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v5

    const-string v4, "is_photo_text_added"

    invoke-virtual {v0, v5, v4}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {v8}, LX/08MU;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v5

    const-string v4, "is_inspiration_added"

    invoke-virtual {v0, v5, v4}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v4, v3

    :cond_9
    invoke-static {v4}, LX/0O0x;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v9, v4, v11}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-static {}, LX/0O0x;->LIZJ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v10, v4, v11}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    if-eqz p3, :cond_b

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_4
    const-string v4, "model_source"

    invoke-virtual {v0, v5, v4}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    sget-object v4, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v4}, LX/05BW;->LIZLLL()Z

    move-result v4

    if-eqz v4, :cond_a

    move/from16 v4, v21

    invoke-virtual {v0, v4, v15}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_a
    sget-object v9, LX/05wv;->LIZIZ:LX/05wv;

    move-object v10, v0

    move-object v11, v12

    move-object/from16 v12, v20

    move-object/from16 v13, v19

    move-object/from16 v14, v18

    invoke-virtual/range {v9 .. v14}, LX/05wv;->LJJIFFI(LX/08Sg;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    const/4 v0, 0x1

    goto :goto_5

    :cond_b
    sget-object v4, LX/0BAR;->UNKNOWN:LX/0BAR;

    invoke-virtual {v4}, LX/0BAR;->getValue()I

    move-result v5

    goto :goto_4

    :cond_c
    iget-boolean v0, v7, LX/0PPE;->LJII:Z

    const-wide/16 v13, -0x1

    if-eqz v0, :cond_12

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-eqz v0, :cond_12

    iget-wide v0, v7, LX/0PPE;->LJI:J

    add-long/2addr v0, v13

    iput-wide v0, v7, LX/0PPE;->LJI:J

    const/4 v0, 0x0

    invoke-virtual {v7, v8, v0}, LX/0PPE;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)J

    move-result-wide v1

    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v7, LX/0PPE;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v4, LX/05XK;

    invoke-direct {v4, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e8e

    invoke-virtual {v4, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v4}, LX/05XK;->LJIILIIL()V

    :cond_d
    const/4 v0, 0x0

    :goto_5
    invoke-static {v1, v2, v8, v0}, LX/0PPE;->LIZJ(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Z)LX/08xz;

    move-result-object v2

    iget-object v1, v7, LX/0PPE;->LJFF:LX/038Y;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v3, v0

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    sget-object v0, LX/072N;->LIZ:LX/02zH;

    iget-object v13, v7, LX/0PPE;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0PPE;->LIZJ:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0PPE;->LIZLLL:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v12, v7, LX/0PPE;->LJ:Ljava/lang/String;

    new-instance v0, LX/0MTq;

    const-string v14, "like_cancel"

    invoke-direct {v0, v14}, LX/0MTq;-><init>(Ljava/lang/String;)V

    iput-object v13, v0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iput-object v11, v0, LX/0MTq;->LJL:Ljava/lang/String;

    const/16 v11, 0x23

    iput v11, v0, LX/0MTq;->LJJLIIIJJIZ:I

    invoke-virtual {v0, v8}, LX/0MTq;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v11, 0x0

    invoke-static {v8, v14, v4, v11}, LX/0AkU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0GX1;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v5}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    sget-object v5, LX/095m;->LIZ:LX/096C;

    invoke-virtual {v0, v6, v3, v5}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v0, v13, v4}, LX/0JWE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    move-object v4, v3

    :cond_10
    invoke-static {v4}, LX/0O0x;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v4, v5}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-static {}, LX/0O0x;->LIZJ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v10, v4, v5}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    sget-object v4, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v4}, LX/05BW;->LIZLLL()Z

    move-result v4

    if-eqz v4, :cond_11

    move/from16 v4, v21

    invoke-virtual {v0, v4, v15}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_11
    sget-object v14, LX/05wv;->LIZIZ:LX/05wv;

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v12

    invoke-virtual/range {v14 .. v19}, LX/05wv;->LJJIFFI(LX/08Sg;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v8}, LX/0PPE;->LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-ne v0, v12, :cond_13

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v7, LX/0PPE;->LJII:Z

    invoke-virtual {v7, v8, v0}, LX/0PPE;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)J

    move-result-wide v1

    iget-boolean v0, v7, LX/0PPE;->LJII:Z

    if-eqz v0, :cond_14

    iget-wide v4, v7, LX/0PPE;->LJI:J

    add-long v4, v4, v16

    iput-wide v4, v7, LX/0PPE;->LJI:J

    goto/16 :goto_5

    :cond_13
    const/4 v0, 0x0

    goto :goto_6

    :cond_14
    iget-wide v4, v7, LX/0PPE;->LJI:J

    add-long/2addr v4, v13

    iput-wide v4, v7, LX/0PPE;->LJI:J

    goto/16 :goto_5

    :cond_15
    new-instance v1, LX/0cyQ;

    iget-object v0, v7, LX/0PPE;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11ae22

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 9

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isDisableLikeType()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/0PPE;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1111ac

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_1
    invoke-static {}, LX/0AFd;->LIZIZ()I

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_9

    new-instance v2, LX/1MVR;

    invoke-direct {v2}, LX/1MVR;-><init>()V

    iget-object v0, p0, LX/0PPE;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v2, LX/1MVR;->LJJLIIIJLLLLLLLZ:I

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const-string v8, ""

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    iput-object v0, v2, LX/1MVR;->LJJLIIIJ:Ljava/lang/String;

    invoke-virtual {v2, p2}, LX/1MVR;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v4, "click_like"

    iput-object v4, v2, LX/1MVR;->LJJLIIIJJIZ:Ljava/lang/String;

    invoke-static {}, LX/0Mjt;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1MVR;->LJJLIIIJL:I

    iput v3, v2, LX/1MVR;->LJJLIIIJLJLI:I

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    invoke-static {}, LX/0Mjt;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0Mjt;->LIZJ()V

    :cond_3
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    move-object v7, v8

    :cond_4
    iget-object v0, p0, LX/0PPE;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :cond_5
    iget-object v5, p0, LX/0PPE;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_6

    move-object v5, v8

    :cond_6
    new-instance v6, LX/0VDA;

    invoke-direct {v6}, LX/0VDA;-><init>()V

    iget-object v2, v6, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "login_title"

    invoke-static {v0, v8, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v6, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "group_id"

    invoke-static {v0, v7, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "author_id"

    invoke-static {v0, v3, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v7}, LX/08H1;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "log_pb"

    invoke-static {v0, v3, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v6, LX/0VDA;->LIZ:Landroid/os/Bundle;

    new-instance v0, LX/1LsX;

    invoke-direct {v0, p0, p2, p1, p3}, LX/1LsX;-><init>(LX/0PPE;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;I)V

    invoke-static {v1, v5, v4, v2, v0}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_7
    if-lez v1, :cond_8

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0PPE;->LJII:Z

    if-nez v0, :cond_8

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0Mjt;->LIZ()I

    move-result v0

    if-lt v0, v1, :cond_8

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {p2}, LX/08Op;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const v5, 0x7f11ac1a

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5, p2}, LX/08Op;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/0PPE;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_a
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getDynamicVideo()Lcom/ss/android/ugc/aweme/feed/model/DynamicVideo;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/DynamicVideo;->lynxScheme:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJIJL()V

    sget-object v0, LX/04rX;->LIZ:LX/04rX;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04rX;->LJ(Ljava/lang/String;)LX/04us;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, LX/04us;->LIZJ:I

    if-ne v0, v3, :cond_b

    const/4 v0, 0x1

    :goto_1
    const v2, 0x7f11482f

    if-eqz v0, :cond_c

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/0PPE;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCanPlay()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isImage(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/0PPE;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114516

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_d
    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/0PPE;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_e
    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isDelete(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_f

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/0PPE;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_f
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoControl()Lcom/ss/android/ugc/aweme/feed/model/VideoControl;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoControl;->timerStatus:I

    if-nez v0, :cond_10

    return-void

    :cond_10
    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/0PPE;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_11
    iget-object v0, p0, LX/0PPE;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_2
    invoke-static {p2}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p2}, LX/08Hw;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_13

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f116d20

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_12
    move-object v2, v1

    goto :goto_2

    :cond_13
    iget-boolean v0, p0, LX/0PPE;->LJII:Z

    if-nez v0, :cond_14

    invoke-static {p2}, LX/08Hw;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p2}, LX/08Hw;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0, v4, v1, v1, v4}, LX/0PPE;->LIZ(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;I)V

    return-void

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "checkDiggValid: allow digg, selected = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-ne v0, v3, :cond_15

    const/4 v4, 0x1

    :cond_15
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", diggCount = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, v3, p2, p1, p3}, LX/0PPE;->LIZ(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    const/16 v3, 0xd

    if-eqz p1, :cond_3

    if-ne p1, v5, :cond_2

    invoke-static {}, LX/0Mjt;->LIZ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0Mjt;->LJ(I)V

    invoke-virtual {p2, v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserDigg(I)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v0, p0, LX/0PPE;->LJI:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->setDiggCount(J)V

    :cond_1
    new-instance v0, LX/06gM;

    invoke-direct {v0, v3, v6}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0Mjt;->LIZ()I

    move-result v0

    sub-int/2addr v0, v5

    if-gez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, LX/0Mjt;->LJ(I)V

    invoke-virtual {p2, v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserDigg(I)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-wide v0, p0, LX/0PPE;->LJI:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->setDiggCount(J)V

    :cond_5
    new-instance v0, LX/06gM;

    invoke-direct {v0, v3, v6}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_6
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-nez v6, :cond_7

    const-string v6, ""

    :cond_7
    const-string v0, "aweme_id"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "eventType"

    invoke-static {v2}, LX/0JgE;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v0, v3}, LX/0MlD;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iput-boolean v5, p0, LX/0PPE;->LJIIIIZZ:Z

    iget-object v1, p0, LX/0PPE;->LJIIL:LX/08v6;

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v3, v0, v4

    invoke-virtual {v1, v0}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    iput-object p1, p0, LX/0PPE;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0PPE;->LJII:Z

    iput-boolean v2, p0, LX/0PPE;->LJIIIIZZ:Z

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, LX/0PPE;->LJI:J

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v2

    :cond_0
    iput v2, p0, LX/0PPE;->LJIIJ:I

    iget-wide v0, p0, LX/0PPE;->LJI:J

    iput-wide v0, p0, LX/0PPE;->LJIIIZ:J

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)J
    .locals 5

    if-eqz p1, :cond_4

    iput-boolean p2, p0, LX/0PPE;->LJII:Z

    const/4 v3, 0x1

    const-wide/16 v1, 0x1

    if-eqz p2, :cond_2

    iget v0, p0, LX/0PPE;->LJIIJ:I

    if-ne v0, v3, :cond_1

    iget-wide v3, p0, LX/0PPE;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isDelete(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide v1, p0, LX/0PPE;->LJIIIZ:J

    :cond_0
    iget-wide v3, p0, LX/0PPE;->LJIIIZ:J

    return-wide v3

    :cond_1
    iget-wide v3, p0, LX/0PPE;->LJIIIZ:J

    add-long/2addr v3, v1

    return-wide v3

    :cond_2
    iget v0, p0, LX/0PPE;->LJIIJ:I

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isDelete(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v3, p0, LX/0PPE;->LJIIIZ:J

    sub-long/2addr v3, v1

    return-wide v3

    :cond_3
    iget-wide v3, p0, LX/0PPE;->LJIIIZ:J

    return-wide v3

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateDiggView when aweme is null:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "Explore"

    invoke-static {v1, v0, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    return-wide v3
.end method
