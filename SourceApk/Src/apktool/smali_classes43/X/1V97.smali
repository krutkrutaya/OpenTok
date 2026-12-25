.class public final LX/1V97;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1V97;

.field public static LIZIZ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1V97;

    invoke-direct {v0}, LX/1V97;-><init>()V

    sput-object v0, LX/1V97;->LIZ:LX/1V97;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;LX/0y9w;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "LX/0y9w;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "LX/0QHO;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move-object/from16 v4, p6

    move/from16 v5, p5

    instance-of v0, v3, LX/1V98;

    move-object/from16 v11, p0

    if-eqz v0, :cond_8

    move-object v12, v3

    check-cast v12, LX/1V98;

    iget v2, v12, LX/1V98;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v12, LX/1V98;->LLJJJJLIIL:I

    :goto_0
    iget-object v0, v12, LX/1V98;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v1, v12, LX/1V98;->LLJJJJLIIL:I

    const/4 v3, 0x1

    const/4 v13, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-ne v1, v13, :cond_9

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v4, Lkotlin/Pair;

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0QsP;

    invoke-direct {v1}, LX/0QsP;-><init>()V

    new-instance v0, LX/0QHO;

    invoke-direct {v0, v1}, LX/0QHO;-><init>(LX/0QsP;)V

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v6, v12, LX/1V98;->LL:Ljava/lang/Object;

    iput-object v9, v12, LX/1V98;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v12, LX/1V98;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v12, LX/1V98;->LLJJIJIL:LX/0y9w;

    iput-object v4, v12, LX/1V98;->LLJJJ:Ljava/lang/Object;

    iput-boolean v5, v12, LX/1V98;->LLJJJIL:Z

    iput v3, v12, LX/1V98;->LLJJJJLIIL:I

    invoke-virtual {v11, v9, v8, v12}, LX/1V97;->LIZIZ(Ljava/lang/String;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10

    :cond_2
    iget-boolean v5, v12, LX/1V98;->LLJJJIL:Z

    iget-object v4, v12, LX/1V98;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v12, LX/1V98;->LLJJIJIL:LX/0y9w;

    iget-object v8, v12, LX/1V98;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    iget-object v9, v12, LX/1V98;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v12, LX/1V98;->LL:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->t5()Ljava/lang/String;

    move-result-object v25

    if-eqz v7, :cond_4

    iget-wide v0, v7, LX/0y9w;->LIZIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v0

    invoke-static {v14, v15}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0y9w;->LIZJ:Ljava/lang/Long;

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;->shareUrl:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    const/4 v11, 0x0

    if-eqz v0, :cond_a

    const-string v0, "ShareStreakUtil, share url is empty"

    invoke-static {v0}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    if-eqz v7, :cond_5

    const-string v0, "no_url"

    iput-object v0, v7, LX/0y9w;->LJ:Ljava/lang/String;

    :cond_5
    sget-object v0, LX/1JC4;->LIZIZ:LX/1JC4;

    invoke-static {v0, v7}, LX/1JC4;->LIZ(LX/1JC4;LX/0y9w;)V

    iput-object v11, v12, LX/1V98;->LL:Ljava/lang/Object;

    iput-object v11, v12, LX/1V98;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v12, LX/1V98;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v12, LX/1V98;->LLJJIJIL:LX/0y9w;

    iput-object v11, v12, LX/1V98;->LLJJJ:Ljava/lang/Object;

    iput v13, v12, LX/1V98;->LLJJJJLIIL:I

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0ZTu;

    invoke-direct {v0, v11}, LX/0ZTu;-><init>(LX/03z4;)V

    invoke-static {v12, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    if-ne v1, v10, :cond_0

    return-object v10

    :cond_7
    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    new-instance v12, LX/1V98;

    invoke-direct {v12, v11, v3}, LX/1V98;-><init>(LX/1V97;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    if-eqz v25, :cond_b

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    if-eqz v7, :cond_c

    const-string v0, "no_animation"

    iput-object v0, v7, LX/0y9w;->LJ:Ljava/lang/String;

    :cond_c
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;->shareUrl:Ljava/lang/String;

    const-string v16, ""

    if-nez v0, :cond_d

    move-object/from16 v0, v16

    :cond_d
    new-instance v1, LX/0Qru;

    invoke-direct {v1}, LX/0Qru;-><init>()V

    iput-object v0, v1, LX/0Qrt;->LJFF:Ljava/lang/String;

    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    new-instance v0, LX/0vbF;

    invoke-direct {v0, v11}, LX/0vbF;-><init>(LX/03z4;)V

    new-instance v15, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    if-eqz v9, :cond_e

    move-object/from16 v16, v9

    :cond_e
    const/16 v17, 0x0

    const/16 v22, 0x3e

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-direct/range {v15 .. v22}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v24, 0x1c

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v24}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;LX/0Z2v;Ljava/util/List;Lokio/ByteString;I)V

    iput-object v10, v1, LX/0Qru;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    const-string v11, "streak_invite"

    iput-object v11, v1, LX/0Qrt;->LIZ:Ljava/lang/String;

    new-instance v10, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/share/StreakSharePackage;

    invoke-direct {v10, v1}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/share/StreakSharePackage;-><init>(LX/0Qru;)V

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "streak_panel_scene"

    invoke-static {v0, v9, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    const-string v0, "streak_use_scene_as_feature_key"

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "expire_time"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    const-string v8, "streak_expire_time"

    invoke-virtual {v12, v8, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    xor-int/lit8 v9, v5, 0x1

    const-string v0, "key_filter_group_chat"

    invoke-virtual {v12, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_show_checkbox_directly_when_select"

    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_add_share_more_icon"

    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_hide_create_group_chat_hint"

    invoke-virtual {v12, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "custom_auto_size_max_height_ratio"

    const v0, 0x3f733333    # 0.95f

    invoke-virtual {v12, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "filter_self"

    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enter_method"

    const-string v0, "button"

    invoke-static {v1, v0, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_from"

    invoke-static {v0, v11, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113176

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v23

    new-instance v8, LX/0QsP;

    invoke-direct {v8}, LX/0QsP;-><init>()V

    sget-object v0, LX/1V97;->LIZ:LX/1V97;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/13rd;

    invoke-direct {v0, v7}, LX/13rd;-><init>(LX/0y9w;)V

    iput-object v0, v8, LX/0QsP;->LJJIL:LX/0LYN;

    sget-object v7, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LIZ:LX/0HPC;

    invoke-virtual {v7}, LX/0HPC;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LJIIJ()Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/share/CopyStreakLinkChannel;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v8, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    iput-object v10, v8, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string v0, "hit_group_hatching_exp"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "share_panel_bg_url"

    invoke-static {v0, v4, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_f
    iput-boolean v3, v8, LX/0QsP;->LJJJI:Z

    iput-boolean v3, v8, LX/0QsP;->LJJLJLI:Z

    iput-boolean v9, v8, LX/0QsP;->LJJLL:Z

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v5, :cond_11

    const v1, 0x7f11353e

    :goto_4
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v23, v0, v14

    invoke-virtual {v4, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113178

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v26

    new-instance v3, LX/1OIz;

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x69

    invoke-direct {v1, v6, v2, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;I)V

    move-object/from16 v21, v3

    move-object/from16 v24, v1

    invoke-direct/range {v21 .. v26}, LX/1OIz;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/internal/AwS398S0200000_26_I1;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v8, LX/0QsP;->LJJLJ:LX/1OIz;

    invoke-virtual {v7}, LX/0HPC;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v8, v6}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LJJIJIL(LX/0QsP;Landroid/app/Activity;)V

    :cond_10
    new-instance v2, LX/0QHO;

    invoke-direct {v2, v8}, LX/0QHO;-><init>(LX/0QsP;)V

    new-instance v1, Lkotlin/Pair;

    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_11
    const v1, 0x7f113177

    goto :goto_4

    :cond_12
    invoke-static {}, LX/0GJw;->LJI()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_14
    new-instance v4, Lkotlin/Pair;

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0QsP;

    invoke-direct {v1}, LX/0QsP;-><init>()V

    new-instance v0, LX/0QHO;

    invoke-direct {v0, v1}, LX/0QHO;-><init>(LX/0QsP;)V

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1V99;

    if-eqz v0, :cond_d

    move-object v6, v3

    check-cast v6, LX/1V99;

    iget v2, v6, LX/1V99;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v6, LX/1V99;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1V99;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1V99;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_e

    iget-object v3, v6, LX/1V99;->LL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0UGY;->LIZIZ:LX/0UGY;

    invoke-virtual {v0}, LX/0UGY;->LJIIL()V

    sget-object v0, LX/0UGR;->LIZIZ:LX/0UGR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0URu;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, LX/0URu;-><init>(LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;->shareUrl:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;->h5Url:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isOffline()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isRegressionTest()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0UGR;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hpd;

    if-eqz v3, :cond_c

    const-string v2, ""

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v0

    invoke-interface {v3, v0, v1, v2}, LX/0Hpd;->LIZ(JLjava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_c

    invoke-static {}, LX/0UGR;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-static {v0}, LX/0UGR;->LIZIZ(Lcom/bytedance/keva/Keva;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;

    move-result-object v3

    :goto_1
    sget-object v2, LX/0vwv;->LLJJIJI:LX/0vwv;

    const-string v11, ""

    if-nez p1, :cond_b

    move-object v1, v11

    :goto_2
    if-eqz p2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0vwv;->LJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LIZ:LX/0HPC;

    invoke-virtual {v10}, LX/0HPC;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->getInternalShareSortedUids()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, LX/0HPC;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/0HS7;->SOURCE_ACTION_SHARE:LX/0HS7;

    invoke-virtual {v0}, LX/0HS7;->getValue()I

    move-result v1

    new-instance v0, LX/0ZQU;

    invoke-direct {v0, v8}, LX/0ZQU;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LJJIIJ(ILX/0ZQU;)V

    :cond_4
    invoke-static {v8, v7}, LX/0vwv;->LIZJ(Ljava/lang/String;Ljava/util/List;)LX/06kK;

    move-result-object v9

    if-nez p1, :cond_5

    move-object p1, v11

    :cond_5
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-static {p1, v0}, LX/0vwv;->LJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, LX/0HPC;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LJIL()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, LX/0HPC;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v0, LX/0HS7;->SOURCE_ACTION_SHARE:LX/0HS7;

    invoke-virtual {v0}, LX/0HS7;->getValue()I

    move-result v1

    new-instance v0, LX/0ZQQ;

    invoke-direct {v0, v8}, LX/0ZQQ;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LJIJJLI(ILX/0ZQQ;)V

    :cond_8
    invoke-static {v8, v7}, LX/0vwv;->LIZLLL(Ljava/lang/String;Ljava/util/List;)LX/06kK;

    move-result-object v1

    const/4 v0, 0x2

    new-array v0, v0, [LX/06Yv;

    aput-object v9, v0, v12

    aput-object v1, v0, v4

    iput-object v3, v6, LX/1V99;->LL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;

    iput v4, v6, LX/1V99;->LLJJIJIL:I

    invoke-static {v0, v6}, LX/08CT;->LIZIZ([LX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    move-object v1, p1

    goto/16 :goto_2

    :cond_c
    new-instance v0, LX/0UR2;

    invoke-direct {v0, v7}, LX/0UR2;-><init>(LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;

    goto/16 :goto_1

    :cond_d
    new-instance v6, LX/1V99;

    invoke-direct {v6, p0, v3}, LX/1V99;-><init>(LX/1V97;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
