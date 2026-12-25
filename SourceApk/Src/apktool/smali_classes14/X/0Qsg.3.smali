.class public final LX/0Qsg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final synthetic LIZ:LX/0Qso;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:Z

.field public final LIZLLL:Landroid/app/Activity;

.field public final LJ:Landroidx/fragment/app/Fragment;

.field public final LJFF:LX/0QsP;

.field public final LJI:LX/0583;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0583<",
            "LX/06gM;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Z

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:LX/0QsQ;

.field public final LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final LJIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v3, "report"

    const-string v1, "save"

    const-string v2, "captions"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0Qsg;->LJIJI:Ljava/util/ArrayList;

    const-string v4, "save"

    const-string v5, "save_photo"

    const-string v6, "top"

    const-string v7, "bc_view_insights"

    const-string v8, "insight"

    const-string v9, "promote"

    const-string v10, "author_auto_dubbing"

    const-string v11, "promote_for_others"

    const-string v12, "promote_for_others_fyp"

    const-string v13, "play_list"

    const-string v14, "privacy"

    const-string v15, "delete"

    filled-new-array/range {v4 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    const-string v0, "save_photo"

    filled-new-array {v1, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    const-string v4, "mute_their_posts"

    const-string v1, "dislike"

    const-string v0, "why_this_video"

    filled-new-array {v1, v3, v0, v2, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Qsg;->LJIJJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLandroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0QsP;LX/0583;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0QsQ;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Z",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/Fragment;",
            "LX/0QsP;",
            "LX/0583<",
            "LX/06gM;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "LX/0QsQ;",
            "Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Qso;

    invoke-direct {v0, p5}, LX/0Qso;-><init>(LX/0QsP;)V

    iput-object v0, p0, LX/0Qsg;->LIZ:LX/0Qso;

    iput-object p1, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p2, p0, LX/0Qsg;->LIZJ:Z

    iput-object p3, p0, LX/0Qsg;->LIZLLL:Landroid/app/Activity;

    iput-object p4, p0, LX/0Qsg;->LJ:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0Qsg;->LJFF:LX/0QsP;

    iput-object p6, p0, LX/0Qsg;->LJI:LX/0583;

    iput-object p7, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    iput-object p8, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/0Qsg;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/0Qsg;->LJIIJ:Ljava/lang/String;

    iput-object p12, p0, LX/0Qsg;->LJIIJJI:Ljava/lang/String;

    iput-object p13, p0, LX/0Qsg;->LJIIL:Ljava/lang/String;

    iput-object p14, p0, LX/0Qsg;->LJIILIIL:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Qsg;->LJIILJJIL:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Qsg;->LJIILLIIL:LX/0QsQ;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v0, "save"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Qsg;->LJIJ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;II)LX/0nAW;
    .locals 0

    invoke-static {p0, p1}, LX/0Qsh;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, LX/0nAW;

    invoke-direct {p0, p2, p3}, LX/0nAW;-><init>(II)V

    return-object p0
.end method

.method public static final LIZJ(LX/0OzE;)LX/0Qul;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, LX/0Qul;->HIDE:LX/0Qul;

    return-object p0

    :cond_0
    invoke-interface {p0}, LX/0OzE;->enable()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LX/0Qul;->SHOW:LX/0Qul;

    return-object p0

    :cond_1
    sget-object p0, LX/0Qul;->DISABLE:LX/0Qul;

    return-object p0
.end method

.method public static final LIZLLL(LX/0Qsg;JLjava/lang/String;LX/0Qul;)LX/0Qum;
    .locals 5

    new-instance v1, LX/0Qum;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object p0, p4

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, LX/0Qum;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Qul;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractionTagInfo()Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p0, v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;->interestLevel:I

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInterestLevel;->LOW:Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInterestLevel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInterestLevel;->getLevel()I

    move-result v0

    if-ne p0, v0, :cond_0

    const-string v0, "low_interest"

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInterestLevel;->HIGH:Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInterestLevel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInterestLevel;->getLevel()I

    move-result v0

    if-ne p0, v0, :cond_1

    const-string v0, "high_interest"

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()LX/0OzE;
    .locals 5

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "casting"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    sget-object v0, LX/07pP;->LIZ:LX/07pP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07pP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-object v4

    :cond_2
    sget-object v3, LX/06k9;->LIZ:LX/06k9;

    iget-object v1, p0, LX/0Qsg;->LIZLLL:Landroid/app/Activity;

    invoke-static {}, LX/0QuX;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/06k9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v1, LX/12zg;

    invoke-direct {v1, v4}, LX/12zg;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    iget-object v2, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/06k9;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)LX/0OzE;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, Lqb7/a;->LIZLLL(Landroid/content/Context;)Z

    goto :goto_0
.end method

.method public final LJ()Z
    .locals 2

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "homepage_playmode_top"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "homepage_playmode_new"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "homepage_playmode_moodboost"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF()V
    .locals 10

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0Qsg;->LJFF:LX/0QsP;

    iget-object v0, v0, LX/0QsP;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OzE;

    invoke-interface {v2}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Qsg;->LJFF:LX/0QsP;

    iget-object v0, v0, LX/0QsP;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    const-string v5, "share_panel"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "normal_share"

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :goto_1
    iget-object v1, p0, LX/0Qsg;->LJIILLIIL:LX/0QsQ;

    sget-object v0, LX/0QsQ;->VERTICAL:LX/0QsQ;

    if-ne v1, v0, :cond_5

    const-string v7, "dislike"

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1UxK;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Qsg;->LJFF:LX/0QsP;

    iget-object v0, v0, LX/0QsP;->LJFF:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    sget-object v0, LX/0Qug;->LIZ:LX/0Qug;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qug;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "insight"

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_a

    iget-object v0, p0, LX/0Qsg;->LJFF:LX/0QsP;

    iget-object v7, v0, LX/0QsP;->LJFF:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0OzE;

    iget-object v0, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, LX/0OzE;->LJII()LX/0wiv;

    move-result-object v1

    sget-object v0, LX/0wiv;->LongPress:LX/0wiv;

    if-ne v1, v0, :cond_7

    :goto_5
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v1}, LX/0OzE;->LJII()LX/0wiv;

    move-result-object v1

    sget-object v0, LX/0wiv;->ShareButton:LX/0wiv;

    if-ne v1, v0, :cond_7

    goto :goto_5

    :cond_9
    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/0Qsg;->LJFF:LX/0QsP;

    iget-object v0, v0, LX/0QsP;->LJFF:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_b
    iget-boolean v0, p0, LX/0Qsg;->LJIILJJIL:Z

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0Qsg;->LJFF:LX/0QsP;

    iget-object v0, v0, LX/0QsP;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OzE;

    sget-object v1, LX/0Qsg;->LJIJI:Ljava/util/ArrayList;

    invoke-interface {v0}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_d
    iget-object v0, p0, LX/0Qsg;->LJFF:LX/0QsP;

    iget-object v5, v0, LX/0QsP;->LJFF:Ljava/util/List;

    sget-boolean v0, LX/0AoU;->LIZ:Z

    if-eqz v0, :cond_e

    new-instance v4, LX/1S9C;

    iget-object v3, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    invoke-direct {v4, v3, v1, v0}, LX/1S9C;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {}, LX/07XH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/0Qsg;->LJIJI()V

    :cond_f
    invoke-virtual {p0}, LX/0Qsg;->LJI()V

    iget-object v0, p0, LX/0Qsg;->LJFF:LX/0QsP;

    iget-object v5, v0, LX/0QsP;->LJFF:Ljava/util/List;

    sget-object v4, LX/0Quk;->LIZIZ:LX/0Quk;

    iget-object v3, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0, v5}, LX/0Quk;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0Qsg;->LJFF:LX/0QsP;

    iget-object v8, v0, LX/0QsP;->LJFF:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0QtX;

    if-eqz v0, :cond_10

    :goto_7
    check-cast v5, LX/0OzE;

    const-string v1, "share_duet"

    invoke-static {v5}, LX/0Qsg;->LIZJ(LX/0OzE;)LX/0Qul;

    move-result-object v0

    invoke-static {p0, v3, v4, v1, v0}, LX/0Qsg;->LIZLLL(LX/0Qsg;JLjava/lang/String;LX/0Qul;)LX/0Qum;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0QtY;

    if-eqz v0, :cond_11

    :goto_8
    check-cast v5, LX/0OzE;

    const-string v1, "share_stitch"

    invoke-static {v5}, LX/0Qsg;->LIZJ(LX/0OzE;)LX/0Qul;

    move-result-object v0

    invoke-static {p0, v3, v4, v1, v0}, LX/0Qsg;->LIZLLL(LX/0Qsg;JLjava/lang/String;LX/0Qul;)LX/0Qum;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0Qub;

    if-eqz v0, :cond_12

    :goto_9
    check-cast v5, LX/0OzE;

    const-string v1, "share_download"

    invoke-static {v5}, LX/0Qsg;->LIZJ(LX/0OzE;)LX/0Qul;

    move-result-object v0

    invoke-static {p0, v3, v4, v1, v0}, LX/0Qsg;->LIZLLL(LX/0Qsg;JLjava/lang/String;LX/0Qul;)LX/0Qum;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0Qta;

    if-eqz v0, :cond_13

    :goto_a
    check-cast v5, LX/0OzE;

    const-string v1, "share_create_sticker"

    invoke-static {v5}, LX/0Qsg;->LIZJ(LX/0OzE;)LX/0Qul;

    move-result-object v0

    invoke-static {p0, v3, v4, v1, v0}, LX/0Qsg;->LIZLLL(LX/0Qsg;JLjava/lang/String;LX/0Qul;)LX/0Qum;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0OzF;

    if-eqz v0, :cond_14

    move-object v7, v1

    :cond_15
    check-cast v7, LX/0OzE;

    const-string v1, "share_share_to_story"

    invoke-static {v7}, LX/0Qsg;->LIZJ(LX/0OzE;)LX/0Qul;

    move-result-object v0

    invoke-static {p0, v3, v4, v1, v0}, LX/0Qsg;->LIZLLL(LX/0Qsg;JLjava/lang/String;LX/0Qul;)LX/0Qum;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJJJ(Ljava/util/List;)V

    const-class v3, Lcom/ss/android/ugc/aweme/share/ISharePanelService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/ISharePanelService;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/ISharePanelService;->LIZ()V

    :cond_16
    iget-object v0, p0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_17

    const-string v0, "extra_creator_manage_panel"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_17

    iget-object v0, p0, LX/0Qsg;->LJFF:LX/0QsP;

    iget-object v3, v0, LX/0QsP;->LJFF:Ljava/util/List;

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    new-instance v0, LX/0fce;

    invoke-direct {v0}, LX/0fce;-><init>()V

    invoke-static {v3, v2, v1, v0}, LX/1Re6;->LIZ(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;Lkotlin/jvm/functions/Function1;)V

    :cond_17
    return-void

    :cond_18
    move-object v5, v7

    goto :goto_a

    :cond_19
    move-object v5, v7

    goto/16 :goto_9

    :cond_1a
    move-object v5, v7

    goto/16 :goto_8

    :cond_1b
    move-object v5, v7

    goto/16 :goto_7
