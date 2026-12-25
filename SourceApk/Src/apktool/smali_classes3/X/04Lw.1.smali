.class public final LX/04Lw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Lu;
.implements LX/034P;
.implements LX/04Lv;


# static fields
.field public static final LLJLIL:LX/04Ma;


# instance fields
.field public final LL:LX/085m;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Landroid/view/View;

.field public LLJJJ:LX/0BIb;

.field public LLJJJIL:Z

.field public LLJJJJ:LX/0awH;

.field public final LLJJJJJIL:LX/1UIv;

.field public LLJJJJLIIL:I

.field public LLJJL:LX/14fR;

.field public final LLJJLIIIJLLLLLLLZ:LX/1V3c;

.field public final LLJL:LX/05GF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Ma;

    invoke-direct {v0}, LX/04Ma;-><init>()V

    sput-object v0, LX/04Lw;->LLJLIL:LX/04Ma;

    return-void
.end method

.method public constructor <init>(LX/085m;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Lw;->LL:LX/085m;

    iget-object v1, p1, LX/085m;->LIZ:Landroid/view/View;

    iput-object v1, p0, LX/04Lw;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04Lw;->LLJJJIL:Z

    sget-object v0, LX/0awH;->DEFAULT:LX/0awH;

    iput-object v0, p0, LX/04Lw;->LLJJJJ:LX/0awH;

    new-instance v0, LX/1UIv;

    invoke-direct {v0, p1}, LX/1UIv;-><init>(LX/085m;)V

    iput-object v0, p0, LX/04Lw;->LLJJJJJIL:LX/1UIv;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, LX/04Lw;->LLJJJJLIIL:I

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->Y6()LX/0AmJ;

    iget-object v2, p1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    new-instance v3, LX/1Iu9;

    invoke-direct {v3, p0}, LX/1Iu9;-><init>(LX/04Lw;)V

    iget-object v4, p1, LX/085m;->LJIIIZ:Ljava/lang/String;

    new-instance v5, LX/0brV;

    invoke-direct {v5, p0}, LX/0brV;-><init>(LX/04Lw;)V

    new-instance v6, LX/0brU;

    invoke-direct {v6, p0}, LX/0brU;-><init>(LX/04Lw;)V

    invoke-static/range {v1 .. v6}, LX/0AmJ;->LJII(Landroid/view/View;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1V3c;

    move-result-object v0

    iput-object v0, p0, LX/04Lw;->LLJJLIIIJLLLLLLLZ:LX/1V3c;

    new-instance v0, LX/1Iu8;

    invoke-direct {v0, p0}, LX/1Iu8;-><init>(LX/04Lw;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, LX/04Lw;->LLJL:LX/05GF;

    return-void
.end method


# virtual methods
.method public final A7(J)V
    .locals 0

    return-void
.end method

.method public final synthetic Ar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B7(Z)V
    .locals 0

    return-void
.end method

.method public final Bp(ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Bq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Cq(Z)V
    .locals 0

    return-void
.end method

.method public final Cr(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Dq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ep(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eq()V
    .locals 0

    return-void
.end method

.method public final synthetic Fp()V
    .locals 0

    return-void
.end method

.method public final synthetic Fq()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic G()Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Gq()V
    .locals 0

    return-void
.end method

.method public final synthetic Gr(LX/0AB1;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic Hp(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Hq(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ip()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Jq(Z)V
    .locals 4

    if-eqz p1, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "show_type"

    const-string v2, "other"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/04Lw;->LLJJJ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "on_card_appear"

    invoke-interface {v1, v0, v3}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v0, Lntd/c;->LIZ:Lntd/c;

    iget-object v1, p0, LX/04Lw;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0f8V;

    invoke-direct {v0, v1, v2}, LX/0f8V;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {v0}, LX/07v2;->LIZIZ(Ljava/util/concurrent/Callable;)V

    :cond_1
    return-void
.end method

.method public final synthetic Kp()V
    .locals 0

    return-void
.end method

.method public final synthetic Kq()V
    .locals 0

    return-void
.end method

.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/04Lw;->LLJJJ:LX/0BIb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/04Lw;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/04Lw;->LLJL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;->getScreenWidth()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/04Lw;->LLJL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;->getScreenHeight()I

    move-result v2

    :cond_0
    iget-object v0, p0, LX/04Lw;->LLJJLIIIJLLLLLLLZ:LX/1V3c;

    invoke-interface {v0}, LX/1V3c;->LIZ()I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/14fK;->LIZ(Landroid/content/Context;III)LX/14fR;

    move-result-object v1

    iget-object v0, p0, LX/04Lw;->LLJJL:LX/14fR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iput-object v1, p0, LX/04Lw;->LLJJL:LX/14fR;

    invoke-virtual {v1}, LX/14fR;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "updateLayoutEnvironment"

    invoke-interface {v4, v0, v1}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    return-void
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0}, LX/04Lw;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 18

    move-object/from16 v11, p1

    if-nez v11, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/04Lw;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iput-object v11, v3, LX/04Lw;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Lw;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v3, LX/04Lw;->LLJJJJJIL:LX/1UIv;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/04Lw;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4, v0}, LX/1UIv;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_1
    move-object v1, v12

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v4

    :goto_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/08Ot;->LJIIIIZZ(ILjava/lang/String;)LX/1UJ5;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v6, v5, LX/1UJ5;->LIZ:LX/0BIb;

    if-eqz v6, :cond_3

    if-eqz v5, :cond_1a

    iget-object v4, v5, LX/1UJ5;->LIZIZ:LX/0yJo;

    :goto_2
    sget-object v0, LX/0yJo;->SUCCESS:LX/0yJo;

    if-ne v4, v0, :cond_3

    iput-object v6, v3, LX/04Lw;->LLJJJ:LX/0BIb;

    :cond_3
    sget-object v0, Lntd/c;->LIZ:Lntd/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "start"

    const-string v4, "lynx"

    invoke-static {v11, v4, v0, v12}, Lntd/c;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    sget-object v6, LX/08Ot;->LJ:Ljava/util/Map;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    const-string/jumbo v14, "unknown"

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v3, LX/04Lw;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v10, "homepage_hot"

    const/4 v0, 0x2

    move-object v13, v12

    invoke-static/range {v7 .. v13}, LX/08Ot;->LIZLLL(Landroid/content/Context;JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1UJ6;)LX/0BIb;

    move-result-object v8

    iput-object v8, v3, LX/04Lw;->LLJJJ:LX/0BIb;

    iget-object v7, v3, LX/04Lw;->LLJJIJIL:Landroid/view/View;

    instance-of v6, v7, Landroid/view/ViewGroup;

    if-eqz v6, :cond_4

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    :goto_4
    const/4 v13, -0x1

    :goto_5
    if-eqz v5, :cond_5

    :goto_6
    iget-object v12, v5, LX/1UJ5;->LJFF:Ljava/lang/Integer;

    :cond_5
    iget-object v6, v3, LX/04Lw;->LL:LX/085m;

    iget-object v6, v6, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/05Y3;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v6}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v7

    :goto_7
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v7, v6, :cond_9

    const/4 v7, 0x1

    :goto_8
    iget-boolean v6, v3, LX/04Lw;->LLJJJIL:Z

    if-eqz v6, :cond_7

    sget-boolean v6, LX/0tuc;->LIZJ:Z

    if-eqz v6, :cond_8

    if-eqz v5, :cond_6

    iget-boolean v6, v5, LX/1UJ5;->LJ:Z

    if-nez v6, :cond_7

    :cond_6
    const/4 v15, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v6, v3, LX/04Lw;->LL:LX/085m;

    iget-object v6, v6, LX/085m;->LJIIIZ:Ljava/lang/String;

    move-object v12, v11

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, Lntd/c;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    iput-boolean v2, v3, LX/04Lw;->LLJJJIL:Z

    if-eqz v5, :cond_7

    iput-boolean v1, v5, LX/1UJ5;->LJ:Z

    :cond_7
    :goto_9
    new-array v6, v0, [Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string v0, "code"

    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v2

    new-instance v2, Lkotlin/Pair;

    const-string v0, "msg"

    invoke-direct {v2, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v1

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "end"

    invoke-static {v11, v4, v0, v1}, Lntd/c;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    const/4 v15, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v5, v3, LX/04Lw;->LL:LX/085m;

    iget-object v5, v5, LX/085m;->LJIIIZ:Ljava/lang/String;

    move-object v12, v11

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, Lntd/c;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    iput-boolean v2, v3, LX/04Lw;->LLJJJIL:Z

    goto :goto_9

    :cond_9
    const/4 v7, 0x0

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    goto :goto_7

    :cond_b
    const/4 v0, 0x2

    iget-object v6, v3, LX/04Lw;->LLJJJ:LX/0BIb;

    if-nez v6, :cond_10

    iget-object v6, v3, LX/04Lw;->LL:LX/085m;

    iget-object v8, v6, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    new-instance v7, LX/0brL;

    invoke-direct {v7, v11, v3, v12}, LX/0brL;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/04Lw;LX/03z4;)V

    sget-object v6, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v8, v6, v7}, LX/0FC3;->LIZLLL(Landroidx/fragment/app/Fragment;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    :cond_c
    if-eqz v5, :cond_13

    invoke-static {v11}, LX/08Ot;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v7, v5, LX/1UJ5;->LIZIZ:LX/0yJo;

    sget-object v6, LX/0yJo;->LOADING:LX/0yJo;

    if-ne v7, v6, :cond_d

    const-string v14, "loading"

    const/4 v13, 0x1

    goto/16 :goto_6

    :cond_d
    sget-object v6, LX/0yJo;->INIT_ERROR:LX/0yJo;

    if-ne v7, v6, :cond_f

    iget-object v6, v5, LX/1UJ5;->LIZJ:Ljava/lang/String;

    if-eqz v6, :cond_e

    move-object v14, v6

    :cond_e
    const/4 v13, 0x3

    goto/16 :goto_5

    :cond_f
    sget-object v6, LX/0yJo;->LOAD_FAIL:LX/0yJo;

    if-ne v7, v6, :cond_4

    iget-object v6, v5, LX/1UJ5;->LIZJ:Ljava/lang/String;

    if-eqz v6, :cond_14

    move-object v14, v6

    goto :goto_a

    :cond_10
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-eqz v6, :cond_15

    if-eqz v7, :cond_11

    sget-boolean v6, LX/0VVp;->LIZ:Z

    if-eqz v6, :cond_11

    goto/16 :goto_4

    :cond_11
    iget-object v6, v3, LX/04Lw;->LL:LX/085m;

    iget-object v8, v6, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    new-instance v7, LX/0brL;

    invoke-direct {v7, v11, v3, v12}, LX/0brL;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/04Lw;LX/03z4;)V

    sget-object v6, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v8, v6, v7}, LX/0FC3;->LIZLLL(Landroidx/fragment/app/Fragment;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    :cond_12
    const-string v14, "has_view_parent"

    goto :goto_a

    :cond_13
    const-string v14, "no_spark_view"

    :cond_14
    :goto_a
    const/4 v13, 0x2

    goto/16 :goto_5

    :cond_15
    iget-object v6, v3, LX/04Lw;->LLJJJ:LX/0BIb;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v6

    if-eqz v6, :cond_16

    iget-object v10, v6, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v10, :cond_16

    sget-object v8, LX/0DGr;->LIZ:LX/0DGr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v8, LX/0C0I;->LIZ:LX/0C0I;

    new-instance v7, LX/1Dyl;

    const-string v6, "open_time"

    invoke-direct {v7, v6, v9}, LX/1Dyl;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v8, v10, v7}, LX/0C0I;->LJI(LX/0C0I;Ljava/lang/String;LX/0C4e;)V

    :cond_16
    iget-object v7, v3, LX/04Lw;->LLJJIJIL:Landroid/view/View;

    instance-of v6, v7, Landroid/view/ViewGroup;

    if-eqz v6, :cond_17

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_17

    iget-object v6, v3, LX/04Lw;->LLJJJ:LX/0BIb;

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_17
    iget-object v6, v3, LX/04Lw;->LLJJJ:LX/0BIb;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "on_card_will_appear"

    invoke-interface {v8, v6, v7}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_18
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1a
    move-object v4, v12

    goto/16 :goto_2

    :cond_1b
    const/4 v4, -0x1

    goto/16 :goto_1
.end method

.method public final LJIIIZ(I)V
    .locals 4

    sget-object v0, LX/0awH;->ON_SELECTED:LX/0awH;

    iput-object v0, p0, LX/04Lw;->LLJJJJ:LX/0awH;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "show_type"

    const-string v2, "draw"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/04Lw;->LLJJJ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "on_card_appear"

    invoke-interface {v1, v0, v3}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v0, Lntd/c;->LIZ:Lntd/c;

    iget-object v1, p0, LX/04Lw;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0f8V;

    invoke-direct {v0, v1, v2}, LX/0f8V;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {v0}, LX/07v2;->LIZIZ(Ljava/util/concurrent/Callable;)V

    iget-object v2, p0, LX/04Lw;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v1, "lynx"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lntd/c;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-virtual {p0, p2}, LX/04Lw;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJJIIZ()LX/07Zj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJIL(Ljava/lang/String;)LX/04Lu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIJLJLI()V
    .locals 0

    return-void
.end method

.method public final LJZL(I)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "hide_type"

    const-string v0, "other"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/04Lw;->LLJJJ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "on_card_disappear"

    invoke-interface {v1, v0, v2}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LL()V
    .locals 2

    invoke-static {}, LX/1Et8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Lw;->LLJJIJIL:Landroid/view/View;

    new-instance v0, LX/0Pp7;

    invoke-direct {v0, p0}, LX/0Pp7;-><init>(LX/04Lw;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LLILIL()V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "show_type"

    const-string v0, "other"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/04Lw;->LLJJJ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "on_card_appear"

    invoke-interface {v1, v0, v2}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, LX/04Lw;->LLJJLIIIJLLLLLLLZ:LX/1V3c;

    invoke-interface {v0}, LX/1V3c;->LIZIZ()V

    return-void
.end method

.method public final LLJJI()V
    .locals 0

    return-void
.end method

.method public final LLLZLZ(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Lp(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Lq()V
    .locals 0

    return-void
.end method

.method public final synthetic Mp()V
    .locals 0

    return-void
.end method

.method public final synthetic Mq()V
    .locals 0

    return-void
.end method

.method public final synthetic Np()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Oh(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final synthetic Oq()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Pp(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic Pq(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Q1()LX/07aF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Q7(Landroid/view/View$OnTouchListener;)V
    .locals 0

    return-void
.end method

.method public final synthetic Qp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Sp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Tp(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Tq(Ljava/lang/String;Z)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Uc()V
    .locals 0

    return-void
.end method

.method public final synthetic Uq(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Vp()Landroid/widget/ImageView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Vq()LX/098W;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Wq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Xp(Z)V
    .locals 3

    sget-object v0, LX/0awH;->UN_SELECTED:LX/0awH;

    iput-object v0, p0, LX/04Lw;->LLJJJJ:LX/0awH;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "hide_type"

    const-string v0, "draw"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "page_down"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/04Lw;->LLJJJ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "on_card_disappear"

    invoke-interface {v1, v0, v2}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final synthetic Yp(JJJJIJI)V
    .locals 0

    return-void
.end method

.method public final synthetic Yq()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Z6(FIII)V
    .locals 0

    return-void
.end method

.method public final Zp()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/04Lw;->LLJJIJIL:Landroid/view/View;

    return-object v0
.end method

.method public final synthetic Zq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic aq()V
    .locals 0

    return-void
.end method

.method public final synthetic ar(LX/07d5;)V
    .locals 0

    return-void
.end method

.method public final synthetic bq(LX/06UC;)V
    .locals 0

    return-void
.end method

.method public final synthetic br()V
    .locals 0

    return-void
.end method

.method public final synthetic cq(IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic cr(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic e6()Landroid/view/View$OnTouchListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final er(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/04Lw;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, p0}, LX/080H;->LIZ(ILX/034P;)V

    :cond_0
    return-void
.end method

.method public final synthetic fq(LX/07d2;)V
    .locals 0

    return-void
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/04Lw;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getAwemeType()I
    .locals 1

    const/16 v0, 0x69

    return v0
.end method

.method public final getViewHolderType()I
    .locals 1

    const/16 v0, 0x20

    return v0
.end method

.method public final synthetic gr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic hq(LX/07cS;)V
    .locals 0

    return-void
.end method

.method public final synthetic ir()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic jp(LX/07Z4;)V
    .locals 0

    return-void
.end method

.method public final synthetic jq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic jr(Z)V
    .locals 0

    return-void
.end method

.method public final k4(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic kf(LX/07cH;)V
    .locals 0

    return-void
.end method

.method public final kp(I)V
    .locals 0

    return-void
.end method

.method public final synthetic lq(IIJJJJJ)V
    .locals 0

    return-void
.end method

.method public final synthetic mp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic mq()V
    .locals 0

    return-void
.end method

.method public final synthetic np(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final nr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final o8()LX/0Ayk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 6

    invoke-static {}, LX/1Et8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Lw;->LLJJIJIL:Landroid/view/View;

    new-instance v0, LX/0PPp;

    invoke-direct {v0, p0}, LX/0PPp;-><init>(LX/04Lw;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/185C;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    sget v3, LX/03om;->LJIILJJIL:I

    iget-object v0, p0, LX/04Lw;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    int-to-float v0, v3

    invoke-static {v0, v1}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v2

    iget v1, p2, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, LX/04Lw;->LLJJJJLIIL:I

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    iput v1, p0, LX/04Lw;->LLJJJJLIIL:I

    if-eqz v0, :cond_1

    if-gtz v3, :cond_5

    sget v2, LX/03om;->LJIIJJI:I

    :cond_1
    :goto_1
    const-string v0, "bottom_bar_height"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    iget v3, p2, Landroid/content/res/Configuration;->orientation:I

    const-string v2, "on_screen_rotate"

    const-string v1, "orientation"

    if-eq v3, v5, :cond_4

    const/4 v0, 0x2

    if-ne v3, v0, :cond_3

    const-string v0, "landscape"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/04Lw;->LLJJJ:LX/0BIb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v4}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    return-void

    :cond_4
    const-string/jumbo v0, "vertical"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/04Lw;->LLJJJ:LX/0BIb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v4}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/04Lw;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/080H;->LIZJ(LX/034P;)V

    :cond_0
    return-void
.end method

.method public final onHostDestroy()V
    .locals 1

    sget-object v0, LX/1F4g;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/04Lw;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08Ot;->LJII(Ljava/lang/String;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollEnd()V
    .locals 0

    return-void
.end method

.method public final oq()V
    .locals 0

    return-void
.end method

.method public final synthetic pp(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic pq(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final pr(LX/07co;)V
    .locals 0

    return-void
.end method

.method public final synthetic py()V
    .locals 0

    return-void
.end method

.method public final synthetic qk()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final qp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic qq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic qr(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final synthetic rp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic sq(ZLX/05MO;)V
    .locals 0

    return-void
.end method

.method public final synthetic tq()V
    .locals 0

    return-void
.end method

.method public final tr()V
    .locals 0

    return-void
.end method

.method public final unBind()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unBind: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04Lw;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/185B;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Lw;->LLJJJJ:LX/0awH;

    sget-object v0, LX/0awH;->ON_SELECTED:LX/0awH;

    if-ne v1, v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "hide_type"

    const-string v0, "other"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/04Lw;->LLJJJ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "on_card_disappear"

    invoke-interface {v1, v0, v2}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iput-object v3, p0, LX/04Lw;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v3, p0, LX/04Lw;->LLJJJ:LX/0BIb;

    iput-object v3, p0, LX/04Lw;->LLJJL:LX/14fR;

    sget-boolean v0, LX/0tuc;->LIZJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04Lw;->LLJJJIL:Z

    :cond_1
    iget-object v0, p0, LX/04Lw;->LLJJIJIL:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public final uq(IJ)V
    .locals 0

    return-void
.end method

.method public final synthetic ur()V
    .locals 0

    return-void
.end method

.method public final v4(LX/064x;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onTabChangeEvent: to "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/064x;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/064x;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final synthetic vp(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic vq()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic vr(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final w4(LX/07AH;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTabSwitchEvent: isFeedPage "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/07AH;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic wp(IZ)V
    .locals 0

    return-void
.end method

.method public final wq()LX/08sR;
    .locals 1

    sget-object v0, LX/08sR;->INITIALIZED:LX/08sR;

    return-object v0
.end method

.method public final synthetic xp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic xq(ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic xr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic y0()LX/04Lu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic yp(Z)V
    .locals 0

    return-void
.end method

.method public final yr(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final synthetic zp(ZZ)V
    .locals 0

    return-void
.end method

.method public final zt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0}, LX/04Lw;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method
