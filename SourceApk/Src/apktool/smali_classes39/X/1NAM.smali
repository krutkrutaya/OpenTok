.class public final LX/1NAM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BZ6;


# instance fields
.field public LIZ:Ljava/lang/Boolean;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

.field public LIZJ:Ljava/lang/Integer;

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x318

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1NAM;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 16

    move-object/from16 v8, p3

    move-object/from16 v5, p0

    iput-object v8, v5, LX/1NAM;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/1NAM;->LIZ:Ljava/lang/Boolean;

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-virtual {v5, v9}, LX/1NAM;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    :cond_0
    iget-object v1, v5, LX/1NAM;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    const/4 v2, 0x0

    move-object/from16 v6, p1

    if-eqz v0, :cond_2

    iget-object v7, v5, LX/1NAM;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v7, :cond_5

    new-instance v3, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;

    const/4 v0, 0x6

    invoke-direct {v3, v6, v2, v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, LX/1NAL;

    invoke-direct/range {v4 .. v9}, LX/1NAL;-><init>(LX/1NAM;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v7, v0, v10, v4}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;ZZLX/038Y;)V

    sget-object v2, LX/0BhP;->LIZ:Ljava/util/Map;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->name:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0BhP;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BhS;

    if-eqz v1, :cond_1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0BhS;->LIZJ(Ljava/lang/String;)V

    :cond_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v7

    move-object v8, v8

    move-object v9, v9

    invoke-static/range {v4 .. v9}, LX/0ByI;->LJZL(ZLjava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-object v3

    :cond_2
    iget-object v1, v5, LX/1NAM;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/1NAM;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/1NAM;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZl;

    invoke-virtual {v0, v6, v9, v8, v10}, LX/0BZl;->LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/1NAI;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/1NAM;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "comment_activity"

    iget-object v13, v5, LX/1NAM;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    move-object v14, v8

    move-object v15, v9

    invoke-static/range {v10 .. v15}, LX/0ByI;->LJZL(ZLjava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    return-object v1

    :cond_4
    sget-object v0, LX/0Bip;->USE_OLD_COMPONENT:LX/0Bip;

    invoke-virtual {v0}, LX/0Bip;->getValue()I

    move-result v0

    goto :goto_0

    :cond_5
    return-object v2
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 9

    sget-object v0, LX/0Ba4;->LIZ:LX/0Ba4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0Ba4;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    sget-object v0, LX/0BhQ;->ACTIVITY:LX/0BhQ;

    invoke-virtual {v0}, LX/0BhQ;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    sget-object v0, LX/0Ba4;->LIZ:LX/0Ba4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1, v3, v1, v4}, LX/0Ba4;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1NAM;->LIZJ:Ljava/lang/Integer;

    iput-object v1, p0, LX/1NAM;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1NAM;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1NAM;->LIZ:Ljava/lang/Boolean;

    iget-object v1, p0, LX/1NAM;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    invoke-static {v1, v3, v0}, LX/1NAX;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->setContainer(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;)V

    :cond_4
    return v8

    :cond_5
    iget-object v0, p0, LX/1NAM;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZl;

    invoke-virtual {v0, p1}, LX/0BZl;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1NAM;->LIZ:Ljava/lang/Boolean;

    return v8

    :cond_6
    return v4
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    iget-object v1, p0, LX/1NAM;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v2, LX/1EYV;->SHOW:LX/1EYV;

    iget-object v0, p0, LX/1NAM;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1NAM;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v1, p1, v0}, LX/0ByI;->LJLLLL(LX/1EYV;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v1, p0, LX/1NAM;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1NAM;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0, p1, v3}, LX/0ByI;->LL(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1NAM;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1NAM;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZl;

    invoke-virtual {v0, v3, p1}, LX/0BZl;->LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method