.end method

.method public final LJI()V
    .locals 4

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    const-string v0, "long_press"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0xa

    if-eqz v0, :cond_1

    sget-object v2, LX/0Qui;->LIZIZ:Ljava/util/List;

    if-nez v2, :cond_5

    invoke-static {}, LX/0HOW;->LIZLLL()LX/0HOW;

    move-result-object v0

    iget-object v1, v0, LX/0HOW;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ShareItemOrderBean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ShareItemOrderBean;->actionId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0HG9;->LIZ:LX/0HG9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HG9;->LIZIZ()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ShareItemOrderBean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ShareItemOrderBean;->actionId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v2, LX/0Qui;->LIZ:Ljava/util/List;

    if-nez v2, :cond_5

    invoke-static {}, LX/0HOW;->LIZLLL()LX/0HOW;

    move-result-object v0

    iget-object v1, v0, LX/0HOW;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ShareItemOrderBean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ShareItemOrderBean;->actionId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sput-object v2, LX/0Qui;->LIZ:Ljava/util/List;

    goto :goto_4

    :cond_3
    sget-object v0, LX/0HG9;->LIZ:LX/0HG9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HG9;->LIZJ()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ShareItemOrderBean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ShareItemOrderBean;->actionId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sput-object v2, LX/0Qui;->LIZIZ:Ljava/util/List;

    :cond_5
    :goto_4
    iget-object v1, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v0, LX/0Quj;

    invoke-direct {v0, v2}, LX/0Quj;-><init>(Ljava/util/List;)V

    iput-object v0, v1, LX/0QsP;->LJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJIIIIZZ(LX/1Uxm;LX/1Uxr;)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "isVideoHolder"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    :cond_0
    iget-object v2, v0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v1, ""

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    const-string v2, "tab_name"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    :cond_1
    move-object v13, v1

    :cond_2
    new-instance v6, LX/1Uxi;

    iget-object v7, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v8, v0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v9, v0, LX/0Qsg;->LJII:Ljava/lang/String;

    iget-object v10, v0, LX/0Qsg;->LJIILIIL:Ljava/lang/String;

    iget-object v11, v0, LX/0Qsg;->LIZLLL:Landroid/app/Activity;

    iget-object v12, v0, LX/0Qsg;->LJ:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v2, :cond_13

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_13

    const-string v2, "explore_from_group_id"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_0
    iget-object v2, v0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v2, :cond_12

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v5, :cond_12

    const-string v4, "explore_topic_id"

    const-wide/16 v2, 0x0

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_1
    iget-object v2, v0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v2, :cond_11

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_11

    const-string v2, "explore_topic"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_2
    iget-object v2, v0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v2, :cond_10

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_10

    const-string v2, "from_explore_page"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_3
    iget-object v2, v0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const/4 v4, 0x0

    if-eqz v2, :cond_f

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_f

    const-string v2, "is_enter_graphic_detail"

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_4
    iget-object v2, v0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_e

    const-string v3, "video_from"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :goto_5
    iget-object v1, v0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const-string v2, "isTakoAiVideo"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v22

    :goto_6
    const/16 v23, 0x40

    move-object/from16 v15, p2

    move-object/from16 v14, p1

    invoke-direct/range {v6 .. v23}, LX/1Uxi;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/1Uxm;LX/1Uxr;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/0Qsg;->LJIIIZ()LX/0OzE;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/0QuS;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, LX/0Qsg;->LIZIZ()LX/0OzE;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/1Uxi;->LIZIZ(LX/1Mey;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1UxX;

    instance-of v0, v3, LX/1UxF;

    if-eqz v0, :cond_7

    check-cast v3, LX/1UxF;

    iget-object v0, v3, LX/1UxV;->LIZ:LX/1UxJ;

    iget-object v4, v0, LX/1UxJ;->LIZJ:Ljava/lang/String;

    const-string v0, "video_quality"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/1UxE;

    invoke-direct {v0, v3}, LX/1UxE;-><init>(LX/1UxF;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    new-instance v0, LX/1UxG;

    invoke-direct {v0, v3}, LX/1UxG;-><init>(LX/1UxF;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    instance-of v0, v3, LX/1UxV;

    if-eqz v0, :cond_8

    new-instance v0, LX/1UxH;

    check-cast v3, LX/1UxV;

    invoke-direct {v0, v3}, LX/1UxH;-><init>(LX/1UxV;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    instance-of v0, v3, LX/1Uxf;

    if-eqz v0, :cond_9

    new-instance v0, LX/1Uxe;

    check-cast v3, LX/1Uxf;

    invoke-direct {v0, v3}, LX/1Uxe;-><init>(LX/1Uxf;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    instance-of v0, v3, LX/1UxU;

    if-eqz v0, :cond_a

    new-instance v0, LX/1UxK;

    check-cast v3, LX/1UxU;

    invoke-direct {v0, v3}, LX/1UxK;-><init>(LX/1UxU;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    instance-of v0, v3, LX/1UxW;

    if-eqz v0, :cond_b

    new-instance v0, LX/1UxC;

    check-cast v3, LX/1UxW;

    invoke-direct {v0, v3}, LX/1UxC;-><init>(LX/1UxW;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    instance-of v0, v3, LX/1Uxt;

    if-eqz v0, :cond_c

    new-instance v0, LX/1Uxu;

    check-cast v3, LX/1Uxt;

    invoke-direct {v0, v3}, LX/1Uxu;-><init>(LX/1Uxt;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    instance-of v0, v3, LX/1Uy3;

    if-eqz v0, :cond_5

    new-instance v0, LX/0wbZ;

    invoke-direct {v0}, LX/0wbZ;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_d
    const/16 v22, 0x0

    goto/16 :goto_6

    :cond_e
    const/16 v21, 0x0

    goto/16 :goto_5

    :cond_f
    const/16 v20, 0x0

    goto/16 :goto_4

    :cond_10
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_11
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_12
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_14
    invoke-static {v2, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()LX/0OzE;
    .locals 10

    iget-object v6, p0, LX/0Qsg;->LIZLLL:Landroid/app/Activity;

    iget-object v5, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v3, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v2, p0, LX/0Qsg;->LJI:LX/0583;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "why_this_video"

    invoke-static {v0, v3, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const/16 v7, 0x7c00

    const-string v0, "why_this_post_reverse"

    const/4 v1, 0x1

    invoke-virtual {v8, v7, v9, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getRecReasonsEntry(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    instance-of v0, v6, LX/02LM;

    if-eqz v0, :cond_0

    new-instance v1, LX/0Quc;

    check-cast v6, LX/02LM;

    invoke-direct {v1, v5, v6, v4, v2}, LX/0Quc;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Ljava/lang/String;LX/0583;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 6

    invoke-static {}, LX/06oA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LJI()LX/1UVW;

    move-result-object v4

    :goto_0
    const-string v2, "AIRemixFeature"

    if-nez v4, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$SHAREPANEL;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$SHAREPANEL;

    invoke-static {v1, v0}, LX/0mop;->LIZ(Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;)V

    const-string v0, "tryAddAction: skip, theater entrance service null"

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$SHAREPANEL;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$SHAREPANEL;

    invoke-interface {v4, v1, v0}, LX/1UVW;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$SHAREPANEL;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryAddAction: skip theater third row, awemeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "ai_remix"

    invoke-static {v0, v3, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryAddAction: skip by server control, awemeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryAddAction: adding AI Cast, awemeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entranceEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Qsg;->LJFF:LX/0QsP;

    iget-object v2, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v4, v2, v1, v0}, LX/1UVW;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/0OzE;

    move-result-object v2

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "ad_settings"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "homepage_podcast"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/04Bc;->LIZ()Z

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;->LJIIIZ()Z

    move-result v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAdAuthorization()Z

    move-result v0

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    iget-object v3, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v2, LX/0fiO;

    iget-object v1, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0fiO;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_4
    return-void
.end method

.method public final LJIIL()V
    .locals 4

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Hw;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/share/experiment/CreatorAssistantEntrancesExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/experiment/CreatorAssistantEntrancesExperiment$EnableCreatorAssistantEntrances;

    iget v0, v0, Lcom/ss/android/ugc/aweme/share/experiment/CreatorAssistantEntrancesExperiment$EnableCreatorAssistantEntrances;->enableEntranceForCreator:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "ask_creator_assistant_creator_aweme_action"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/12It;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v2, LX/0fiT;

    iget-object v1, p0, LX/0Qsg;->LIZLLL:Landroid/app/Activity;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v2, v1, v0}, LX/0fiT;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/share/experiment/CreatorAssistantEntrancesExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/experiment/CreatorAssistantEntrancesExperiment$EnableCreatorAssistantEntrances;

    iget v0, v0, Lcom/ss/android/ugc/aweme/share/experiment/CreatorAssistantEntrancesExperiment$EnableCreatorAssistantEntrances;->enableEntranceForUser:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "ask_creator_assistant_user_aweme_action"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/12JU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v1

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_0

    iget-object v3, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v2, LX/0fiR;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v2, v0}, LX/0fiR;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 5

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "auto_scroll"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljqd/p1;->LIZ:Ljqd/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljqd/p1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljqd/p1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Qsg;->LJIILIIL:Ljava/lang/String;

    const-string v0, "graphic_detail"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v3, LX/0m63;

    iget-object v2, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0m63;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 4

    iget-object v3, p0, LX/0Qsg;->LIZLLL:Landroid/app/Activity;

    iget-object v2, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/0Qu0;->LIZ(Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0OzE;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Qsg;->LJFF:LX/0QsP;

    invoke-virtual {v0, v1}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_0
    return-void
.end method

.method public final LJIILL()V
    .locals 4

    sget-object v0, LX/0Qsh;->LIZ:Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;

    iget-object v0, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/0Qsh;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Qsh;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Qsg;->LIZIZ()LX/0OzE;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v1

    invoke-interface {v1}, LX/0OzE;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qsg;->LJFF:LX/0QsP;

    invoke-virtual {v0, v1}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Qsg;->LIZIZ()LX/0OzE;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0Qsg;->LJFF:LX/0QsP;

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_2
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 12

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "favorite"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJIIZ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Qtb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-string v1, "graphic_detail"

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Qsg;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_1
    iget-object v2, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v3, LX/1Me1;

    iget-object v4, p0, LX/0Qsg;->LIZLLL:Landroid/app/Activity;

    iget-object v5, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    iget-object v8, p0, LX/0Qsg;->LJIIJ:Ljava/lang/String;

    iget-object v9, p0, LX/0Qsg;->LJIIJJI:Ljava/lang/String;

    iget-object v10, p0, LX/0Qsg;->LJIIL:Ljava/lang/String;

    iget-object v11, p0, LX/0Qsg;->LJIILIIL:Ljava/lang/String;

    invoke-direct/range {v3 .. v11}, LX/1Me1;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Qsg;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "is_tako_ai_video"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 4

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "im_create_group"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Qsg;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/04xi;->LJFF:LX/04yR;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04yR;->LJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v1

    iget-object v0, p0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v1, v0}, LX/086p;->LJIILL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)LX/0QuW;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0Qsg;->LJFF:LX/0QsP;

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_3
    return-void
.end method

.method public final LJIJ()V
    .locals 6

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "delete"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0LVI;->LIZLLL()Lcom/ss/android/ugc/aweme/aikit/api/common/FeedService;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/FeedService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v5, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v4, LX/1MZa;

    iget-object v3, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LJI:LX/0583;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1MZa;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0583;)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_2
    return-void
.end method

.method public final LJIJI()V
    .locals 5

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "dislike"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Qsg;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "homepage_explore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "homepage_popular"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "homepage_nearby"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "homepage_podcast"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Qsg;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "is_tako_ai_video"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    :goto_0
    iget-object v4, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v3, LX/0Qty;

    iget-object v2, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "click_share_button"

    invoke-direct {v3, v2, v1, v0}, LX/0Qty;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "general_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;->LIZ:LX/09Fd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Fd;->LIZ()Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;

    move-result-object v1

    iget-object v0, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/TalentAdRevenueShareServiceImpl;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/ITalentAdRevenueShareService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/ITalentAdRevenueShareService;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, LX/05qh;->LIZIZ:LX/05qh;

    iget-object v0, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05qh;->Rl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "homepage_follow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "others_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "homepage_friends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/084I;->LIZIZ:LX/084I;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/084I;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1TY5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_8
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0AGw;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public final LJIJJ()V
    .locals 15

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "save"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "panel_download_bar"

    invoke-static {v0}, LX/03EC;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "homepage_podcast"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;->getDownloadGeneral()Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getShowType()I

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isSharedStoryVisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsCommentPostVideo()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v1, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    const-string v0, "share_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v6, "click_download_icon"

    :goto_0
    new-instance v2, LX/0Qub;

    iget-object v3, p0, LX/0Qsg;->LIZLLL:Landroid/app/Activity;

    iget-object v4, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, p0, LX/0Qsg;->LJIIIZ:Ljava/lang/String;

    const/16 v8, 0x20

    invoke-direct/range {v2 .. v8}, LX/0Qub;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v3

    invoke-interface {v3}, LX/0OzE;->enable()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0SCS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDownloadNoWatermarkAddr()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_9
    invoke-interface {v3}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QtU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v0

    iget-object v11, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v12, "show"

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getShowType()I

    move-result v9

    :cond_a
    iget-object v14, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getTranscode()I

    move-result v10

    :goto_1
    move-object v13, v6

    invoke-static/range {v9 .. v14}, LX/1IJD;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/0Qsg;->LJFF:LX/0QsP;

    invoke-virtual {v0, v3}, LX/0QsP;->LIZJ(LX/0OzE;)V

    return-void

    :cond_c
    const/4 v10, -0x1

    goto :goto_1

    :cond_d
    const-string v6, "long_press_download"

    goto :goto_0
.end method

.method public final LJIJJLI()V
    .locals 5

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "duet"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08SL;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/DuetHelperKt;->canAddDuet(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "homepage_podcast"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v3, LX/0QtX;

    iget-object v2, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0QtX;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_2
    return-void
.end method

.method public final LJIL()V
    .locals 9

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "edit_post"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getEditPostPermission()Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;->bizPermission:Ljava/util/List;

    if-eqz v0, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;

    sget-object v0, LX/0frT;->Companion:LX/0fqq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fqq;->LIZ()Ljava/util/List;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;->bizType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, LX/0frU;->LIZ:Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;

    invoke-static {}, LX/0Qs7;->values()[LX/0Qs7;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_4

    aget-object v2, v6, v4

    invoke-virtual {v2}, LX/0Qs7;->getValue()I

    move-result v1

    iget v0, v7, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;->bizStatus:I

    if-ne v1, v0, :cond_6

    sget-object v1, LX/0frU;->LIZ:Ljava/util/Map;

    iget v0, v7, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;->bizType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0frW;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0frW;->LIZ(LX/0Qs7;)LX/0Qs7;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Qs7;->getValue()I

    move-result v2

    :goto_3
    new-instance v1, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;

    iget v0, v7, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;->bizType:I

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;-><init>(II)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget v2, v7, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;->bizStatus:I

    goto :goto_3

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editpost/EditPostBizPermissionStruct;->bizStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v0, LX/0Qs7;->NO_SHOW:LX/0Qs7;

    invoke-virtual {v0}, LX/0Qs7;->getValue()I

    move-result v4

    goto :goto_5

    :cond_9
    sget-object v1, LX/0Qs7;->GRAYED_OUT_FOR_MODERATION:LX/0Qs7;

    invoke-virtual {v1}, LX/0Qs7;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/0Qs7;->getValue()I

    move-result v4

    :goto_5
    sget-object v0, LX/0Qs7;->NO_SHOW:LX/0Qs7;

    invoke-virtual {v0}, LX/0Qs7;->getValue()I

    move-result v0

    if-eq v4, v0, :cond_a

    iget-object v3, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v2, LX/0fqp;

    iget-object v1, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v0}, LX/0fqp;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_a
    return-void

    :cond_b
    sget-object v1, LX/0Qs7;->SHOW:LX/0Qs7;

    invoke-virtual {v1}, LX/0Qs7;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/0Qs7;->getValue()I

    move-result v4

    goto :goto_5

    :cond_c
    sget-object v1, LX/0Qs7;->GRAYED_OUT_FOR_IN_PROCESS:LX/0Qs7;

    invoke-virtual {v1}, LX/0Qs7;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0Qs7;->getValue()I

    move-result v4

    goto :goto_5

    :cond_d
    sget-object v1, LX/0Qs7;->GRAYED_OUT_FOR_FREQ_CONTROL:LX/0Qs7;

    invoke-virtual {v1}, LX/0Qs7;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0Qs7;->getValue()I

    move-result v4

    goto :goto_5

    :cond_e
    sget-object v1, LX/0Qs7;->GRAYED_OUT_FOR_TIME_EXPIRATION:LX/0Qs7;

    invoke-virtual {v1}, LX/0Qs7;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/0Qs7;->getValue()I

    move-result v4

    goto :goto_5

    :cond_f
    sget-object v0, LX/0Qs7;->NO_SHOW:LX/0Qs7;

    invoke-virtual {v0}, LX/0Qs7;->getValue()I

    move-result v4

    goto :goto_5
.end method

.method public final LJJ()V
    .locals 5

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "top"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPrivate(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v4, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v3, LX/1MZP;

    iget-object v2, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1MZP;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    return-void
.end method

.method public final LJJI()V
    .locals 5

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "playback_speed"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/084Y;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v0}, LX/06k9;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v3, LX/0Qtd;

    iget-object v2, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0Qsg;->LJI:LX/0583;

    invoke-direct {v3, v0, v2}, LX/0Qtd;-><init>(LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_1
    return-void
.end method

.method public final LJJIFFI()V
    .locals 9

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Pq7;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->sendMessageTemplateTask:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->template:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->Mc()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v0, "remix_item_ids"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    const-string v0, "share_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    const-string v0, "normal_share"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v7, "long_press_download"

    :goto_1
    iget-object v2, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v3, LX/1Msy;

    iget-object v4, p0, LX/0Qsg;->LIZLLL:Landroid/app/Activity;

    iget-object v5, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v8, p0, LX/0Qsg;->LJIIIZ:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LX/1Msy;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    return-void

    :cond_3
    const-string v7, "click_download_icon"

    goto :goto_1
.end method

.method public final LJJII()V
    .locals 5

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "insight"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    iget-object v3, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->isCreater()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getHasAnalyticsMetrics()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getInsightsEligibilityStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/InsightsEligibilityStatus;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/InsightsEligibilityStatus;->AVAILABLE:Lcom/ss/android/ugc/aweme/feed/model/InsightsEligibilityStatus;

    if-eq v1, v0, :cond_1

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAnalyticsEntranceStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AnalyticsEntranceStatus;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnalyticsEntranceStatusKt;->canShowAnalytics(Lcom/ss/android/ugc/aweme/feed/model/AnalyticsEntranceStatus;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v3, LX/0vJM;

    iget-object v1, p0, LX/0Qsg;->LIZLLL:Landroid/app/Activity;

    iget-object v2, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    invoke-direct {v3, v1, v2, v0}, LX/0vJM;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_2
    return-void
.end method

.method public final LJJIII()V
    .locals 6

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "play_list"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "homepage_podcast"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->needShowAddOrRemoveButton()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v4, LX/0mlI;

    iget-object v3, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LJI:LX/0583;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0mlI;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0583;)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_2
    return-void
.end method

.method public final LJJIIJ()V
    .locals 5

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "privacy"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v3, LX/1McO;

    iget-object v2, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1McO;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_1
    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 13

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    const-string v2, "promote"

    invoke-static {v2, v1, v0}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0HrO;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHasPromoteEntry()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "homepage_podcast"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0Qsg;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    sget-boolean v0, LX/0B1Q;->LIZ:Z

    if-eqz v0, :cond_6

    const v0, 0x7f020106

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    sget-object v0, LX/0Mmk;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    new-instance v0, LX/1V2g;

    invoke-direct {v0, p0}, LX/1V2g;-><init>(LX/0Qsg;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJIJLIJ(LX/0nAr;)LX/0nAo;

    move-result-object v10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    iget-object v3, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v4, LX/0nAg;

    iget-object v5, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    iget-object v9, p0, LX/0Qsg;->LIZLLL:Landroid/app/Activity;

    iget-object v2, p0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const v1, 0x7f010811

    const v0, 0x7f010813

    invoke-static {v2, v6, v1, v0}, LX/0Qsg;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;II)LX/0nAW;

    move-result-object v12

    invoke-direct/range {v4 .. v12}, LX/0nAg;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/app/Activity;LX/1ED7;Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;LX/0nAW;)V

    invoke-virtual {v3, v4}, LX/0QsP;->LIZJ(LX/0OzE;)V

    invoke-virtual {v10}, LX/0nAo;->preload()V

    return-void

    :cond_6
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LJJIIZ()V
    .locals 13

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "promote_for_others"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0HrO;->LIZJ:Ljava/util/List;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHasPromoteEntry()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0972;->LIZIZ:LX/0972;

    invoke-virtual {v0}, LX/0972;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0Qsg;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    sget-boolean v0, LX/0B1Q;->LIZ:Z

    if-eqz v0, :cond_5

    const v0, 0x7f020106

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    new-instance v0, LX/1V2h;

    invoke-direct {v0, p0}, LX/1V2h;-><init>(LX/0Qsg;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJIJLIJ(LX/0nAr;)LX/0nAo;

    move-result-object v10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    iget-object v3, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v4, LX/0nAY;

    iget-object v5, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    iget-object v9, p0, LX/0Qsg;->LIZLLL:Landroid/app/Activity;

    iget-object v2, p0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const v1, 0x7f010811

    const v0, 0x7f010813

    invoke-static {v2, v6, v1, v0}, LX/0Qsg;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;II)LX/0nAW;

    move-result-object v12

    invoke-direct/range {v4 .. v12}, LX/0nAY;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/app/Activity;LX/1ED7;Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;LX/0nAW;)V

    invoke-virtual {v3, v4}, LX/0QsP;->LIZJ(LX/0OzE;)V

    invoke-virtual {v10}, LX/0nAo;->preload()V

    return-void

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LJJIIZI()V
    .locals 13

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0HrO;->LIZJ:Ljava/util/List;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHasPromoteEntry()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    sget-boolean v0, LX/0B1Q;->LIZ:Z

    if-eqz v0, :cond_4

    const v0, 0x7f020106

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    new-instance v0, LX/1V2i;

    invoke-direct {v0, p0}, LX/1V2i;-><init>(LX/0Qsg;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJIJLIJ(LX/0nAr;)LX/0nAo;

    move-result-object v10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    iget-object v3, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v4, LX/0nAZ;

    iget-object v5, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    iget-object v9, p0, LX/0Qsg;->LIZLLL:Landroid/app/Activity;

    iget-object v2, p0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const v1, 0x7f010811

    const v0, 0x7f010813

    invoke-static {v2, v6, v1, v0}, LX/0Qsg;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;II)LX/0nAW;

    move-result-object v12

    invoke-direct/range {v4 .. v12}, LX/0nAZ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/app/Activity;LX/1ED7;Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;LX/0nAW;)V

    invoke-virtual {v3, v4}, LX/0QsP;->LIZJ(LX/0OzE;)V

    invoke-virtual {v10}, LX/0nAo;->preload()V

    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LJJIJ()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, v2, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "remove_ugc_template"

    invoke-static {v0, v3, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v2, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v6, "feature_codes"

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internal/IPrivacyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internal/IPrivacyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internal/IPrivacyService;->isChildrenMode()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJII()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isCommerceMusic()Z

    move-result v0

    if-nez v0, :cond_5

    :catch_0
    :cond_1
    :goto_0
    iget-object v0, v2, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Qtx;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->ANCHOR_PUGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessApi;

    iget-object v1, v2, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/0971;->ANCHOR_PUGC_TEMPLATE:LX/0971;

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessApi;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0971;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v7, v2, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v6, LX/1Md4;

    iget-object v5, v2, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v4, v2, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v2, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const v1, 0x7f010c4c

    const v0, 0x7f010c4d

    invoke-static {v3, v5, v1, v0}, LX/0Qsg;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;II)LX/0nAW;

    move-result-object v0

    invoke-direct {v6, v4, v0, v5}, LX/1Md4;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0nAX;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, v2, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_4
    return-void

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->ANCHOR_UGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_6

    :goto_1
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v7

    :cond_7
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v7}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "nle_summary"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v1}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v5

    const-string v0, "featurebits"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v4

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, LX/0VAA;

    invoke-direct {v0}, LX/0VAA;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v6}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_8
    move-object v4, v7

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-virtual {v5, v6}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v4}, LX/03SI;->LLIIIJ(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :goto_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_d
    const-class v13, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/16 v17, 0xe

    const/4 v12, 0x0

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    sget-boolean v0, LX/0K0j;->LIZ:Z

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->infoService()Lcom/ss/android/ugc/aweme/services/external/IInfoService;

    move-result-object v6

    sget-object v7, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;->UGC:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    const/16 v11, 0x8

    invoke-static/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/services/external/IInfoService$DefaultImpls;->canSupportAnchorFeatureBits$default(Lcom/ss/android/ugc/aweme/services/external/IInfoService;Lcom/ss/android/ugc/aweme/services/external/TemplateScene;Ljava/util/ArrayList;Ljava/util/ArrayList;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->infoService()Lcom/ss/android/ugc/aweme/services/external/IInfoService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IInfoService;->isNleLoaded()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->infoService()Lcom/ss/android/ugc/aweme/services/external/IInfoService;

    move-result-object v6

    sget-object v7, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;->UGC:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    const/16 v11, 0x8

    invoke-static/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/services/external/IInfoService$DefaultImpls;->canSupportAnchorFeatureBits$default(Lcom/ss/android/ugc/aweme/services/external/IInfoService;Lcom/ss/android/ugc/aweme/services/external/TemplateScene;Ljava/util/ArrayList;Ljava/util/ArrayList;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0y4f;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0971;->ANCHOR_UGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JRA;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0J0R;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Qtx;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0y4V;

    invoke-direct {v0, v8, v9}, LX/0y4V;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto/16 :goto_0
.end method

.method public final LJJIJIIJI()V
    .locals 11

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "report"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Qsg;->LIZJ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    const-string v1, "tns_hide_report_on_sub_only_paywall"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0KN5;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v2, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v3, LX/0Qu2;

    iget-object v4, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, p0, LX/0Qsg;->LJI:LX/0583;

    iget-object v6, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v10, 0x70

    move-object v9, v8

    invoke-direct/range {v3 .. v10}, LX/0Qu2;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0583;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Landroidx/fragment/app/Fragment;I)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 11

    iget-object v2, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v3, LX/0Qu2;

    iget-object v4, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, p0, LX/0Qsg;->LJI:LX/0583;

    iget-object v6, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    iget-object v8, p0, LX/0Qsg;->LIZLLL:Landroid/app/Activity;

    iget-object v9, p0, LX/0Qsg;->LJ:Landroidx/fragment/app/Fragment;

    const/16 v10, 0x40

    invoke-direct/range {v3 .. v10}, LX/0Qu2;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0583;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Landroidx/fragment/app/Fragment;I)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    return-void
.end method

.method public final LJJIJIL()V
    .locals 11

    iget-object v0, p0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v4, ""

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "tab_name"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sget-object v3, LX/06H0;->LJJIJLIJ:Ljava/lang/String;

    const-class v5, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v2, v3, v0, v4, v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0OzE;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Qsg;->LJFF:LX/0QsP;

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_1
    return-void
.end method

.method public final LJJIJL()V
    .locals 5

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "share_to_story"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0CTP;->SHARE_PANEL_ACL:LX/0CTP;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "reason"

    invoke-virtual {v0}, LX/0CTP;->getId()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "share_to_story_entrance_not_showing"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "mentioned_story_add_to_story_in_share_panel"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v3, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v3, LX/0OzF;

    iget-object v2, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct {v3, v2, v0}, LX/0OzF;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    return-void

    :cond_1
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJJLL()LX/08uC;

    move-result-object v1

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0, v2}, LX/08uC;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    const-string v0, "share_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0JaK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v4, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v3, LX/0OzF;

    iget-object v2, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct {v3, v2, v0}, LX/0OzF;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 5

    sget-object v0, LX/0Qsh;->LIZ:Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;

    iget-object v0, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/0Qsh;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Qsh;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LIZ:LX/0LqR;

    invoke-virtual {v0}, LX/0LqR;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;

    move-result-object v3

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getImMsgId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_5

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LJ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LJIIJ(Ljava/lang/String;)LX/1MF5;

    move-result-object v1

    instance-of v0, v1, LX/0OzE;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Qsg;->LJFF:LX/0QsP;

    invoke-virtual {v0, v1}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_4
    return-void

    :cond_5
    iget-object v4, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v3, LX/0OzF;

    iget-object v2, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct {v3, v2, v0}, LX/0OzF;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    return-void
.end method

.method public final LJJIL()V
    .locals 7

    iget-object v0, p0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "conversation_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/0Qsg;->LJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-string v0, "previous_page"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "chat_settings"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "chat_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v0, p0, LX/0Qsg;->LJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "msg_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x711

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0txh;->SHARED_VIDEO:LX/0txh;

    :goto_2
    iget-object v3, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v2, LX/0vLo;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getImItemId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    invoke-direct {v2, v5, v6, v4, v1}, LX/0vLo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0txh;)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    return-void

    :cond_3
    sget-object v1, LX/0txh;->PRIVATE_MEDIA:LX/0txh;

    goto :goto_2

    :cond_4
    move-object v4, v5

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final LJJIZ()V
    .locals 6

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "video_tag_edit"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "homepage_podcast"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0B9e;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljen/a;->LIZ:Ljen/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljen/a;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v4, LX/0fhz;

    iget-object v3, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    invoke-static {v3}, LX/0Qsg;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0, v3}, LX/0fhz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_3
    return-void
.end method

.method public final LJJJ()V
    .locals 6

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "video_tag_remove"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractionTagInfo()Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;->taggedUsers:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->uid:Ljava/lang/String;

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    invoke-static {}, LX/0B9e;->LIZIZ()I

    move-result v0

    if-gtz v0, :cond_1

    sget-object v0, Ljen/a;->LIZ:Ljen/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljen/a;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v5, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v4, LX/0fi9;

    iget-object v3, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    invoke-static {v3}, LX/0Qsg;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0, v3}, LX/0fi9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJJI()V
    .locals 5

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "stitch"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isSecret()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractPermission()Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;->getStitch()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    return-void

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_5

    if-eq v1, v2, :cond_4

    iget-boolean v0, p0, LX/0Qsg;->LIZJ:Z

    if-eqz v0, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "homepage_podcast"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08SL;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->canStitchVideoType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isWithPromotionalMusic()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStitchSetting()I

    move-result v0

    if-eq v0, v2, :cond_8

    iget-object v4, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v3, LX/0QtY;

    iget-object v2, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LJII:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0QtY;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_8
    return-void
