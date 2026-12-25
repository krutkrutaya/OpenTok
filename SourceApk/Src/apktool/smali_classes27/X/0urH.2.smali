.class public final LX/0urH;
.super LX/0urc;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/0uvv;

.field public final LLJJIJIL:LX/0vma;

.field public final LLJJJ:LX/0uIB;

.field public final LLJJJIL:LX/0urD;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Z

.field public final LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0uvv;LX/0vma;LX/0uIB;)V
    .locals 1

    invoke-direct {p0, p3}, LX/0urc;-><init>(LX/0wLS;)V

    iput-object p1, p0, LX/0urH;->LLJJIJIIJIL:LX/0uvv;

    iput-object p2, p0, LX/0urH;->LLJJIJIL:LX/0vma;

    iput-object p3, p0, LX/0urH;->LLJJJ:LX/0uIB;

    new-instance v0, LX/0urD;

    invoke-direct {v0, p2}, LX/0urD;-><init>(LX/0vma;)V

    iput-object v0, p0, LX/0urH;->LLJJJIL:LX/0urD;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0urH;->LLJJJJLIIL:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0urH;->LLJJL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Landroid/view/View;
    .locals 7

    iget-object v0, p0, LX/0urH;->LLJJIJIL:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LIZIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0d1467

    invoke-static {v0, v3, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a287f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/05hh;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f118518

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/4 v0, 0x6

    invoke-direct {v3, v6, p0, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Landroid/view/View;LX/0urH;I)V

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040010

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v2, LX/0K9x;->LIZLLL:I

    iput v0, v2, LX/0K9x;->LJ:I

    iput-object v4, v2, LX/0K9x;->LJI:Ljava/lang/String;

    iput-object v3, v2, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    return-object v6
.end method

.method public final LJFF()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIJJI(Landroid/widget/FrameLayout;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0urH;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v2, 0x7f0a9491

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1469

    invoke-static {v0, v1, p1}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0urH;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJIIL()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 5

    iget-object v0, p0, LX/0urc;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0uq9;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_0

    sget-object v0, LX/0uvv;->TAB_KEY_LIVE_CREATOR_GROUP:LX/0uvv;

    invoke-virtual {v0}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "group_num"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, LX/0Ft8;

    invoke-direct {v2, v1}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    new-instance v1, LX/0Ff1;

    const-string v0, "live_creator_group_count"

    invoke-direct {v1, v3, v4, v2, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v1}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    return-void
.end method

.method public final LJIJJLI(LX/0vk8;)V
    .locals 1

    iget-object v0, p1, LX/0vk8;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0urH;->LLJJJJJIL:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJIZL(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0vu6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0urE;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0urE;-><init>(LX/0urH;LX/03z4;)V

    invoke-static {v1, p1}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJL(LX/03z4;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0urF;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0urF;

    iget v2, v8, LX/0urF;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0urF;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v8, LX/0urF;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0urF;->LLJJIJIIJIL:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto :goto_1

    :cond_0
    new-instance v8, LX/0urF;

    invoke-direct {v8, v3, v4}, LX/0urF;-><init>(LX/0urH;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v4, LX/0urI;->LIZIZ:LX/0urI;

    new-instance v2, Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupRequestBody;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupListOption;

    invoke-direct {v0, v5, v6}, Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupListOption;-><init>(ZZ)V

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupRequestBody;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupListOption;)V

    iput v5, v8, LX/0urF;->LLJJIJIIJIL:I

    invoke-virtual {v4, v2, v8}, LX/0urI;->LIZ(Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupListResponse;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupListResponse;->groupList:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/0urH;->LJJJJLI(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupListResponse;->groupList:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v4, 0x1

    const/4 v14, 0x0

    if-ltz v4, :cond_a

    check-cast v8, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->conversationId:Ljava/lang/String;

    iget v4, v8, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->groupStatus:I

    const/4 v5, 0x5

    const/16 v9, 0x29

    const/16 v0, 0x28

    if-ne v4, v5, :cond_9

    iget v6, v8, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->groupMemberCount:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->groupName:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    new-instance v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->avatarThumb:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->conversationId:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v16, LX/0uu1;->NORMAL:LX/0uu1;

    new-instance v15, LX/0vlM;

    sget-object v6, LX/0uoH;->TYPE_CONTENT_PAGE:LX/0uoH;

    iget-object v4, v3, LX/0urH;->LLJJIJIIJIL:LX/0uvv;

    invoke-virtual {v4}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v15, v6, v4}, LX/0vlM;-><init>(LX/0uoH;Ljava/lang/String;)V

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->thresholdMsg:Ljava/lang/String;

    iget v4, v8, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->groupStatus:I

    if-ne v4, v5, :cond_4

    const/16 v26, 0x1

    goto :goto_4

    :cond_4
    const/16 v26, 0x0

    :goto_4
    if-ne v4, v5, :cond_5

    const/4 v11, 0x1

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    :goto_5
    const/4 v4, 0x6

    new-array v9, v4, [Lkotlin/Pair;

    const-string v10, "template_key"

    iget-object v4, v3, LX/0urH;->LLJJIJIL:LX/0vma;

    invoke-virtual {v4}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v4

    invoke-virtual {v4}, LX/0vmb;->LJIIJ()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v5, v9, v4

    const-string v10, "ext_enter_from"

    iget-object v4, v3, LX/0urH;->LLJJIJIL:LX/0vma;

    invoke-virtual {v4}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v4

    invoke-virtual {v4}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v4

    invoke-virtual {v4}, LX/0vr4;->LJ()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v5, v9, v4

    const-string v10, "ext_enter_method"

    iget-object v4, v3, LX/0urH;->LLJJIJIL:LX/0vma;

    invoke-virtual {v4}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v4

    invoke-virtual {v4}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v4

    invoke-virtual {v4}, LX/0vr4;->LJFF()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v5, v9, v4

    const-string v10, "conv_short_id"

    iget-wide v4, v8, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->convShortId:J

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v5, v9, v4

    const-string v10, "conv_cn"

    iget v4, v8, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->groupMemberCount:I

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    aput-object v5, v9, v4

    const-string v8, "conv_index"

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    aput-object v5, v9, v4

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v24

    new-instance v14, LX/0voS;

    const-string v17, "private"

    const/16 v22, 0x1

    if-eqz v11, :cond_6

    const/16 v27, 0x1

    goto :goto_6

    :cond_6
    const/16 v27, 0x0

    :goto_6
    const/16 v28, 0x0

    const/16 v30, 0x400

    move-object/from16 v21, v6

    move/from16 v23, v22

    move/from16 v29, v28

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v30}, LX/0voS;-><init>(LX/0vlM;LX/0uu1;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;ZZZZZI)V

    :cond_7
    if-eqz v14, :cond_8

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move v4, v12

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->groupMemberCount:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_b
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJJJJLI(Ljava/util/List;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;

    iget-object v0, p0, LX/0urH;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0urH;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->conversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v3, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->groupStatus:I

    if-eq v0, v2, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->conversationId:Ljava/lang/String;

    return-object v0

    :cond_1
    iget v0, v3, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->groupStatus:I

    if-eq v0, v2, :cond_0

    if-nez v4, :cond_0

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->conversationId:Ljava/lang/String;

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0urH;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0urH;->LLJJJJJIL:Ljava/lang/String;

    return-object v0

    :cond_3
    return-object v5
.end method

.method public final onFanGroupCreateFinish(LX/0fHD;)V
    .locals 4
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p1, LX/0fHD;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0urc;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vkC;->LIZLLL()V

    :cond_0
    iget-object v0, p1, LX/0fHD;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0urH;->LLJJJJ:Ljava/lang/String;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0urG;

    invoke-direct {v1, p0, v3}, LX/0urG;-><init>(LX/0urH;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method
