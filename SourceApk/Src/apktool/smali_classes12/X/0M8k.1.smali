.class public final LX/0M8k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M8j;


# static fields
.field public static final LIZJ:Landroid/animation/TimeInterpolator;

.field public static final LIZLLL:Landroid/animation/TimeInterpolator;

.field public static final LJ:Landroid/animation/TimeInterpolator;

.field public static final LJFF:Landroid/animation/TimeInterpolator;

.field public static final LJI:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Landroid/animation/Animator;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0vKS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ca3d70a    # 0.02f

    const/4 v4, 0x0

    const v0, 0x3e570a3d    # 0.21f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v4, v0, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v2, LX/0M8k;->LIZJ:Landroid/animation/TimeInterpolator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v0, 0x3f2b851f    # 0.67f

    const v2, 0x3ea8f5c3    # 0.33f

    invoke-direct {v1, v2, v4, v0, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v1, LX/0M8k;->LIZLLL:Landroid/animation/TimeInterpolator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v0, 0x3e0f5c29    # 0.14f

    invoke-direct {v1, v0, v4, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v1, LX/0M8k;->LJ:Landroid/animation/TimeInterpolator;

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e2e147b    # 0.17f

    const v0, 0x3f547ae1    # 0.83f

    invoke-direct {v2, v1, v4, v0, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v2, LX/0M8k;->LJFF:Landroid/animation/TimeInterpolator;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0M8k;->LJI:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0M8k;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0M8k;->LIZ:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0M8k;->LIZ:Landroid/animation/Animator;

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Z)V
    .locals 14

    iget-object v0, p0, LX/0M8k;->LIZ:Landroid/animation/Animator;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0M8k;->LIZ:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0, p1}, LX/12e5;->LJ(FFLandroid/view/View;)V

    if-eqz p4, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    :goto_0
    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v5, p0, LX/0M8k;->LIZIZ:Ljava/util/List;

    new-instance v2, LX/0vKS;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v1

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    invoke-direct {v2, v8, v1, v0}, LX/0vKS;-><init>(Landroid/view/ViewGroup;ZZ)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x1020002

    if-eq v1, v0, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    goto :goto_0

    :cond_5
    const/4 v13, 0x2

    const/4 v5, 0x0

    if-eqz p4, :cond_6

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-static {v4}, LX/12e5;->LIZJ(F)[Landroid/animation/Keyframe;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Keyframe;

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v12

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-static {v3}, LX/12e5;->LIZJ(F)[Landroid/animation/Keyframe;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Keyframe;

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v11

    sget-object v8, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v2, v2, [Landroid/animation/Keyframe;

    const/4 v9, 0x0

    invoke-static {v9, v9, v5}, LX/12e5;->LIZIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v0

    aput-object v0, v2, v7

    sget-object v5, LX/0M8k;->LIZJ:Landroid/animation/TimeInterpolator;

    const v1, 0x3e1d89ce

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v1, v0, v5}, LX/12e5;->LIZIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v0

    aput-object v0, v2, v6

    sget-object v10, LX/0M8k;->LIZLLL:Landroid/animation/TimeInterpolator;

    const v1, 0x3e9d89ce

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-static {v1, v0, v10}, LX/12e5;->LIZIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v0

    aput-object v0, v2, v13

    const/high16 v1, 0x40c00000    # 6.0f

    const v0, 0x3eec4eb5

    invoke-static {v0, v1, v10}, LX/12e5;->LIZIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v0

    const/4 v5, 0x3

    aput-object v0, v2, v5

    const/high16 v1, -0x3fc00000    # -3.0f

    const v0, 0x3f1d89df

    invoke-static {v0, v1, v10}, LX/12e5;->LIZIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, LX/0M8k;->LJ:Landroid/animation/TimeInterpolator;

    const v0, 0x3f589d8c

    invoke-static {v0, v9, v1}, LX/12e5;->LIZIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, LX/0M8k;->LJFF:Landroid/animation/TimeInterpolator;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v9, v1}, LX/12e5;->LIZIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v8, v2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v1, v5, [Landroid/animation/PropertyValuesHolder;

    aput-object v12, v1, v7

    aput-object v11, v1, v6

    const/4 v0, 0x2

    aput-object v2, v1, v0

    invoke-static {p1, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x28a

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/12e5;->LIZ(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    :goto_1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0vZt;

    invoke-direct {v0, p1, v4, v3, p0}, LX/0vZt;-><init>(Landroid/view/View;FFLX/0M8k;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, p0, LX/0M8k;->LIZ:Landroid/animation/Animator;

    invoke-static {v1}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/1KgY;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v4

    if-eqz p4, :cond_10

    const-string/jumbo v8, "top_bar"

    :goto_2
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isChatroomAnalyticsBlocked()Z

    move-result v0

    move-object/from16 v9, p3

    if-eq v0, v6, :cond_d

    const-string v10, ""

    if-nez v4, :cond_7

    move-object v4, v10

    :cond_7
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v4}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-ne v0, v6, :cond_f

    const/4 v5, 0x1

    :goto_3
    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "avatar_position"

    invoke-virtual {v2, v0, v8}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "conversation_id"

    invoke-virtual {v2, v0, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "avatar_user_id"

    invoke-virtual {v2, v0, v9}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZ:LX/0LCb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCb;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "chat_type"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v0}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "relation_tag"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v5, :cond_e

    invoke-static {v4}, LX/0GKq;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v0, "group_type"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, v4}, LX/0JIx;->LJJIFFI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v10, v0

    :cond_b
    invoke-static {v10}, LX/0fU9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v0, "group_owner_account_type"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_4
    const-string/jumbo v0, "ttsocial_dm_avatar_double_click"

    invoke-interface {v3, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    sget-object v12, LX/0VMk;->LIZ:LX/0VMk;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    monitor-enter v12

    goto :goto_5

    :cond_e
    const-string/jumbo v0, "to_user_id"

    invoke-virtual {v2, v0, v9}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_10
    const-string v8, "message_area"

    goto/16 :goto_2

    :goto_5
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0VMk;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v5, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_6

    :cond_11
    const-wide/16 v0, 0x0

    :goto_6
    sub-long v3, v10, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gez v0, :cond_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    return-void

    :cond_12
    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-nez v8, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid targetUid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_13
    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;-><init>()V

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_14

    const-string v5, ""

    :cond_14
    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v5, v4}, LX/0vJd;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v9, v4}, LX/0vJd;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f112f37

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setTips(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setTargetUids(Ljava/util/List;)V

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setTriggerUid(Ljava/lang/Long;)V

    sget-object v0, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v0}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v1

    invoke-interface {v1, v4}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v1, v3}, LX/0vMy;->LJFF(LX/0FhO;)LX/0vMy;

    const-string v0, "double_tap"

    invoke-interface {v1, v0}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    new-instance v0, LX/0cQ6;

    invoke-direct {v0}, LX/0cQ6;-><init>()V

    invoke-interface {v1, v0}, LX/0vMy;->LJIILL(LX/0FU2;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/0M8k;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vKS;

    iget-object v1, v2, LX/0vKS;->LIZ:Landroid/view/ViewGroup;

    iget-boolean v0, v2, LX/0vKS;->LIZIZ:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, v2, LX/0vKS;->LIZ:Landroid/view/ViewGroup;

    iget-boolean v0, v2, LX/0vKS;->LIZJ:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0M8k;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