.end method

.method public final LJJJIL()V
    .locals 5

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v4

    iget-object v3, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "enter_position"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v3, v2, v0}, LX/07RE;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)LX/0OzE;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Qsg;->LJFF:LX/0QsP;

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    return-void
.end method

.method public final LJJJJ()V
    .locals 4

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    sget-object v0, LX/1F2j;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    if-nez v2, :cond_0

    :cond_2
    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "share_to_tako"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    const-string v0, "long_press"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0A70;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v2, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v2}, LX/04H4;->LJJIJIIJIL()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04H4;->LJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0OzE;

    move-result-object v3

    if-nez v3, :cond_6

    return-void

    :cond_6
    iget-object v2, p0, LX/0Qsg;->LJFF:LX/0QsP;

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_7
    return-void
.end method

.method public final LJJJJI()V
    .locals 4

    iget-object v2, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    const-string v0, "bc_view_insights"

    invoke-static {v0, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "homepage_podcast"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    iget-object v1, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v2, LX/0fiV;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v2, v0}, LX/0fiV;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    return-void
.end method

.method public final LJJJJIZL()V
    .locals 4

    invoke-virtual {p0}, LX/0Qsg;->LJIIIZ()LX/0OzE;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Qsg;->LJFF:LX/0QsP;

    iget-object v1, p0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_0
    return-void
