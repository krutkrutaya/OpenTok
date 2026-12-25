.class public final LX/1JC8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.internalshare.impl.util.SharePanelSendHandler$share$1"
    f = "SharePanelSendHandler.kt"
    l = {
        0x7a,
        0x7b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1JC7;


# direct methods
.method public constructor <init>(LX/1JC7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JC7;",
            "LX/03z4<",
            "-",
            "LX/1JC8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JC8;->LLJJIJI:LX/1JC7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1JC8;

    iget-object v0, p0, LX/1JC8;->LLJJIJI:LX/1JC7;

    invoke-direct {v1, v0, p2}, LX/1JC8;-><init>(LX/1JC7;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const-string v12, "SharePanelSendHandler@be3a.share$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, LX/1JC8;->LL:I

    const-string v8, "aid"

    const-string v6, "event_type"

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_9

    if-ne v1, v9, :cond_29

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/1JC8;->LLJJIJI:LX/1JC7;

    iget-object v2, v1, LX/1JC7;->LIZJ:LX/03gf;

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1JC8;->LLJJIJI:LX/1JC7;

    iget-object v0, v0, LX/1JC7;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setShareSuccess(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1JC8;->LLJJIJI:LX/1JC7;

    iget-boolean v1, v1, LX/1JC7;->LJII:Z

    if-eqz v1, :cond_4

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_2a

    const-class v13, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/16 v17, 0xe

    move v14, v15

    move v15, v15

    move/from16 v16, v15

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v1, :cond_2

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJLIIJ(Landroid/content/Context;)Z

    move-result v1

    if-ne v1, v3, :cond_2

    const/4 v1, 0x1

    :goto_0
    if-nez v1, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/1JC8;->LLJJIJI:LX/1JC7;

    iget-object v1, v1, LX/1JC7;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v1, v0, LX/1JC8;->LLJJIJI:LX/1JC7;

    iget-object v1, v1, LX/1JC7;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    const-string v1, "long_press"

    invoke-static {v4, v5, v1}, LX/0MyM;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v0, LX/1JC8;->LLJJIJI:LX/1JC7;

    iget-object v4, v1, LX/1JC7;->LIZJ:LX/03gf;

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1JC8;->LLJJIJI:LX/1JC7;

    iget-object v1, v1, LX/1JC7;->LJ:LX/1JC9;

    invoke-interface {v1}, LX/1JC9;->LIZ()Ljava/util/List;

    move-result-object v4

    iget-object v1, v0, LX/1JC8;->LLJJIJI:LX/1JC7;

    iget-object v1, v1, LX/1JC7;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v0, LX/1JC8;->LLJJIJI:LX/1JC7;

    iget-object v1, v1, LX/1JC7;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v1, :cond_5

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v4, :cond_5

    const-string v1, "rank_num"

    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    iget-object v4, v0, LX/1JC8;->LLJJIJI:LX/1JC7;

    iget-boolean v1, v4, LX/1JC7;->LJII:Z

    if-nez v1, :cond_6

    iget-object v13, v4, LX/1JC7;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v14, v4, LX/1JC7;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    const-string v16, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v19

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v20

    invoke-static/range {v13 .. v20}, LX/0R2I;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLjava/lang/String;JLX/09tD;LX/09tJ;)V

    :cond_6
    iput v3, v0, LX/1JC8;->LL:I

    const-wide/16 v4, 0xbb8

    invoke-static {v4, v5, v0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_7
    move-object v4, v2

    goto :goto_2

    :cond_8
    move-object v5, v2

    goto :goto_1

    :cond_9
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iget-object v5, v0, LX/1JC8;->LLJJIJI:LX/1JC7;

    iput v9, v0, LX/1JC8;->LL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0IUC;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v4

    invoke-direct {v1, v4}, LX/0IUC;-><init>(LX/03z4;)V

    iget-boolean v10, v5, LX/1JC7;->LJII:Z

    const-string v4, ""

    if-eqz v10, :cond_10

    iget-object v11, v5, LX/1JC7;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v11, :cond_c

    sget-object v2, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v2, v11}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIJJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    if-eqz v10, :cond_c

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    move-object v4, v2

    :cond_b
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-class v13, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v6, :cond_c

    new-instance v5, LX/1A0w;

    sget-object v2, LX/1A0z;->LONG_PRESS:LX/1A0z;

    invoke-direct {v5, v10, v11, v4, v2}, LX/1A0w;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;LX/1A0z;)V

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJ(LX/1A0w;)V

    :cond_c
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :cond_d
    :goto_3
    invoke-virtual {v1}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_e

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_e
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-eq v2, v1, :cond_f

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_f
    if-ne v2, v7, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_10
    iget-boolean v6, v5, LX/1JC7;->LJIIIIZZ:Z

    if-eqz v6, :cond_13

    iget-object v6, v5, LX/1JC7;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v6, :cond_12

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v4, "search_image"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v5, v5, LX/1JC7;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v4, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v4, :cond_11

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :cond_11
    if-eqz v2, :cond_12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1AnswerCardService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1AnswerCardService;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v2, v6, v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1AnswerCardService;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V

    :cond_12
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_13
    iget-boolean v6, v5, LX/1JC7;->LJIIIZ:Z

    if-eqz v6, :cond_18

    iget-object v10, v5, LX/1JC7;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v10, :cond_14

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_14
    iget-object v8, v5, LX/1JC7;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v4, v8, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez v4, :cond_15

    move-object v8, v2

    :cond_15
    if-eqz v8, :cond_17

    const-class v13, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v11, :cond_16

    sget-object v4, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    const/16 v4, 0x26

    invoke-direct {v6, v10, v5, v1, v4}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/1JC7;LX/0IUC;I)V

    invoke-interface {v11, v10, v8, v2, v6}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->shareLocalMediaToDM(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_16
    if-nez v2, :cond_d

    :cond_17
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_18
    const-class v13, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/16 v17, 0xe

    move v14, v15

    move v15, v15

    move/from16 v16, v15

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    iget-object v6, v5, LX/1JC7;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v6, :cond_1a

    if-eqz v8, :cond_19

    invoke-interface {v8, v6}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z

    move-result v6

    if-ne v6, v3, :cond_19

    const/4 v6, 0x1

    :goto_4
    if-eqz v6, :cond_1a

    iget-object v6, v5, LX/1JC7;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->sendMessageTemplateTask:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    if-eqz v6, :cond_1a

    const/4 v6, 0x1

    :goto_5
    if-eqz v6, :cond_1c

    iget-object v6, v5, LX/1JC7;->LJ:LX/1JC9;

    invoke-interface {v6}, LX/1JC9;->LLIZ()Landroid/content/Context;

    goto :goto_6

    :cond_19
    const/4 v6, 0x0

    goto :goto_4

    :cond_1a
    const/4 v6, 0x0

    goto :goto_5

    :goto_6
    :try_start_0
    sget-object v6, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v6}, LX/065W;->LIZIZ()Z

    move-result v6

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x0

    :goto_7
    if-nez v6, :cond_1c

    iget-object v4, v5, LX/1JC7;->LIZJ:LX/03gf;

    invoke-static {v15}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v2, v5, LX/1JC7;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v2, v15}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setShareSuccess(Z)V

    if-eqz v8, :cond_1b

    invoke-interface {v8, v15}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJIIJZLJL(Z)V

    :cond_1b
    new-instance v4, Ljava/util/concurrent/CancellationException;

    const-string v2, "Network unavailable"

    invoke-direct {v4, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/030F;

    invoke-direct {v2, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1c
    iget-object v8, v5, LX/1JC7;->LJFF:LX/0KAP;

    if-eqz v8, :cond_28

    const-string v6, "long_press_panel"

    iput-object v6, v8, LX/0KAP;->LJFF:Ljava/lang/String;

    :goto_8
    invoke-static {v8}, LX/0N0B;->LIZIZ(LX/0KAP;)V

    sget-object v6, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v13

    if-eqz v13, :cond_d

    iget-object v14, v5, LX/1JC7;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v14, :cond_d

    const-string v15, ""

    iget-object v6, v5, LX/1JC7;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, v5, LX/1JC7;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v10, "is_from_push"

    if-eqz v8, :cond_27

    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_9
    if-nez v8, :cond_1d

    move-object v8, v4

    :cond_1d
    invoke-virtual {v6, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v5, LX/1JC7;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v10, "push_type"

    if-eqz v8, :cond_26

    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_a
    if-nez v8, :cond_1e

    move-object v8, v4

    :cond_1e
    invoke-virtual {v6, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v5, LX/1JC7;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v10, "push_id"

    if-eqz v8, :cond_25

    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_b
    if-eqz v8, :cond_1f

    move-object v4, v8

    :cond_1f
    invoke-virtual {v6, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/1JC7;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v4, :cond_20

    const-string v8, "group_id"

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v6, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v4, v5, LX/1JC7;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v10, :cond_22

    const-string v8, "aweme_type"

    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_21

    move-object v2, v10

    :cond_21
    if-eqz v2, :cond_22

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v2, v5, LX/1JC7;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_23

    const-string v4, "from_page"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v6, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-object v2, v5, LX/1JC7;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_24

    const-string v4, "cmt_inspiration_id"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v6, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    new-instance v2, LX/14pL;

    invoke-direct {v2, v5, v1}, LX/14pL;-><init>(LX/1JC7;LX/0IUC;)V

    move-object/from16 v17, v6

    move/from16 v18, v3

    move-object/from16 v19, v2

    invoke-virtual/range {v13 .. v19}, LX/0KYN;->LJIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLX/0QxD;)V

    goto/16 :goto_3

    :cond_25
    move-object v8, v2

    goto :goto_b

    :cond_26
    move-object v8, v2

    goto :goto_a

    :cond_27
    move-object v8, v2

    goto/16 :goto_9

    :cond_28
    move-object v8, v2

    goto/16 :goto_8

    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
