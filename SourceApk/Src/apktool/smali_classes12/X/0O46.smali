.class public final LX/0O46;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Jqh;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public LJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LJFF:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public LJIIJ:LX/038K;

.field public LJIIJJI:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

.field public LJIIL:LX/0Ju6;

.field public LJIILIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v2, v0, [LX/0Jqh;

    const/4 v1, 0x0

    sget-object v0, LX/0Jqh;->FOLLOW:LX/0Jqh;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0Jqh;->MUTUAL_FOLLOW:LX/0Jqh;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0Jqh;->MATCHED_FRIEND:LX/0Jqh;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0O46;->LJIILJJIL:Ljava/util/List;

    const-string v3, "homepage_hot"

    const-string v2, "homepage_follow"

    const-string v1, "homepage_friends"

    const-string v0, "others_homepage"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0O46;->LJIILL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0O46;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0O46;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0O46;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/0O46;->LIZLLL:Z

    new-instance v0, LX/0O48;

    invoke-direct {v0, p0}, LX/0O48;-><init>(LX/0O46;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0O46;->LJI:LX/02zH;

    new-instance v0, LX/0O4A;

    invoke-direct {v0, p0}, LX/0O4A;-><init>(LX/0O46;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0O46;->LJII:LX/02zH;

    new-instance v0, LX/0O4B;

    invoke-direct {v0, p0}, LX/0O4B;-><init>(LX/0O46;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0O46;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0O4C;

    invoke-direct {v0, p0}, LX/0O4C;-><init>(LX/0O46;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0O46;->LJIIIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 10

    iput-object p1, p0, LX/0O46;->LJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, p0, LX/0O46;->LJFF:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, LX/0Nsa;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0O46;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0O46;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->schoolMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->schoolName:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Qnk;->LIZ:[I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getLabelType()I

    move-result v0

    invoke-static {v0, v1}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v9, :cond_2a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCollabInfo()Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;->collaborators:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_28

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_1
    const/16 v0, 0x17

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setLabelType(I)V

    const v0, 0x7f1124cb

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setLabelText(Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-static {p1}, LX/0Qnl;->LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    const/16 v7, 0x8

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0O46;->LIZLLL:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0O46;->LJII()V

    invoke-virtual {p0}, LX/0O46;->LJFF()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    invoke-virtual {p0}, LX/0O46;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    invoke-virtual {p0}, LX/0O46;->LIZLLL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/0O46;->LJ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/0O46;->LJIIIIZZ()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToNickName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToUserName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0O46;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0BE0;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/08uM;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-virtual {p0}, LX/0O46;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0O46;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_6
    iget-object v0, p0, LX/0O46;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v3, v0, v2, v4}, LX/0O7y;->LIZIZ(IILandroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :cond_8
    const/high16 v0, -0x1000000

    goto :goto_2

    :cond_9
    invoke-virtual {p0, p1}, LX/0O46;->LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentBadge()Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;

    move-result-object v6

    iget-object v1, p0, LX/0O46;->LJIIL:LX/0Ju6;

    if-nez v1, :cond_a

    iget-object v1, p0, LX/0O46;->LIZ:Landroid/view/View;

    const v0, 0x7f0a1885

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0Ju6;

    if-eqz v1, :cond_e

    iput-object v1, p0, LX/0O46;->LJIIL:LX/0Ju6;

    :cond_a
    iput-boolean v4, p0, LX/0O46;->LJIILIIL:Z

    invoke-virtual {p0, v4}, LX/0O46;->LJIIJ(Z)V

    invoke-virtual {p0}, LX/0O46;->LJFF()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_b
    invoke-virtual {p0}, LX/0O46;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_c
    invoke-virtual {p0}, LX/0O46;->LIZLLL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/0O46;->LJ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/0O46;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/0O46;->LIZIZ()LX/038K;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v7}, LX/00fM;->s0(LX/038K;I)V

    :cond_d
    invoke-virtual {v1, v6}, LX/0Ju6;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;)V

    invoke-virtual {p0, v4}, LX/0O46;->LJIIIZ(Z)V

    iget-object v7, p0, LX/0O46;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/0O46;->LIZJ:Ljava/lang/String;

    const-string v0, "comment_dynamic_badge_show"

    invoke-static {p1, v7, v0, v2}, LX/0ByI;->LJJJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_2b

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;->schema:Ljava/lang/String;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2b

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, LX/1MF9;

    invoke-direct {v0, p0, p1, v2}, LX/1MF9;-><init>(LX/0O46;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->S9(LX/0Ju6;LX/1MF9;)V

    return-void

    :cond_e
    iget-object v1, p0, LX/0O46;->LIZ:Landroid/view/View;

    const v0, 0x7f0a1886

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0Ju6;

    if-eqz v0, :cond_f

    check-cast v1, LX/0Ju6;

    :goto_3
    iput-object v1, p0, LX/0O46;->LJIIL:LX/0Ju6;

    if-nez v1, :cond_a

    return-void

    :cond_f
    move-object v1, v5

    goto :goto_3

    :cond_10
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIsTakoGenerated()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/0O46;->LJII()V

    invoke-virtual {p0}, LX/0O46;->LJFF()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_11
    invoke-virtual {p0}, LX/0O46;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_12
    iget-object v0, p0, LX/0O46;->LJIIJ:LX/038K;

    if-eqz v0, :cond_13

    invoke-static {v0, v7}, LX/00fM;->s0(LX/038K;I)V

    :cond_13
    iget-object v0, p0, LX/0O46;->LJIIJJI:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    if-eqz v0, :cond_14

    invoke-static {v0, v7}, LX/00fM;->t0(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;I)V

    :cond_14
    invoke-virtual {p0}, LX/0O46;->LIZLLL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Qnm;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {p0}, LX/0O46;->LJ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Qnm;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/bytedance/tux/input/TuxTextView;)V

    return-void

    :cond_15
    invoke-static {p1}, LX/0Qnl;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, LX/0O46;->LJII()V

    invoke-virtual {p0}, LX/0O46;->LJFF()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_16
    invoke-virtual {p0}, LX/0O46;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_17
    invoke-virtual {p0}, LX/0O46;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/0O46;->LIZLLL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Qnm;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {p0}, LX/0O46;->LJ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Qnm;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/bytedance/tux/input/TuxTextView;)V

    return-void

    :cond_18
    invoke-static {p1}, LX/0Qnl;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LX/0O46;->LJII()V

    invoke-virtual {p0}, LX/0O46;->LJFF()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_19
    invoke-virtual {p0}, LX/0O46;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1a
    invoke-virtual {p0}, LX/0O46;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/0O46;->LIZLLL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Qnm;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {p0}, LX/0O46;->LJ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Qnm;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/bytedance/tux/input/TuxTextView;)V

    return-void

    :cond_1b
    invoke-static {p1}, LX/0Qnl;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, LX/0O46;->LJII()V

    invoke-virtual {p0}, LX/0O46;->LJFF()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1c
    invoke-virtual {p0}, LX/0O46;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1d
    invoke-virtual {p0}, LX/0O46;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/0O46;->LIZLLL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Qnm;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {p0}, LX/0O46;->LJ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Qnm;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/bytedance/tux/input/TuxTextView;)V

    return-void

    :cond_1e
    iget-object v1, p0, LX/0O46;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0O46;->LIZJ:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0Qnl;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, LX/0O46;->LJII()V

    invoke-virtual {p0}, LX/0O46;->LIZIZ()LX/038K;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v0, p0, LX/0O46;->LJFF:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, LX/0Nsa;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x8

    :goto_4
    invoke-static {v1, v0}, LX/00fM;->s0(LX/038K;I)V

    :cond_1f
    invoke-virtual {p0}, LX/0O46;->LIZJ()Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0, v3}, LX/00fM;->t0(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;I)V

    :cond_20
    invoke-virtual {p0}, LX/0O46;->LJFF()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_21
    invoke-virtual {p0}, LX/0O46;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_22
    invoke-virtual {p0}, LX/0O46;->LIZLLL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/0O46;->LJ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0O46;->LJFF:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, LX/0Nsa;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {p0}, LX/0O46;->LIZIZ()LX/038K;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v8, LX/0UEp;

    invoke-direct {v8, v0}, LX/0UEp;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    new-array v6, v6, [Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v4

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, LX/0UEp;->LIZLLL:Ljava/util/Map;

    iput-boolean v4, v8, LX/0UEp;->LJ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->getEnableFragmentSAFLifecycleRefactor()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/0O46;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :cond_23
    iput-object v5, v8, LX/0UEp;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v8}, LX/0UEp;->LIZ()LX/0UEt;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/038K;->LLLZIIL(LX/0GQj;)V

    :cond_24
    new-instance v0, LX/1MF8;

    invoke-direct {v0, p0, p1}, LX/1MF8;-><init>(LX/0O46;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-virtual {v7, v0}, LX/038K;->setTracker(Lkotlin/jvm/functions/Function0;)V

    :cond_25
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {p0}, LX/0O46;->LIZJ()Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    move-result-object v2

    if-eqz v2, :cond_26

    sget-object v1, LX/0UFk;->LJIIJ:LX/0UFl;

    const/4 v0, 0x4

    invoke-static {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/0UFl;I)V

    :cond_26
    new-instance v2, LX/1MFB;

    invoke-direct {v2, p0, p1}, LX/1MFB;-><init>(LX/0O46;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-virtual {p0}, LX/0O46;->LIZJ()Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/1MFA;

    invoke-direct {v0, v2}, LX/1MFA;-><init>(LX/1MFB;)V

    invoke-static {v1, v0}, LX/00fM;->ya(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/CollaboratorInfo;

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/model/CollaboratorInfo;->collabStatus:I

    if-ne v0, v6, :cond_29

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/CollaboratorInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_1

    :cond_2a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->schoolMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->schoolContentType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_2

    goto/16 :goto_0

    :cond_2b
    invoke-static {v1, v5}, LX/00fM;->S9(LX/0Ju6;LX/1MF9;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_2c
    iget-object v2, p0, LX/0O46;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0O46;->LIZJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0O46;->LIZLLL:Z

    invoke-static {p1, v2, v1, v0}, LX/0Qnl;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {p0}, LX/0O46;->LJII()V

    invoke-virtual {p0}, LX/0O46;->LJFF()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2d
    invoke-virtual {p0}, LX/0O46;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2e
    invoke-virtual {p0}, LX/0O46;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/0O46;->LIZLLL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Qnm;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {p0}, LX/0O46;->LJ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Qnm;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/bytedance/tux/input/TuxTextView;)V

    return-void

    :cond_2f
    invoke-virtual {p0}, LX/0O46;->LJII()V

    invoke-virtual {p0}, LX/0O46;->LJFF()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_30
    invoke-virtual {p0}, LX/0O46;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_31
    invoke-virtual {p0}, LX/0O46;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/0O46;->LIZLLL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Qnm;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {p0}, LX/0O46;->LJ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Qnm;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/bytedance/tux/input/TuxTextView;)V

    return-void
.end method

.method public final LIZIZ()LX/038K;
    .locals 3

    iget-object v0, p0, LX/0O46;->LJIIJ:LX/038K;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0O46;->LIZ:Landroid/view/View;

    const v1, 0x7f0a459d

    const v0, 0x7f0a1852

    invoke-static {v1, v0, v2}, LX/0O2h;->LIZ(IILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038K;

    iput-object v0, p0, LX/0O46;->LJIIJ:LX/038K;

    :cond_0
    iget-object v0, p0, LX/0O46;->LJIIJ:LX/038K;

    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;
    .locals 3

    iget-object v0, p0, LX/0O46;->LJIIJJI:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0O46;->LIZ:Landroid/view/View;

    const v1, 0x7f0a45a7

    const v0, 0x7f0a6c36

    invoke-static {v1, v0, v2}, LX/0O2h;->LIZ(IILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    iput-object v0, p0, LX/0O46;->LJIIJJI:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    :cond_0
    iget-object v0, p0, LX/0O46;->LJIIJJI:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    return-object v0
.end method

.method public final LIZLLL()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0O46;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final LJ()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0O46;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final LJFF()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/0O46;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final LJI()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0O46;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final LJII()V
    .locals 3

    iget-boolean v0, p0, LX/0O46;->LJIILIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0O46;->LJIILIIL:Z

    iget-object v0, p0, LX/0O46;->LJIIL:LX/0Ju6;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Ju6;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;)V

    :cond_1
    iget-object v0, p0, LX/0O46;->LJIIL:LX/0Ju6;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->S9(LX/0Ju6;LX/1MF9;)V

    :cond_2
    iget-object v0, p0, LX/0O46;->LJIIL:LX/0Ju6;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    invoke-virtual {p0, v2}, LX/0O46;->LJIIJ(Z)V

    invoke-virtual {p0, v2}, LX/0O46;->LJIIIZ(Z)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v1, p0, LX/0O46;->LIZ:Landroid/view/View;

    const v0, 0x7f0a1852

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0O46;->LIZ:Landroid/view/View;

    const v0, 0x7f0a6c36

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 11

    iget-object v1, p0, LX/0O46;->LIZ:Landroid/view/View;

    const v0, 0x7f0a1b0e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const v4, 0x7f0a1885

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v1, 0x7f0a1852

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_2
    :goto_0
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v9

    const/4 v7, 0x0

    if-eqz p1, :cond_4

    const v0, 0x7f0a8875

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_4

    check-cast v3, LX/00DJ;

    if-eqz v3, :cond_4

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const v2, 0x7f0a191c

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/00DJ;->constrainedWidth:Z

    if-nez v0, :cond_3

    iget v0, v3, LX/00DJ;->endToStart:I

    if-eq v0, v2, :cond_4

    :cond_3
    const/4 v1, 0x0

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v0, 0x1

    iput v0, v3, LX/00DJ;->matchConstraintDefaultWidth:I

    iput-boolean v1, v3, LX/00DJ;->constrainedWidth:Z

    iput v2, v3, LX/00DJ;->endToStart:I

    const/4 v0, 0x2

    iput v0, v3, LX/00DJ;->horizontalChainStyle:I

    iput v7, v3, LX/00DJ;->horizontalBias:F

    invoke-static {v6, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    new-instance v6, LX/00DY;

    invoke-direct {v6}, LX/00DY;-><init>()V

    invoke-virtual {v6, v5}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v3, 0x7f0a883d

    const v8, 0x7f0a1923

    const/4 v2, 0x7

    const/4 v1, 0x6

    if-eqz p1, :cond_8

    invoke-virtual {v6, v8, v2}, LX/00DY;->LJI(II)V

    invoke-virtual {v6, v8, v2, v4, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v6, v4, v1}, LX/00DY;->LJI(II)V

    invoke-virtual {v6, v4, v2}, LX/00DY;->LJI(II)V

    invoke-virtual {v6, v4, v1, v8, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v6, v4, v1, v9}, LX/00DY;->LJJIIJ(III)V

    invoke-virtual {v6, v7, v4}, LX/00DY;->LJJIFFI(FI)V

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v6, v4, v2, v0, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0, v1}, LX/00DY;->LJI(II)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0, v1, v4, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    :cond_5
    invoke-virtual {v6, v3, v1}, LX/00DY;->LJI(II)V

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_6
    invoke-virtual {v6, v3, v1, v4, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v6, v7, v3}, LX/00DY;->LJJIFFI(FI)V

    :goto_2
    invoke-virtual {v6, v5}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_7
    const v0, 0x7f0a883d

    goto :goto_1

    :cond_8
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v6, v8, v2}, LX/00DY;->LJI(II)V

    invoke-virtual {v6, v8, v2, v0, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0, v1}, LX/00DY;->LJI(II)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0, v1, v8, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    :cond_9
    invoke-virtual {v6, v3, v1}, LX/00DY;->LJI(II)V

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v6, v3, v1, v0, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v6, v7, v3}, LX/00DY;->LJJIFFI(FI)V

    invoke-virtual {v6, v4, v2}, LX/00DY;->LJI(II)V

    invoke-virtual {v6, v4, v1}, LX/00DY;->LJI(II)V

    invoke-virtual {v6, v4, v1, v8, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v6, v4, v1, v9}, LX/00DY;->LJJIIJ(III)V

    invoke-virtual {v6, v7, v4}, LX/00DY;->LJJIFFI(FI)V

    goto :goto_2

    :cond_a
    const v0, 0x7f0a1923

    goto :goto_4

    :cond_b
    const v0, 0x7f0a883d

    goto :goto_3

    :cond_c
    const v1, 0x7f0a459d

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_0
.end method

.method public final LJIIJ(Z)V
    .locals 4

    iget-object v1, p0, LX/0O46;->LIZ:Landroid/view/View;

    const v0, 0x7f0a8875

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_3

    sget-object v0, LX/0B1L;->LIZ:LX/0B1L;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0B1L;->LJFF(Landroid/content/Context;Landroid/widget/TextView;ZLjava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0O46;->LJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommerceInfo()Lcom/ss/android/ugc/aweme/comment/model/CommerceCommentStruct;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_4
    iget-object v0, p0, LX/0O46;->LJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/0B1L;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z
    .locals 6

    iget-object v0, p0, LX/0O46;->LJIIL:LX/0Ju6;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0O46;->LIZ:Landroid/view/View;

    const v0, 0x7f0a1885

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0O46;->LIZ:Landroid/view/View;

    const v0, 0x7f0a1886

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/0O46;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/0O46;->LIZJ:Ljava/lang/String;

    iget-boolean v2, p0, LX/0O46;->LIZLLL:Z

    invoke-static {}, LX/1Esn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Qs3;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentBadge()Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0b3A;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Qnl;->LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    :cond_1
    return v5

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;->priority:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIsTakoGenerated()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0Qnl;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0Qnl;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0Qnl;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v4, v3}, LX/0Qnl;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v4, v3, v2}, LX/0Qnl;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getLabelText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    const/4 v5, 0x1

    return v5
.end method