.end method

.method public final LJJJJJ()V
    .locals 13

    move-object v0, p0

    iget-object v3, v0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v2, LX/0QtQ;

    iget-object v1, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-direct {v2, v1}, LX/0QtQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0QsP;->LIZ(Ljava/util/Comparator;)V

    iget-object v3, v0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v2, LX/0QtT;

    iget-object v1, v3, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-direct {v2, v1}, LX/0QtT;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    iput-object v2, v3, LX/0QsP;->LJIJI:LX/0QtS;

    iget-object v1, v0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const-string v1, "long_press_redesign"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    const/4 v11, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    const-string v1, "long_press_is_my_profile"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    :goto_1
    sget-object v4, LX/0U0F;->Companion:LX/0Va3;

    iget-object v1, v0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v3, ""

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "long_press_profile_tab_from"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v3, v1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0U0F;->map:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0U0F;

    if-nez v10, :cond_1

    sget-object v10, LX/0U0F;->UNKNOWN:LX/0U0F;

    :cond_1
    iget-object v1, v0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v1, "long_press_profile_tab_sort_type"

    invoke-virtual {v2, v1, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    :cond_2
    const-class v1, Lcom/ss/android/ugc/ur/longpress/ILongPressService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/ur/longpress/ILongPressService;

    if-eqz v2, :cond_5

    new-instance v3, LX/1MY9;

    iget-object v4, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v0, LX/0Qsg;->LIZLLL:Landroid/app/Activity;

    iget-object v7, v0, LX/0Qsg;->LJ:Landroidx/fragment/app/Fragment;

    new-instance v8, LX/1N8Z;

    invoke-direct {v8}, LX/1N8Z;-><init>()V

    const/4 v11, 0x0

    move-object v6, v5

    invoke-direct/range {v3 .. v12}, LX/1MY9;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;ZLX/0U0F;ZI)V

    iget-object v1, v0, LX/0Qsg;->LJI:LX/0583;

    invoke-interface {v2, v3, v1}, Lcom/ss/android/ugc/ur/longpress/ILongPressService;->LLLLLLLLLL(LX/1MY9;LX/0583;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1MXu;

    iget-object v1, v0, LX/0Qsg;->LJFF:LX/0QsP;

    invoke-virtual {v1, v2}, LX/0QsP;->LIZJ(LX/0OzE;)V

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    return-void

    :cond_6
    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/0Pq7;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getImMediaModel(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/im/IMMediaModel;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/im/IMMediaModel;->groupShotMediaModel:Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMediaModel;

    if-eqz v2, :cond_8

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMediaModel;->isParticipant:Z

    if-ne v2, v1, :cond_8

    invoke-virtual {v0}, LX/0Qsg;->LJJIJIIJIL()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIFFI()V

    invoke-virtual {v0}, LX/0Qsg;->LJIILL()V

    invoke-static {}, LX/0Que;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/0Qsh;->LIZ:Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;

    iget-object v1, v0, LX/0Qsg;->LJII:Ljava/lang/String;

    invoke-static {v1}, LX/0Qsh;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/0Qsg;->LJJIL()V

    :cond_7
    return-void

    :cond_8
    return-void

    :cond_9
    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/0Pq7;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    check-cast v2, LX/03zI;

    invoke-virtual {v2, v1}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    sget-object v1, LX/0KkI;->LIZ:LX/0KkI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkI;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, LX/0Qsg;->LJJIFFI()V

    invoke-static {}, LX/0Que;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LX/0Qsh;->LIZ:Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;

    iget-object v1, v0, LX/0Qsg;->LJII:Ljava/lang/String;

    invoke-static {v1}, LX/0Qsh;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, LX/0Qsg;->LJJIL()V

    :cond_a
    if-nez v2, :cond_c

    invoke-virtual {v0}, LX/0Qsg;->LJJIJIIJIL()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIJLIJ()V

    return-void

    :cond_b
    if-nez v2, :cond_c

    return-void

    :cond_c
    invoke-static {}, LX/0KkI;->LIZ()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, LX/0Qsg;->LJJIFFI()V

    invoke-static {}, LX/0Que;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, LX/0Qsh;->LIZ:Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;

    iget-object v1, v0, LX/0Qsg;->LJII:Ljava/lang/String;

    invoke-static {v1}, LX/0Qsh;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, LX/0Qsg;->LJJIL()V

    :cond_d
    invoke-virtual {v0}, LX/0Qsg;->LJJIJLIJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJIILL()V

    return-void

    :cond_e
    sget-object v2, LX/0Qsh;->LIZ:Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;

    iget-object v2, v0, LX/0Qsg;->LJII:Ljava/lang/String;

    invoke-static {v2}, LX/0Qsh;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v3, v0, LX/0Qsg;->LJFF:LX/0QsP;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0QsP;->LJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    iget-object v3, v0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v2, v0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0Qsh;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, LX/0Qsg;->LJFF:LX/0QsP;

    iput-boolean v12, v2, LX/0QsP;->LJI:Z

    iget-object v2, v0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v2, :cond_f

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_f

    const-string v2, "is_from_new_lpp"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_f
    new-instance v3, LX/1Uxm;

    invoke-direct {v3}, LX/1Uxm;-><init>()V

    new-instance v2, LX/1Uxr;

    invoke-direct {v2}, LX/1Uxr;-><init>()V

    iget-object v7, v0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3, v2}, LX/0Qsg;->LJIIIIZZ(LX/1Uxm;LX/1Uxr;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OzE;

    invoke-interface {v5}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v3, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    iput-object v6, v7, LX/0QsP;->LJFF:Ljava/util/List;

    iget-object v4, v0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    new-instance v6, LX/1N8Y;

    invoke-direct {v6, v0}, LX/1N8Y;-><init>(LX/0Qsg;)V

    iget-object v3, v0, LX/0Qsg;->LIZ:LX/0Qso;

    iget-object v0, v3, LX/0Qso;->LIZ:LX/0QsP;

    iget-object v0, v0, LX/0QsP;->LJFF:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/1N8Y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OzE;

    invoke-interface {v0}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v3, LX/0Qso;->LIZJ:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0Qsh;->LIZ()Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-eqz v2, :cond_16

    invoke-static {v4}, LX/0Qsh;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/06Rh;->LIZJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :goto_6
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_15

    move-object v11, v2

    :cond_15
    new-instance v0, LX/0UyS;

    invoke-direct {v0, v5}, LX/0UyS;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, v3, LX/0Qso;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qt8;

    invoke-interface {v0}, LX/0Qt8;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    new-instance v2, LX/1aWw;

    invoke-static {}, LX/0Qsh;->LIZ()Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;

    move-result-object v0

    invoke-direct {v2, v11, v0, v5}, LX/1aWw;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;Ljava/util/List;)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Qso;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qt8;

    invoke-interface {v0}, LX/0Qt8;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qsu;

    iget-object v0, v0, LX/0Qsu;->LIZJ:LX/0Qsx;

    iget-object v2, v0, LX/0Qsv;->LIZIZ:Ljava/util/Map;

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VBX;

    iget-object v0, v0, LX/1VBX;->LIZ:Lcom/ss/android/ugc/aweme/longpress/LongPressComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/longpress/LongPressComponent;->actionId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    move-object v2, v11

    goto :goto_6

    :cond_17
    iget-object v0, v3, LX/0Qso;->LIZ:LX/0QsP;

    iget-object v0, v0, LX/0QsP;->LJFF:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0OzE;

    invoke-interface {v0}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    invoke-virtual {v0, v11, v11}, LX/0Qsg;->LJIIIIZZ(LX/1Uxm;LX/1Uxr;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OzE;

    invoke-interface {v4}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v3, v0, LX/0Qsg;->LJFF:LX/0QsP;

    iget-object v2, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0QsP;->LIZJ(LX/0OzE;)V

    goto :goto_9

    :cond_1b
    invoke-virtual {v0}, LX/0Qsg;->LJI()V

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v0, v0, LX/0Qsg;->LJFF:LX/0QsP;

    iget-object v1, v0, LX/0QsP;->LJFF:Ljava/util/List;

    new-instance v0, LX/1N8a;

    invoke-direct {v0}, LX/1N8a;-><init>()V

    invoke-static {v1, v12, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    goto :goto_a

    :cond_1c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_1d

    new-instance v0, LX/0fca;

    invoke-direct {v0, v6}, LX/0fca;-><init>(Ljava/util/List;)V

    invoke-static {v0, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_1d
    iget-object v0, v3, LX/0Qso;->LIZ:LX/0QsP;

    iput-object v2, v0, LX/0QsP;->LJFF:Ljava/util/List;

    iget-object v0, v3, LX/0Qso;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qt8;

    invoke-interface {v0}, LX/0Qt8;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qsu;

    iget-object v0, v0, LX/0Qsu;->LIZJ:LX/0Qsx;

    iget-object v0, v0, LX/0Qsx;->LIZJ:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v3, LX/0Qso;->LIZ:LX/0QsP;

    iput-object v1, v0, LX/0QsP;->LJII:Ljava/util/List;

    new-instance v0, LX/0fcb;

    invoke-direct {v0, v3}, LX/0fcb;-><init>(LX/0Qso;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_1e
    :goto_a
    const-class v0, Lcom/ss/android/ugc/aweme/share/ISharePanelService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/ISharePanelService;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/ISharePanelService;->LIZIZ()V

    :cond_1f
    return-void

    :cond_20
    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, LX/0Qsg;->LJIJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJJII()V

    invoke-virtual {v0}, LX/0Qsg;->LJJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJIIZILJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJIL()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIIJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJIILJJIL()V

    :goto_b
    invoke-virtual {v0}, LX/0Qsg;->LJFF()V

    return-void

    :cond_21
    invoke-virtual {v0}, LX/0Qsg;->LJJIJIIJI()V

    invoke-virtual {v0}, LX/0Qsg;->LJIJI()V

    invoke-virtual {v0}, LX/0Qsg;->LJIIZILJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJIILJJIL()V

    goto :goto_b

    :cond_22
    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v4, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v3

    const-string v2, "ad_personalization_new"

    invoke-static {v2, v4, v3}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v3, v0, LX/0Qsg;->LIZLLL:Landroid/app/Activity;

    instance-of v2, v3, LX/02LM;

    if-eqz v2, :cond_23

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-nez v2, :cond_23

    check-cast v3, LX/02LM;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_23

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAboutThisAd()Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAboutThisAd()Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAboutThisAd()Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;->getContentType()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_2d

    :cond_23
    :goto_c
    const-class v2, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v3, v12

    move v4, v12

    move v5, v12

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    if-eqz v2, :cond_2c

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJJIIZ()Z

    move-result v2

    if-nez v2, :cond_2c

    :cond_24
    :goto_d
    iget-object v3, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-eqz v2, :cond_25

    invoke-static {v3}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v4, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v3

    const-string v2, "series_remove"

    invoke-static {v2, v4, v3}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v3, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-eqz v2, :cond_25

    invoke-static {v3}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v5, v0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v4, LX/0m5u;

    iget-object v3, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v0, LX/0Qsg;->LJI:LX/0583;

    invoke-direct {v4, v3, v2}, LX/0m5u;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0583;)V

    iget-object v3, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_25
    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v3

    const/16 v2, 0x96

    if-ne v3, v2, :cond_2e

    invoke-virtual {v0}, LX/0Qsg;->LJJII()V

    iget-object v3, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v2

    const-string v1, "save_photo"

    invoke-static {v1, v3, v2}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v1

    if-eqz v1, :cond_26

    const-string v1, "panel_download_bar"

    invoke-static {v1}, LX/03EC;->LJI(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;->getDownloadGeneral()Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getShowType()I

    move-result v1

    if-nez v1, :cond_28

    :cond_26
    :goto_e
    invoke-virtual {v0}, LX/0Qsg;->LJIILLIIL()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIJIIJI()V

    invoke-virtual {v0}, LX/0Qsg;->LJIJI()V

    invoke-virtual {v0}, LX/0Qsg;->LJIIZILJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJIILJJIL()V

    invoke-virtual {v0}, LX/0Qsg;->LJIJJLI()V

    invoke-virtual {v0}, LX/0Qsg;->LJIILIIL()V

    invoke-virtual {v0}, LX/0Qsg;->LJJJI()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIJL()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIIJZLJL()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIIZ()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIIZI()V

    invoke-virtual {v0}, LX/0Qsg;->LJIL()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIIJ()V

    iget-object v3, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v2

    const-string v1, "remove_ugc_template"

    invoke-static {v1, v3, v2}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LX/0971;->ANCHOR_PHOTO_MODE_TEMPLATE:LX/0971;

    invoke-virtual {v1}, LX/0971;->getTYPE()I

    move-result v1

    invoke-static {v1, v2}, LX/0Qtx;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessApi;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessApi;

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessApi;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_27
    invoke-virtual {v0}, LX/0Qsg;->LJIIJJI()V

    invoke-virtual {v0}, LX/0Qsg;->LJIJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJJJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIZ()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIII()V

    invoke-virtual {v0}, LX/0Qsg;->LJJJJIZL()V

    invoke-virtual {v0}, LX/0Qsg;->LJFF()V

    invoke-virtual {v0}, LX/0Qsg;->LJIILL()V

    invoke-virtual {v0}, LX/0Qsg;->LJIIJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJJJJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIJIL()V

    return-void

    :cond_28
    sget-object v3, LX/0Bkb;->LIZIZ:LX/0Bkb;

    iget-object v4, v0, LX/0Qsg;->LIZLLL:Landroid/app/Activity;

    iget-object v5, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, v0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v0, LX/0Qsg;->LJII:Ljava/lang/String;

    const-string v1, "share_panel"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v2, v0, LX/0Qsg;->LJII:Ljava/lang/String;

    const-string v1, "click_share_button"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    const-string v7, "long_press_download"

    :goto_f
    iget-object v8, v0, LX/0Qsg;->LJIIIZ:Ljava/lang/String;

    iget-object v9, v0, LX/0Qsg;->LJIILIIL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v1, :cond_2a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_2a

    const-string v1, "explore_from_group_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_10
    iget-object v1, v0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v1, :cond_29

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_29

    const-string v1, "is_enter_graphic_detail"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_29
    invoke-virtual/range {v3 .. v11}, LX/0Bkb;->LJII(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)LX/0OzE;

    move-result-object v4

    if-eqz v4, :cond_26

    iget-object v3, v0, LX/0Qsg;->LJFF:LX/0QsP;

    iget-object v2, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0QsP;->LIZJ(LX/0OzE;)V

    goto/16 :goto_e

    :cond_2a
    move-object v10, v11

    goto :goto_10

    :cond_2b
    const-string v7, "click_download_icon"

    goto :goto_f

    :cond_2c
    iget-object v4, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v3

    const-string v2, "tt_plus"

    invoke-static {v2, v4, v3}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v3, v0, LX/0Qsg;->LIZLLL:Landroid/app/Activity;

    instance-of v2, v3, LX/02LM;

    if-eqz v2, :cond_24

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-nez v2, :cond_24

    check-cast v3, LX/02LM;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_24

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v5, v0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v4, LX/0m7c;

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v4, v3, v2}, LX/0m7c;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v3, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0QsP;->LIZJ(LX/0OzE;)V

    goto/16 :goto_d

    :cond_2d
    iget-object v6, v0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v5, LX/1BI8;

    iget-object v4, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct {v5, v3, v4, v2}, LX/1BI8;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v3, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0QsP;->LIZJ(LX/0OzE;)V

    goto/16 :goto_c

    :cond_2e
    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    const/4 v6, 0x2

    if-eqz v2, :cond_3f

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/0PeX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v0}, LX/0Qsg;->LJIJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJFF()V

    return-void

    :cond_2f
    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v0}, LX/0Qsg;->LJJIJIIJI()V

    invoke-virtual {v0}, LX/0Qsg;->LJJJJIZL()V

    sget-object v2, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v2}, LX/04Sm;->S2()Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v2, v0, LX/0Qsg;->LJFF:LX/0QsP;

    iget-object v3, v2, LX/0QsP;->LJFF:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_31

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_31

    :cond_30
    sget-object v2, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v2}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v3

    iget-object v2, v0, LX/0Qsg;->LJ:Landroidx/fragment/app/Fragment;

    invoke-interface {v3, v2}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    invoke-static {v6}, LX/0m5g;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {v6}, LX/0m5C;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v4, v0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v5, LX/0m5i;

    iget-object v7, v0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v8, "story_page"

    sget-object v3, LX/06F3;->LIZ:LX/06F3;

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/06F3;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, LX/0m5l;->SHARE:LX/0m5l;

    iget-object v11, v0, LX/0Qsg;->LJ:Landroidx/fragment/app/Fragment;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, LX/0m5i;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0m5l;Landroidx/fragment/app/Fragment;Landroid/app/Activity;)V

    iget-object v3, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0QsP;->LIZJ(LX/0OzE;)V

    goto :goto_12

    :cond_31
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OzE;

    invoke-interface {v2}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v3

    const-string v2, "mute_their_posts"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    goto :goto_12

    :cond_33
    invoke-virtual {v0}, LX/0Qsg;->LJIJI()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIJIIJI()V

    invoke-virtual {v0}, LX/0Qsg;->LJJJJIZL()V

    goto :goto_12

    :cond_34
    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_39

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/080l;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {v0}, LX/0Qsg;->LJIJ()V

    :goto_11
    invoke-virtual {v0}, LX/0Qsg;->LJJJIL()V

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsCommentPostVideo()Z

    move-result v2

    if-nez v2, :cond_35

    invoke-virtual {v0}, LX/0Qsg;->LJIIJJI()V

    :cond_35
    :goto_12
    invoke-virtual {v0}, LX/0Qsg;->LJIILIIL()V

    invoke-virtual {v0}, LX/0Qsg;->LJFF()V

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/080l;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-nez v2, :cond_36

    invoke-virtual {v0}, LX/0Qsg;->LJIILL()V

    :cond_36
    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-nez v2, :cond_37

    invoke-static {}, LX/0LVI;->LIZLLL()Lcom/ss/android/ugc/aweme/aikit/api/common/FeedService;

    move-result-object v3

    if-eqz v3, :cond_37

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/aikit/api/common/FeedService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-ne v2, v1, :cond_37

    invoke-virtual {v0}, LX/0Qsg;->LJIJ()V

    :cond_37
    invoke-virtual {v0}, LX/0Qsg;->LJIIJ()V

    invoke-static {}, LX/0Que;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v0}, LX/0Qsg;->LJJIL()V

    :cond_38
    invoke-virtual {v0}, LX/0Qsg;->LJJIJL()V

    return-void

    :cond_39
    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/080l;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual {v0}, LX/0Qsg;->LJIJJ()V

    sget-object v2, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v2}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v5

    iget-object v4, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v0, LX/0Qsg;->LJ:Landroidx/fragment/app/Fragment;

    invoke-interface {v5, v2, v4, v3}, LX/07RE;->LJJIJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0OzE;

    move-result-object v5

    if-eqz v5, :cond_3a

    iget-object v4, v0, LX/0Qsg;->LJFF:LX/0QsP;

    iget-object v3, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_3a
    invoke-virtual {v0}, LX/0Qsg;->LJIJ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v3

    const-string v2, "story_allow_ai_remix"

    invoke-interface {v3, v6, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v2

    if-eqz v2, :cond_3b

    iget v2, v2, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    if-ne v2, v6, :cond_3b

    goto/16 :goto_11

    :cond_3b
    invoke-virtual {v0}, LX/0Qsg;->LJJIIJ()V

    goto/16 :goto_11

    :cond_3c
    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v4, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v3

    const-string v2, "add_mention_after_publish"

    invoke-static {v2, v4, v3}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    sget-object v2, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v2}, LX/04Vo;->LJI()LX/1IZb;

    move-result-object v3

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v3, v2}, LX/1IZb;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v4, :cond_3d

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v2

    if-eqz v2, :cond_3d

    if-eqz v3, :cond_3d

    iget-object v5, v0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v4, LX/1MF6;

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v4, v2}, LX/1MF6;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v3, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_3d
    invoke-virtual {v0}, LX/0Qsg;->LJIJJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIIJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJIJ()V

    goto/16 :goto_11

    :cond_3e
    invoke-virtual {v0}, LX/0Qsg;->LJIJJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIIJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJIJ()V

    goto/16 :goto_11

    :cond_3f
    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsCommentPostVideo()Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {v0}, LX/0Qsg;->LJJIIJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJIJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIII()V

    invoke-virtual {v0}, LX/0Qsg;->LJJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJJJJI()V

    :goto_13
    invoke-virtual {v0}, LX/0Qsg;->LJIILLIIL()V

    invoke-virtual {v0}, LX/0Qsg;->LJIILIIL()V

    invoke-virtual {v0}, LX/0Qsg;->LJJII()V

    invoke-virtual {v0}, LX/0Qsg;->LJJI()V

    invoke-virtual {v0}, LX/0Qsg;->LJFF()V

    invoke-virtual {v0}, LX/0Qsg;->LJIILL()V

    return-void

    :cond_40
    invoke-virtual {v0}, LX/0Qsg;->LJIJI()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIJIIJI()V

    invoke-virtual {v0}, LX/0Qsg;->LJJJJIZL()V

    goto :goto_13

    :cond_41
    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isScheduleVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v0}, LX/0Qsg;->LJIJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJFF()V

    return-void

    :cond_42
    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/08Hw;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-nez v2, :cond_48

    invoke-virtual {v0}, LX/0Qsg;->LJJIJIIJI()V

    invoke-virtual {v0}, LX/0Qsg;->LJIILLIIL()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIIZ()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIIZI()V

    invoke-static {}, LX/0LVI;->LIZLLL()Lcom/ss/android/ugc/aweme/aikit/api/common/FeedService;

    move-result-object v3

    if-eqz v3, :cond_43

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/aikit/api/common/FeedService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-ne v2, v1, :cond_43

    invoke-virtual {v0}, LX/0Qsg;->LJIJ()V

    :cond_43
    :goto_14
    invoke-virtual {v0}, LX/0Qsg;->LJIIJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJJJJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJIIZILJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJIILL()V

    invoke-virtual {v0}, LX/0Qsg;->LJIILIIL()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIJL()V

    invoke-virtual {v0}, LX/0Qsg;->LJIJJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIII()V

    iget-object v3, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v2

    const-string v1, "gif"

    invoke-static {v1, v3, v2}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v1

    if-nez v1, :cond_44

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;->getDownloadGeneral()Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getShowType()I

    move-result v1

    if-nez v1, :cond_47

    :cond_44
    :goto_15
    invoke-virtual {v0}, LX/0Qsg;->LJ()Z

    move-result v1

    if-nez v1, :cond_45

    sget-object v1, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    const-string v4, "live_photo"

    iget-object v2, v0, LX/0Qsg;->LIZLLL:Landroid/app/Activity;

    iget-object v3, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v0, LX/0Qsg;->LJII:Ljava/lang/String;

    iget-object v6, v0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OzE;

    move-result-object v2

    if-eqz v2, :cond_45

    iget-object v1, v0, LX/0Qsg;->LJFF:LX/0QsP;

    invoke-virtual {v1, v2}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_45
    iget-object v3, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v2

    const-string v1, "admin"

    invoke-static {v1, v3, v2}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    iget-object v3, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v2

    const-string v1, "ad_share_data_action"

    invoke-static {v1, v3, v2}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    invoke-virtual {v0}, LX/0Qsg;->LJJJJIZL()V

    invoke-virtual {v0}, LX/0Qsg;->LJIIL()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIJIL()V

    invoke-static {}, LX/0Que;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-virtual {v0}, LX/0Qsg;->LJJIL()V

    :cond_46
    invoke-virtual {v0}, LX/0Qsg;->LJFF()V

    return-void

    :cond_47
    iget-object v2, v0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v1, "homepage_podcast"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    invoke-virtual {v0}, LX/0Qsg;->LJ()Z

    move-result v1

    if-nez v1, :cond_44

    iget-object v6, v0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v5, LX/0SCY;

    iget-object v4, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v0, LX/0Qsg;->LJII:Ljava/lang/String;

    const v1, 0x7f010848

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v5, v4, v3, v2, v1}, LX/0SCY;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0QsP;->LIZJ(LX/0OzE;)V

    goto/16 :goto_15

    :cond_48
    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    const/16 v1, 0xd

    if-ne v2, v1, :cond_49

    invoke-virtual {v0}, LX/0Qsg;->LJJIJIIJI()V

    invoke-virtual {v0}, LX/0Qsg;->LJIJ()V

    goto/16 :goto_14

    :cond_49
    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v0}, LX/0Qsg;->LJJIJIIJI()V

    goto/16 :goto_14

    :cond_4a
    invoke-virtual {v0}, LX/0Qsg;->LJJJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIZ()V

    invoke-virtual {v0}, LX/0Qsg;->LJIL()V

    invoke-virtual {v0}, LX/0Qsg;->LJJII()V

    invoke-virtual {v0}, LX/0Qsg;->LJJJJI()V

    iget-object v3, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v2

    const-string v1, "reuse_sticker"

    invoke-static {v1, v3, v2}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-boolean v1, v0, LX/0Qsg;->LIZJ:Z

    if-eqz v1, :cond_56

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_56

    :cond_4b
    :goto_16
    iget-object v3, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v2

    const-string v1, "reuse_mv_template"

    invoke-static {v1, v3, v2}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-boolean v1, v0, LX/0Qsg;->LIZJ:Z

    if-eqz v1, :cond_52

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_52

    :catch_0
    :cond_4c
    :goto_17
    invoke-virtual {v0}, LX/0Qsg;->LJIJJLI()V

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTranslatedVideo()Lcom/ss/android/ugc/aweme/feed/model/video/TranslatedVideo;

    move-result-object v1

    if-eqz v1, :cond_4d

    iget-object v4, v0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v3, LX/10YE;

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-direct {v3, v1}, LX/10YE;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_4d
    invoke-virtual {v0}, LX/0Qsg;->LJJJI()V

    iget-object v3, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v2

    const-string v1, "create_sticker"

    invoke-static {v1, v3, v2}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static {}, LX/0QtZ;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractPermission()Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;->getAllowCreateSticker()Lcom/ss/android/ugc/aweme/feed/model/InteractionPermission;

    move-result-object v1

    if-eqz v1, :cond_4e

    iget v1, v1, Lcom/ss/android/ugc/aweme/feed/model/InteractionPermission;->status:I

    if-eq v1, v6, :cond_4e

    invoke-virtual {v0}, LX/0Qsg;->LJ()Z

    move-result v1

    if-nez v1, :cond_4e

    iget-object v5, v0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v4, LX/0Qta;

    iget-object v3, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v0, LX/0Qsg;->LJII:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1}, LX/0Qta;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_4e
    invoke-virtual {v0}, LX/0Qsg;->LJJIIJZLJL()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIIZ()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIIZI()V

    iget-object v3, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v2

    const-string v1, "campaign_detail"

    invoke-static {v1, v3, v2}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStarAtlasOrderId()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_4f

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStarAtlasOrderId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4f

    invoke-static {}, LX/04Bc;->LIZ()Z

    iget-object v4, v0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v3, LX/0fi6;

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v3, v1}, LX/0fi6;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v2, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_4f
    invoke-virtual {v0}, LX/0Qsg;->LJIILLIIL()V

    invoke-virtual {v0}, LX/0Qsg;->LJJI()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIIJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIJ()V

    invoke-virtual {v0}, LX/0Qsg;->LJIJI()V

    invoke-virtual {v0}, LX/0Qsg;->LJIILJJIL()V

    invoke-virtual {v0}, LX/0Qsg;->LJJIJIIJI()V

    invoke-virtual {v0}, LX/0Qsg;->LJIIJJI()V

    invoke-virtual {v0}, LX/0Qsg;->LJIJ()V

    iget-object v3, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v2

    const-string v1, "ad_plan"

    invoke-static {v1, v3, v2}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isUserPost(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v5, v0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v4, LX/0mmV;

    iget-object v3, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct {v4, v3, v1}, LX/0mmV;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_50
    invoke-virtual {v0}, LX/0Qsg;->LJJ()V

    iget-object v3, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v2

    const-string v1, "restrict"

    invoke-static {v1, v3, v2}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v2, v0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    const-string v1, "homepage_hot"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->isOb()LX/06J9;

    move-result-object v1

    invoke-virtual {v1}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v4, v0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v3, LX/1MUq;

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct {v3, v2, v1}, LX/1MUq;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_51
    iget-object v3, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v2

    const-string v1, "bc_remove_tag"

    invoke-static {v1, v3, v2}, LX/0QtU;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    iget-object v2, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v4, v0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v3, LX/0fiX;

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v3, v1}, LX/0fiX;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v2, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0QsP;->LIZJ(LX/0OzE;)V

    goto/16 :goto_14

    :cond_52
    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->hasStickerID(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->showMvThemeRecordMode()Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getUploadMiscInfoStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    move-result-object v1

    if-eqz v1, :cond_4c

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getUploadMiscInfoStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;->mvThemeId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v1, :cond_53

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_53

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCommerceUserLevel()I

    move-result v1

    if-gtz v1, :cond_54

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_54

    :cond_53
    iget-object v8, v0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v7, LX/0nAU;

    iget-object v5, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v3, v0, LX/0Qsg;->LJIIZILJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const v2, 0x7f010c4a

    const v1, 0x7f010c4b

    invoke-static {v3, v4, v2, v1}, LX/0Qsg;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;II)LX/0nAW;

    move-result-object v1

    invoke-direct {v7, v5, v1, v4}, LX/0nAU;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0nAW;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0QsP;->LIZJ(LX/0OzE;)V

    goto/16 :goto_17

    :cond_54
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getUploadMiscInfoStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;->mvInfo:Lcom/ss/android/ugc/aweme/shortvideo/model/MvModel;

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MvModel;->getExtra()Ljava/lang/String;

    move-result-object v11

    :cond_55
    invoke-direct {v2, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "is_commerce_music"

    invoke-virtual {v2, v1, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_53

    goto/16 :goto_17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_56
    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->hasStickerID(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isGreenScreenSticker(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_4b

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerIDs()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "prop_id"

    invoke-virtual {v4, v1, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "action_type"

    const-string v1, "show"

    invoke-virtual {v4, v2, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    const-string v1, "group_id"

    invoke-virtual {v4, v1, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "prop_reuse_icon"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v0, LX/0Qsg;->LJFF:LX/0QsP;

    new-instance v4, LX/0nAN;

    iget-object v3, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/0Qsg;->LJII:Ljava/lang/String;

    invoke-direct {v4, v3, v1}, LX/0nAN;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Qsg;->LJIILL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0QtU;->LIZJ(LX/0OzE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)LX/0OzE;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0QsP;->LIZJ(LX/0OzE;)V

    goto/16 :goto_16
.end method
