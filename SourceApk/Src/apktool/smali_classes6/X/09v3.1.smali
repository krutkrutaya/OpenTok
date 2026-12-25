.class public final LX/09v3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/0AcQ;

.field public LLJJIJIIJIL:LX/0AcQ;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Landroid/animation/ObjectAnimator;

.field public final LLJJJJ:Landroid/animation/ObjectAnimator;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Landroid/animation/AnimatorSet;

.field public LLJJL:LX/026g;

.field public LLJJLIIIJLLLLLLLZ:LX/026g;

.field public LLJL:Landroid/animation/Animator;

.field public LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0KXM;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:Z

.field public final LLJLLL:LX/03SV;

.field public LLJZ:Z

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

.field public LLL:Ljava/lang/String;

.field public LLLF:Z

.field public LLLFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVZ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:LX/1Mb6;

.field public final LLLFZ:LX/0AcW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/09v3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const/4 v6, 0x2

    and-int/lit8 v0, p3, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object p2, v5

    :cond_0
    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0AcP;

    invoke-direct {v0}, LX/0AcP;-><init>()V

    iput-object v0, p0, LX/09v3;->LL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0AcQ;

    invoke-direct {v0}, LX/0AcQ;-><init>()V

    iput-object v0, p0, LX/09v3;->LLJJIJI:LX/0AcQ;

    new-instance v0, LX/0AcQ;

    invoke-direct {v0}, LX/0AcQ;-><init>()V

    iput-object v0, p0, LX/09v3;->LLJJIJIIJIL:LX/0AcQ;

    const-string v0, ""

    iput-object v0, p0, LX/09v3;->LLJJJ:Ljava/lang/String;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v5, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v3, 0xfa

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v1, p0, LX/09v3;->LLJJJIL:Landroid/animation/ObjectAnimator;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v5, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v1, p0, LX/09v3;->LLJJJJ:Landroid/animation/ObjectAnimator;

    const/4 v0, -0x1

    iput v0, p0, LX/09v3;->LLJLILLLLZIIL:I

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/09v3;->LLJLLL:LX/03SV;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09v3;->LLJZ:Z

    iput-boolean v0, p0, LX/09v3;->LLLF:Z

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v0, LX/0AcW;

    invoke-direct {v0, p0}, LX/0AcW;-><init>(LX/09v3;)V

    iput-object v0, p0, LX/09v3;->LLLFZ:LX/0AcW;

    invoke-virtual {p0}, LX/09v3;->getCurView()LX/09rG;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/09v3;->getCurView()LX/09rG;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/09v3;->LJIJJ(LX/09rG;)V

    invoke-virtual {p0}, LX/09v3;->getCurView()LX/09rG;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->g2(LX/09rG;I)V

    invoke-static {}, LX/0Acv;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/09v3;->LLLF:Z

    return-void

    :cond_1
    invoke-virtual {p0}, LX/09v3;->getNextView()LX/09rG;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/09v3;->getNextView()LX/09rG;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/09v3;->LJIJJ(LX/09rG;)V

    invoke-virtual {p0}, LX/09v3;->getNextView()LX/09rG;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->g2(LX/09rG;I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static LIZ(LX/0KXM;I)V
    .locals 4

    iget-boolean v0, p0, LX/0KXM;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0KXM;->LIZ:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {}, LX/03LC;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-wide v2, p0, LX/0KXM;->LIZIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0KXM;->LIZIZ:J

    iput p1, p0, LX/0KXM;->LJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KXM;->LJFF:Z

    iput-boolean v0, p0, LX/0KXM;->LJII:Z

    return-void
.end method

.method public static LIZIZ(IJLjava/util/List;)V
    .locals 1

    invoke-static {p0, p1, p2}, LX/09v3;->LJIIIIZZ(IJ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0KXM;

    iget-boolean v0, p2, LX/0KXM;->LJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p2, LX/0KXM;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0KXM;->LIZJ:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iput p0, p2, LX/0KXM;->LJ:I

    iput-boolean p1, p2, LX/0KXM;->LJIIIZ:Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7c

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->total:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v5, 0x23

    const/16 v4, 0x3a

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->text:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->createTime:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->repostItemSource:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->bubbleHidden:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    move-object v0, v7

    goto :goto_2

    :cond_3
    move-object v0, v7

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "|c"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->createTime:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_5
    move-object v0, v7

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(Ljava/lang/String;Ljava/util/List;)LX/0KXM;
    .locals 14

    new-instance v3, LX/0KXM;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v1, 0x0

    invoke-static {}, LX/03LC;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v5, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xfe0

    move-object v8, p1

    move-object v7, p0

    move v10, v9

    move v12, v9

    invoke-direct/range {v3 .. v13}, LX/0KXM;-><init>(Ljava/util/List;JLjava/lang/String;Ljava/util/List;IZLjava/lang/String;ZI)V

    return-object v3
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;
    .locals 22

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/0FfF;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->bubbleHidden:Z

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "repost_feed"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v15, v0

    :goto_1
    invoke-static {}, LX/08dg;->LIZ()Z

    move-result v12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v21, "comment"

    const-string/jumbo v10, "video"

    if-eqz v12, :cond_6

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v0, p3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0FfF;->LIZIZ(Ljava/lang/Iterable;)LX/0KXL;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/0KXL;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v13, LX/0KXM;

    new-array v0, v5, [Lcom/ss/android/ugc/aweme/profile/model/User;

    aput-object v7, v0, v6

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v2, v4, LX/0KXL;->LIZJ:Ljava/util/List;

    iget-boolean v0, v4, LX/0KXL;->LIZLLL:Z

    if-nez v0, :cond_4

    move-object/from16 v21, v10

    :cond_4
    const/16 v19, 0x0

    const/16 p1, 0xbe0

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v20, v19

    move/from16 p0, v19

    invoke-direct/range {v13 .. v23}, LX/0KXM;-><init>(Ljava/util/List;JLjava/lang/String;Ljava/util/List;IZLjava/lang/String;ZI)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    const/4 v6, 0x0

    const/4 v5, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/0FfF;->LJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_4
    move-object/from16 v0, p2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v6, 0x0

    :cond_8
    :goto_5
    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v6, :cond_5

    iget v2, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierType:I

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->getValue()I

    move-result v0

    if-eq v2, v0, :cond_9

    move-object/from16 v21, v10

    :cond_9
    new-instance v13, LX/0KXM;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/profile/model/User;

    const/16 v19, 0x0

    aput-object v7, v0, v19

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {v6}, LX/0FfF;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textExtra:Ljava/util/List;

    const/16 p1, 0xbe0

    move-object/from16 v18, v0

    move/from16 v20, v19

    move/from16 p0, v19

    invoke-direct/range {v13 .. v23}, LX/0KXM;-><init>(Ljava/util/List;JLjava/lang/String;Ljava/util/List;IZLjava/lang/String;ZI)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->createTime:J

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->createTime:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_c

    move-object v6, v8

    move-wide v4, v2

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_d
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_4

    :cond_e
    iget-wide v15, v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->total:J

    goto/16 :goto_1

    :cond_f
    return-object v1
.end method

.method public static LJIIIIZZ(IJ)Z
    .locals 3

    invoke-static {}, LX/0FQ8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KXN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x1

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Ie9;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v0, p0}, LX/084I;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/08dg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0BaC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-static {v0}, LX/0FfF;->LJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    :cond_6
    return-object p0
.end method

.method public static LJIILIIL(IJLjava/util/List;)V
    .locals 13

    move-object/from16 v3, p3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0KXM;

    iget-boolean v0, v0, LX/0KXM;->LJIIJJI:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/0KXM;

    invoke-static {}, LX/0FQ8;->LIZ()Z

    move-result v0

    const/4 v12, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/0FQ8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostBubbleOptConfig;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/upvote/experiment/RepostBubbleOptConfig;->enableNoteGuide:Z

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x1

    move-wide v7, p1

    cmp-long v0, v7, v1

    if-lez v0, :cond_2

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    if-eqz v5, :cond_4

    iput-boolean v4, v5, LX/0KXM;->LJFF:Z

    :cond_1
    return-void

    :cond_2
    if-eqz v5, :cond_1

    iput-boolean v12, v5, LX/0KXM;->LJFF:Z

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXM;

    iget-boolean v0, v0, LX/0KXM;->LJI:Z

    if-eqz v0, :cond_7

    if-gez v1, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    add-int/lit8 v2, v1, 0x1

    new-instance v5, LX/0KXM;

    new-array v1, v4, [Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {}, LX/03LC;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 p1, 0x1

    const/16 p2, 0x7e8

    move-object p0, v10

    invoke-direct/range {v5 .. v15}, LX/0KXM;-><init>(Ljava/util/List;JLjava/lang/String;Ljava/util/List;IZLjava/lang/String;ZI)V

    invoke-static {v3, v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public static LJIILJJIL(Ljava/util/List;)V
    .locals 5

    if-eqz p0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0KXM;

    iget-object v0, v1, LX/0KXM;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/0KXK;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0KXM;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXM;

    iput-boolean v2, v0, LX/0KXM;->LJFF:Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static LJIILL(Ljava/util/List;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KXM;

    iget-boolean v0, v0, LX/0KXM;->LJIIJJI:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0KXM;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KXM;->LJFF:Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ(LX/09rG;)V
    .locals 1

    instance-of v0, p1, LX/0AVZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0AVZ;

    if-eqz p1, :cond_0

    new-instance v0, LX/0KXJ;

    invoke-direct {v0, p0}, LX/0KXJ;-><init>(LX/09v3;)V

    invoke-virtual {p1, v0}, LX/0AVZ;->setOnNoteGuideClick(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(I)V
    .locals 5

    iget-object v0, p0, LX/09v3;->LLJLIL:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KXM;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iput p1, p0, LX/09v3;->LLJLILLLLZIIL:I

    iget-object v0, p0, LX/09v3;->LLJJIJI:LX/0AcQ;

    iget-object v3, p0, LX/09v3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v0, LX/0AcQ;->LIZ:LX/0AVZ;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/0AVZ;->LLLL:Lkotlin/text/Regex;

    invoke-virtual {v2, v4, v3, v1}, LX/0AVZ;->i0(LX/0KXM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_2
    invoke-virtual {p0}, LX/09v3;->getCurView()LX/09rG;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->g2(LX/09rG;I)V

    invoke-virtual {p0}, LX/09v3;->getCurView()LX/09rG;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->Q5(LX/09rG;F)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v2, p1

    move-object/from16 v8, p0

    iput-object v2, v8, LX/09v3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v9, ""

    move-object/from16 v12, p3

    if-nez v12, :cond_b

    move-object v0, v9

    :goto_0
    iput-object v0, v8, LX/09v3;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v8}, LX/09v3;->getCurView()LX/09rG;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/09v3;->LIZJ(LX/09rG;)V

    iget-boolean v0, v8, LX/09v3;->LLLF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/09v3;->getNextView()LX/09rG;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/09v3;->LIZJ(LX/09rG;)V

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/09v3;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v7}, LX/09v3;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Ljava/util/Map;

    move-result-object v10

    invoke-static {}, LX/03LC;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v9

    :cond_1
    invoke-static {v7}, LX/0KXK;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_a

    invoke-interface {v11, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    const/4 v3, 0x2

    if-nez v0, :cond_9

    invoke-static {v7}, LX/0KXK;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/09v3;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    :goto_2
    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->total:J

    const-wide/16 v15, 0x1

    cmp-long v13, v0, v15

    if-gtz v13, :cond_7

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-static {}, LX/08dg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0FfF;->LIZIZ(Ljava/lang/Iterable;)LX/0KXL;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0KXL;->LIZLLL:Z

    if-eqz v0, :cond_6

    const-string v25, "comment"

    :goto_3
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->repostItemSource:I

    if-ne v0, v4, :cond_6

    const-string/jumbo v25, "video_comment"

    goto :goto_3

    :cond_6
    const-string/jumbo v25, "video"

    goto :goto_3

    :cond_7
    const/16 v25, 0x0

    goto :goto_3

    :cond_8
    invoke-static {v7}, LX/0KXK;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x2

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_b
    move-object v0, v12

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-wide v13, v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->total:J

    const-string v21, ""

    const/4 v9, 0x0

    const/16 v27, 0xba8

    new-instance v0, LX/0KXM;

    move/from16 v23, v2

    move/from16 v24, v4

    move/from16 v26, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-wide/from16 v19, v13

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v27}, LX/0KXM;-><init>(Ljava/util/List;JLjava/lang/String;Ljava/util/List;IZLjava/lang/String;ZI)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v12, v11, v10}, LX/09v3;->LJII(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->total:J

    invoke-static {v2, v0, v1, v6}, LX/09v3;->LIZIZ(IJLjava/util/List;)V

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->total:J

    cmp-long v10, v0, v15

    if-nez v10, :cond_d

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_d

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXM;

    iput-boolean v5, v0, LX/0KXM;->LJFF:Z

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXM;

    iput v2, v0, LX/0KXM;->LJ:I

    :cond_d
    iput-boolean v4, v8, LX/09v3;->LLJZ:Z

    iput-object v9, v8, LX/09v3;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->total:J

    invoke-static {v2, v0, v1, v6}, LX/09v3;->LJIILIIL(IJLjava/util/List;)V

    iput-object v6, v8, LX/09v3;->LLJLIL:Ljava/util/List;

    return-void
.end method

.method public final LJIIL()V
    .locals 10

    iget-boolean v0, p0, LX/09v3;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, LX/09v3;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    const/4 v6, 0x1

    if-nez v7, :cond_1

    iput-boolean v6, p0, LX/09v3;->LLJZ:Z

    return-void

    :cond_1
    iget-object v5, p0, LX/09v3;->LLJLIL:Ljava/util/List;

    if-nez v5, :cond_2

    iput-boolean v6, p0, LX/09v3;->LLJZ:Z

    return-void

    :cond_2
    invoke-static {v7}, LX/09v3;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v7}, LX/09v3;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/09v3;->LLJJJ:Ljava/lang/String;

    invoke-static {v7, v0, v2, v1}, LX/09v3;->LJII(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v4, 0x0

    invoke-static {v4, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KXM;

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->total:J

    if-eqz v3, :cond_5

    iget v2, v3, LX/0KXM;->LJ:I

    :goto_0
    invoke-static {v2, v0, v1, v5}, LX/09v3;->LIZIZ(IJLjava/util/List;)V

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->total:J

    const-wide/16 v8, 0x1

    cmp-long v0, v1, v8

    if-nez v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    if-eqz v3, :cond_3

    iput-boolean v4, v3, LX/0KXM;->LJFF:Z

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KXM;

    iget v0, v3, LX/0KXM;->LJ:I

    iput v0, v1, LX/0KXM;->LJ:I

    :cond_3
    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->total:J

    if-eqz v3, :cond_4

    iget v4, v3, LX/0KXM;->LJ:I

    :cond_4
    invoke-static {v4, v0, v1, v5}, LX/09v3;->LJIILIIL(IJLjava/util/List;)V

    iput-boolean v6, p0, LX/09v3;->LLJZ:Z

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0KXM;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget v0, p0, LX/09v3;->LLJLILLLLZIIL:I

    invoke-static {v0, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KXM;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIZILJ(LX/0KXM;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v2, p1, LX/0KXM;->LJ:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-ne v2, v4, :cond_2

    iget-boolean v0, p1, LX/0KXM;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p1, LX/0KXM;->LJIIIIZZ:Z

    iget-object v2, p0, LX/09v3;->LLJLLL:LX/03SV;

    new-instance v1, LX/1Mb5;

    invoke-direct {v1, p0, p1, v3}, LX/1Mb5;-><init>(LX/09v3;LX/0KXM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    iget-boolean v0, p1, LX/0KXM;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p1, LX/0KXM;->LJIIIZ:Z

    iget-object v2, p0, LX/09v3;->LLJLLL:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0KTA;

    invoke-direct {v0, p0, v3}, LX/0KTA;-><init>(LX/09v3;LX/03z4;)V

    invoke-static {v2, v1, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIJ(LX/0KXM;)V
    .locals 4

    iget-boolean v0, p1, LX/0KXM;->LJII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0KXM;->LJII:Z

    iget-object v3, p0, LX/09v3;->LLJLLL:LX/03SV;

    new-instance v2, LX/0KT9;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0KT9;-><init>(LX/09v3;LX/0KXM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJIJI(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onText. data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09v3;->LLJLIL:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cur="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/09v3;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/09v3;->LLJLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p1, p2}, LX/09v3;->LJI(Ljava/lang/String;Ljava/util/List;)LX/0KXM;

    move-result-object v3

    iget-object v0, p0, LX/09v3;->LLJLIL:Ljava/util/List;

    invoke-static {v0}, LX/09v3;->LJIILJJIL(Ljava/util/List;)V

    iget-object v0, p0, LX/09v3;->LLJLIL:Ljava/util/List;

    invoke-static {v0}, LX/09v3;->LJIILL(Ljava/util/List;)V

    iget-object v1, p0, LX/09v3;->LLJLIL:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p0, LX/09v3;->LLJLL:I

    invoke-static {v1, v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/09v3;->LLJLIL:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KXM;

    :cond_1
    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iput v3, v2, LX/0KXM;->LJ:I

    iget-object v0, v2, LX/0KXM;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/0KXM;->LIZ:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, v2, LX/0KXM;->LJFF:Z

    :cond_2
    iput-boolean v1, p0, LX/09v3;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/09v3;->LJJIII()V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJIJJ(LX/09rG;)V
    .locals 1

    instance-of v0, p1, LX/0AVZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0AVZ;

    if-eqz p1, :cond_0

    new-instance v0, LX/0AdD;

    invoke-direct {v0, p0}, LX/0AdD;-><init>(LX/09v3;)V

    invoke-virtual {p1, v0}, LX/0AVZ;->setOnRepostPillTapIntercept(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(LX/0KXM;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;II)V
    .locals 5

    invoke-static {}, LX/0FQ8;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/09v3;->getCurView()LX/09rG;

    move-result-object v2

    instance-of v0, v2, LX/0AVZ;

    if-eqz v0, :cond_1

    check-cast v2, LX/0AVZ;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/09v3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne p3, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v2, p1, v0, v3}, LX/0AVZ;->i0(LX/0KXM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/090q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1VGO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    const v0, 0x40d9999a    # 6.8f

    invoke-static {v0}, LX/0BeD;->LIZ(F)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    if-ne p3, v1, :cond_6

    const-string v2, "publish"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "binding aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09v3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", white bar rebind by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RepostPublishMonitor"

    invoke-static {v0, v1}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/09v3;->getCurView()LX/09rG;

    move-result-object v2

    instance-of v0, v2, LX/0AVZ;

    if-eqz v0, :cond_5

    check-cast v2, LX/0AVZ;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/09v3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/0AVZ;->LLLL:Lkotlin/text/Regex;

    invoke-virtual {v2, p1, v1, v3}, LX/0AVZ;->i0(LX/0KXM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_5
    return-void

    :cond_6
    const-string v2, "remove"

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/09v3;->getCurView()LX/09rG;

    move-result-object v3

    instance-of v0, v3, LX/0AVE;

    if-eqz v0, :cond_5

    check-cast v3, LX/0AVE;

    if-eqz v3, :cond_5

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    iget-wide v0, p2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->total:J

    invoke-virtual {v3, p3, v0, v1, v2}, LX/0AVE;->a0(IJLjava/util/List;)V

    iget-object v0, p0, LX/09v3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3, p4, v0}, LX/0AVE;->P(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJIL()V
    .locals 2

    iget-object v0, p0, LX/09v3;->LLLFZ:LX/0AcW;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/09v3;->LLLFFI:LX/1Mb6;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/09v3;->LLLFFI:LX/1Mb6;

    iput-object v1, p0, LX/09v3;->LLJLIL:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09v3;->LLJZ:Z

    iput-object v1, p0, LX/09v3;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    iput-object v1, p0, LX/09v3;->LLL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/09v3;->LJJ(Z)V

    return-void
.end method

.method public final LJJ(Z)V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, LX/09v3;->LLJLILLLLZIIL:I

    const/4 v0, 0x0

    iput v0, p0, LX/09v3;->LLJLL:I

    iput-boolean v0, p0, LX/09v3;->LLJLLIL:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/09v3;->getCurView()LX/09rG;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->g2(LX/09rG;I)V

    iget-boolean v0, p0, LX/09v3;->LLLF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/09v3;->getNextView()LX/09rG;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->g2(LX/09rG;I)V

    :cond_0
    return-void
.end method

.method public final LJJI()V
    .locals 4

    iget-object v0, p0, LX/09v3;->LLLFZ:LX/0AcW;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09v3;->LLJLLIL:Z

    invoke-virtual {p0}, LX/09v3;->LJIIL()V

    iget-object v3, p0, LX/09v3;->LLJLIL:Ljava/util/List;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/09v3;->LLJLILLLLZIIL:I

    const/4 v2, 0x1

    if-ltz v1, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-static {}, LX/0Acv;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/09v3;->LLJLILLLLZIIL:I

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXM;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/09v3;->LJIJ(LX/0KXM;)V

    invoke-virtual {p0, v0}, LX/09v3;->LJIIZILJ(LX/0KXM;)V

    :cond_1
    iget v1, p0, LX/09v3;->LLJLILLLLZIIL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/09v3;->LLJLL:I

    invoke-static {v1, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXM;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0KXM;->LJI:Z

    if-ne v0, v2, :cond_2

    const-wide/16 v1, 0x7d0

    :goto_0
    iget-object v0, p0, LX/09v3;->LLLFZ:LX/0AcW;

    invoke-static {p0, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    const-wide/16 v1, 0xbb8

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2}, LX/09v3;->LJJIIJZLJL(Z)V

    return-void
.end method

.method public final LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0Acv;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2, p3}, LX/09v3;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/09v3;->LLL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09v3;->LLJLIL:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/09v3;->LLJZ:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/09v3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez p3, :cond_0

    move-object p3, v1

    :cond_0
    iput-object p3, p0, LX/09v3;->LLJJJ:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v0, p0, LX/09v3;->LLL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/09v3;->LLJLIL:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/09v3;->LLJZ:Z

    if-nez v0, :cond_3

    iput-object p1, p0, LX/09v3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez p3, :cond_2

    move-object p3, v1

    :cond_2
    iput-object p3, p0, LX/09v3;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/09v3;->LJIIL()V

    return-void

    :cond_3
    iput-object v2, p0, LX/09v3;->LLL:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, LX/09v3;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJII()V
    .locals 9

    iget-object v2, p0, LX/09v3;->LLJLIL:Ljava/util/List;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXM;

    iget-boolean v0, v0, LX/0KXM;->LJFF:Z

    if-eqz v0, :cond_1

    if-ltz v4, :cond_6

    iget v0, p0, LX/09v3;->LLJLILLLLZIIL:I

    const/4 v3, 0x1

    if-ltz v0, :cond_4

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KXM;

    if-eqz v6, :cond_5

    invoke-static {v4, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KXM;

    if-eqz v5, :cond_4

    iget-object v1, v6, LX/0KXM;->LIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/0KXM;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/0KXM;->LIZJ:Ljava/lang/String;

    iget-object v0, v5, LX/0KXM;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0, v4, v3}, LX/09v3;->LJJIIJ(IZ)V

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final LJJIII()V
    .locals 3

    iget-object v0, p0, LX/09v3;->LLLFZ:LX/0AcW;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/09v3;->LLJJJJLIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v2, p0, LX/09v3;->LLLFZ:LX/0AcW;

    const-wide/16 v0, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LJJIIJ(IZ)V
    .locals 8

    iget-object v2, p0, LX/09v3;->LLJLIL:Ljava/util/List;

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget-boolean v0, p0, LX/09v3;->LLLF:Z

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iput-boolean v4, p0, LX/09v3;->LLLF:Z

    invoke-virtual {p0}, LX/09v3;->getNextView()LX/09rG;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, LX/09v3;->LJIJJ(LX/09rG;)V

    invoke-static {v1, v3}, LX/00fM;->g2(LX/09rG;I)V

    instance-of v0, v1, LX/0AVZ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0AVZ;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0AVZ;->o0()V

    iget-object v0, p0, LX/09v3;->LLLFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, v1}, LX/09v3;->LIZJ(LX/09rG;)V

    :cond_2
    iput p1, p0, LX/09v3;->LLJLILLLLZIIL:I

    iget-object v0, p0, LX/09v3;->LLJJIJIIJIL:LX/0AcQ;

    invoke-static {v2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KXM;

    iget-object v6, p0, LX/09v3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    if-nez v7, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_0
    iget-boolean v0, p0, LX/09v3;->LLJJJJJIL:Z

    const/4 v1, 0x0

    const/4 v6, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    iput-boolean v5, p0, LX/09v3;->LLJJJJJIL:Z

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/09v3;->getNextView()LX/09rG;

    move-result-object v1

    invoke-virtual {p0}, LX/09v3;->getNextView()LX/09rG;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, LX/09v3;->getNextView()LX/09rG;

    move-result-object v1

    invoke-virtual {p0}, LX/09v3;->getNextView()LX/09rG;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    :goto_1
    invoke-virtual {p0}, LX/09v3;->getNextView()LX/09rG;

    move-result-object v1

    sget-object v0, LX/01iu;->LJIILL:LX/026a;

    invoke-static {v1, v0, v7}, LX/08cb;->LJIIZILJ(Ljava/lang/Object;LX/00fF;F)LX/026g;

    move-result-object v1

    const v3, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v3}, LX/01iu;->LJII(F)V

    new-instance v0, LX/1Md2;

    invoke-direct {v0, p0}, LX/1Md2;-><init>(LX/09v3;)V

    invoke-virtual {v1, v0}, LX/01iu;->LIZIZ(LX/00fD;)V

    iput-object v1, p0, LX/09v3;->LLJJL:LX/026g;

    invoke-virtual {p0}, LX/09v3;->getNextView()LX/09rG;

    move-result-object v1

    sget-object v0, LX/01iu;->LJIILLIIL:LX/026b;

    invoke-static {v1, v0, v7}, LX/08cb;->LJIIZILJ(Ljava/lang/Object;LX/00fF;F)LX/026g;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/01iu;->LJII(F)V

    iput-object v0, p0, LX/09v3;->LLJJLIIIJLLLLLLLZ:LX/026g;

    invoke-virtual {p0}, LX/09v3;->getNextView()LX/09rG;

    move-result-object v3

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0NGB;

    invoke-direct {v0, p0}, LX/0NGB;-><init>(LX/09v3;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, p0, LX/09v3;->LLJL:Landroid/animation/Animator;

    invoke-virtual {p0}, LX/09v3;->getCurView()LX/09rG;

    move-result-object v3

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1MbA;

    invoke-direct {v0, p0}, LX/1MbA;-><init>(LX/09v3;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    :goto_2
    invoke-static {v2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXM;

    invoke-virtual {p0, v0}, LX/09v3;->LJIJ(LX/0KXM;)V

    invoke-virtual {p0, v0}, LX/09v3;->LJIIZILJ(LX/0KXM;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, LX/09v3;->getNextView()LX/09rG;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, LX/09v3;->getNextView()LX/09rG;

    move-result-object v1

    invoke-virtual {p0}, LX/09v3;->getNextView()LX/09rG;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    goto/16 :goto_1

    :cond_6
    if-eqz p2, :cond_7

    iget-object v1, p0, LX/09v3;->LLJJJJ:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, LX/09v3;->getCurView()LX/09rG;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09v3;->LLJJJJ:Landroid/animation/ObjectAnimator;

    new-instance v0, LX/1MbB;

    invoke-direct {v0, p0}, LX/1MbB;-><init>(LX/09v3;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LX/09v3;->LLJJJIL:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, LX/09v3;->getNextView()LX/09rG;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09v3;->LLJJJIL:Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0NFb;

    invoke-direct {v0, p0}, LX/0NFb;-><init>(LX/09v3;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v6, [Landroid/animation/Animator;

    iget-object v0, p0, LX/09v3;->LLJJJJ:Landroid/animation/ObjectAnimator;

    aput-object v0, v1, v5

    iget-object v0, p0, LX/09v3;->LLJJJIL:Landroid/animation/ObjectAnimator;

    aput-object v0, v1, v4

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v0, LX/1Md3;

    invoke-direct {v0, p0}, LX/1Md3;-><init>(LX/09v3;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    iput-object v3, p0, LX/09v3;->LLJJJJLIIL:Landroid/animation/AnimatorSet;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, LX/09v3;->getNextView()LX/09rG;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->g2(LX/09rG;I)V

    invoke-virtual {p0}, LX/09v3;->getNextView()LX/09rG;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->Q5(LX/09rG;F)V

    invoke-virtual {p0}, LX/09v3;->getCurView()LX/09rG;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->g2(LX/09rG;I)V

    invoke-virtual {p0}, LX/09v3;->getCurView()LX/09rG;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->Q5(LX/09rG;F)V

    iget-object v1, p0, LX/09v3;->LLJJIJI:LX/0AcQ;

    iget-object v0, p0, LX/09v3;->LLJJIJIIJIL:LX/0AcQ;

    iput-object v0, p0, LX/09v3;->LLJJIJI:LX/0AcQ;

    iput-object v1, p0, LX/09v3;->LLJJIJIIJIL:LX/0AcQ;

    goto/16 :goto_2

    :cond_8
    iget-object v1, v0, LX/0AcQ;->LIZ:LX/0AVZ;

    if-eqz v1, :cond_3

    sget-object v0, LX/0AVZ;->LLLL:Lkotlin/text/Regex;

    invoke-virtual {v1, v7, v6, v5}, LX/0AVZ;->i0(LX/0KXM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LJJIIJZLJL(Z)V
    .locals 3

    iget-object v0, p0, LX/09v3;->LLLFZ:LX/0AcW;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/09v3;->LJIIL()V

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/09v3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, LX/09v3;->LJJ(Z)V

    iget-object v2, p0, LX/09v3;->LLLFZ:LX/0AcW;

    const-wide/16 v0, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final getCurDataIndex()I
    .locals 1

    iget v0, p0, LX/09v3;->LLJLILLLLZIIL:I

    return v0
.end method

.method public final getCurView()LX/09rG;
    .locals 6

    iget-object v5, p0, LX/09v3;->LLJJIJI:LX/0AcQ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/0AcQ;->LIZ:LX/0AVZ;

    if-nez v3, :cond_0

    new-instance v3, LX/0AVZ;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v4, v1, v0, v2}, LX/0AVZ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/09rG;->setWhiteBarStyle(I)V

    iput-object v3, v5, LX/0AcQ;->LIZ:LX/0AVZ;

    :cond_0
    return-object v3
.end method

.method public final getNextDataIndex()I
    .locals 1

    iget v0, p0, LX/09v3;->LLJLL:I

    return v0
.end method

.method public final getNextView()LX/09rG;
    .locals 6

    iget-object v5, p0, LX/09v3;->LLJJIJIIJIL:LX/0AcQ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/0AcQ;->LIZ:LX/0AVZ;

    if-nez v3, :cond_0

    new-instance v3, LX/0AVZ;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v4, v1, v0, v2}, LX/0AVZ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/09rG;->setWhiteBarStyle(I)V

    iput-object v3, v5, LX/0AcQ;->LIZ:LX/0AVZ;

    :cond_0
    return-object v3
.end method

.method public final getOnFollowRepostShow()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/09v3;->LL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnSecondViewLazyCreated()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0AVZ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/09v3;->LLLFF:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getScope()LX/033M;
    .locals 1

    iget-object v0, p0, LX/09v3;->LLJLLL:LX/03SV;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-static {}, LX/0FQ8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/16 v0, 0xc

    if-ge v2, v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x1020002

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setCurDataIndex(I)V
    .locals 0

    iput p1, p0, LX/09v3;->LLJLILLLLZIIL:I

    return-void
.end method

.method public final setNextDataIndex(I)V
    .locals 0

    iput p1, p0, LX/09v3;->LLJLL:I

    return-void
.end method

.method public final setOnFollowRepostShow(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/09v3;->LL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSecondViewLazyCreated(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVZ;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/09v3;->LLLFF:Lkotlin/jvm/functions/Function1;

    return-void
.end method
