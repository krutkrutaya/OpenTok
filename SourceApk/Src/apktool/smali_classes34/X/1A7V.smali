.class public final LX/1A7V;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1ADM;
    .locals 12

    move-object v8, p0

    sget-object v0, LX/0JUs;->LIZ:LX/0JUs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JUs;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    sget-object v0, LX/0JWG;->LIZ:LX/0JWH;

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, LX/0Bzb;->LJIJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTopTitleConfigResponse;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTopTitleConfigResponse;->navBarList:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->type:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;

    if-eqz v2, :cond_5

    invoke-static {}, LX/0JWG;->LIZIZ()LX/03gf;

    move-result-object v0

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1A7X;

    invoke-static {}, LX/0JWG;->LIZJ()LX/03gf;

    move-result-object v0

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dn5;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->name:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->actionSug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v4, v1, LX/1A7X;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyle;

    iget-object v7, v0, LX/0dn5;->LIZ:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    const-string v8, "inbox_push"

    :cond_3
    iget-object v11, v1, LX/1A7X;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;

    new-instance v1, LX/1ADM;

    const/4 v2, 0x4

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 p0, 0x190

    move-object v10, p1

    invoke-direct/range {v1 .. v12}, LX/1ADM;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyle;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;I)V

    return-object v1

    :cond_4
    move-object v2, v4

    goto :goto_0

    :cond_5
    return-object v4
.end method

.method public static final LIZIZ(Landroid/net/Uri;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/image/edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tako"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZJ(Landroid/net/Uri;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/inspirations"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tako"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZLLL(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "//tako/image/backstop"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static LJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;I)V
    .locals 14

    move-object/from16 v1, p6

    move-object/from16 v13, p5

    move-object/from16 v8, p4

    move-object/from16 v10, p3

    and-int/lit8 v2, p7, 0x8

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    move-object v10, v0

    :cond_0
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_1

    const-string v8, "inbox_push"

    :cond_1
    and-int/lit8 v2, p7, 0x20

    if-eqz v2, :cond_2

    move-object v13, v0

    :cond_2
    and-int/lit8 v2, p7, 0x40

    if-eqz v2, :cond_3

    move-object v1, v0

    :cond_3
    move-object v7, p0

    if-nez v7, :cond_f

    sget-object v11, LX/0E4T;->LIZ:Landroid/content/Context;

    :goto_0
    invoke-static {v8, v0}, LX/1A7V;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1ADM;

    move-result-object v12

    sget-object v2, LX/1A7a;->LIZ:LX/1A7a;

    invoke-static {}, LX/1A7a;->LJIILJJIL()LX/03cw;

    move-result-object v6

    move-object/from16 v9, p2

    move-object v4, p1

    if-eqz v4, :cond_8

    invoke-static {}, LX/0JWG;->LIZJ()LX/03gf;

    move-result-object v2

    invoke-interface {v2}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dn5;

    iget-object v3, v2, LX/0dn5;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateId:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_1
    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_9

    if-eqz v1, :cond_9

    iget v4, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->processType:I

    if-eq v4, v3, :cond_10

    const/4 v2, 0x2

    if-ne v4, v2, :cond_9

    sget-object v4, LX/1A7a;->LIZ:LX/1A7a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v12

    instance-of v2, v12, LX/02LM;

    if-nez v2, :cond_5

    move-object v12, v0

    :cond_5
    const/4 p0, 0x0

    new-instance v0, LX/1A7W;

    invoke-direct {v0, v1, v8, v13}, LX/1A7W;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x33b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object p2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    move-object v10, v5

    move-object v13, v9

    move-object p1, p0

    move/from16 p3, v3

    invoke-static/range {v10 .. v17}, LX/1A7a;->LJIIZILJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;ILX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_6
    return-void

    :cond_7
    move-object v5, v0

    goto :goto_1

    :cond_8
    move-object v5, v0

    :cond_9
    new-instance v4, LX/1A5V;

    move-object v2, v4

    invoke-direct/range {v4 .. v13}, LX/1A5V;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;LX/03cw;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/Integer;Landroid/content/Context;LX/1ADM;Ljava/lang/String;)V

    sget-object v1, LX/0JUs;->LIZ:LX/0JUs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JUs;->LIZ()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v11, v10}, LX/1A7V;->LIZLLL(Landroid/content/Context;Ljava/lang/Integer;)V

    return-void

    :cond_a
    if-eqz v5, :cond_b

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templatePrompt:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templatePrompt:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/1A5V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "openImageEditWithTemplateId: Failed openImageEditPage, trying open image create page. Found template -> prompt: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_e

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templatePrompt:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_d

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateId:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/1A7a;->LIZ:LX/1A7a;

    invoke-static {v8, v0}, LX/1A7V;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1ADM;

    move-result-object v12

    invoke-static {}, LX/1A7a;->LJIILJJIL()LX/03cw;

    move-result-object v13

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    const/16 p2, 0x0

    move-object p0, v10

    move-object/from16 p3, v9

    invoke-static/range {v11 .. v17}, LX/1A7a;->LJIL(Landroid/content/Context;LX/1ADM;LX/03cw;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v5, :cond_c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templatePrompt:Ljava/lang/String;

    :cond_c
    invoke-virtual {v2, v0}, LX/1A5V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v11, v10}, LX/1A7V;->LIZLLL(Landroid/content/Context;Ljava/lang/Integer;)V

    return-void

    :cond_d
    move-object v1, v0

    goto :goto_3

    :cond_e
    move-object v1, v0

    goto :goto_2

    :cond_f
    move-object v11, v7

    goto/16 :goto_0

    :cond_10
    sget-object v3, LX/1A7a;->LIZ:LX/1A7a;

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v4, v3, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->VC()Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;->getChatFragmentId()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_12

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_11

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    :cond_11
    invoke-static {v8, v13, v0, v0}, LX/1A7a;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p4

    const/16 p5, 0x0

    move-object p1, v5

    move/from16 p2, v2

    invoke-static/range {p0 .. p5}, LX/1A7a;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;ILjava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_12

    return-void

    :cond_12
    new-instance v9, LX/1A4r;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templatePrompt:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v5, v2}, LX/1A7a;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;I)LX/1AJp;

    move-result-object v12

    invoke-static {v8, v13, v0, v0}, LX/1A7a;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    const-string p3, ""

    const/16 p2, 0xcd

    move-object p0, v11

    move-object p1, v11

    move-object/from16 p4, v11

    invoke-direct/range {v9 .. v18}, LX/1A4r;-><init>(Ljava/lang/String;Ljava/util/List;LX/1AJp;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v9}, LX/1A4p;->LIZ(Landroidx/fragment/app/Fragment;LX/1A4r;)V

    return-void
.end method

.method public static final LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    if-nez v3, :cond_0

    sget-object v3, LX/0E4T;->LIZ:Landroid/content/Context;

    :cond_0
    sget-object v0, LX/0JUs;->LIZ:LX/0JUs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JUs;->LIZ()Z

    move-result v0

    move-object p3, p3

    if-nez v0, :cond_1

    invoke-static {v3, p3}, LX/1A7V;->LIZLLL(Landroid/content/Context;Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    move-object v1, p4

    move-object v0, p2

    invoke-static {v1, v0}, LX/1A7V;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1ADM;

    move-result-object v4

    invoke-static {}, LX/1A7a;->LJIILJJIL()LX/03cw;

    move-result-object v5

    move-object v7, p6

    move-object p4, p5

    move-object v3, v3

    move-object v6, p3

    move-object p0, p4

    invoke-static/range {v3 .. v9}, LX/1A7a;->LJIL(Landroid/content/Context;LX/1ADM;LX/03cw;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/1AEj;->LIZ:LX/1AEj;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1A7V;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1ADM;

    move-result-object v4

    invoke-static {}, LX/1A7a;->LJIILJJIL()LX/03cw;

    move-result-object v5

    const/4 v6, 0x0

    const/16 p5, 0x1f8

    move-object v7, v6

    move-object p0, v6

    move-object p1, v6

    move-object p2, v6

    invoke-static/range {v2 .. v13}, LX/1AEj;->LJIIIZ(LX/1AEj;Landroid/content/Context;LX/1ADM;LX/03cw;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, p3}, LX/1A7V;->LIZLLL(Landroid/content/Context;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method
