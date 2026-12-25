.class public final LX/0oyi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.editpanel.EPTextEditPanelComponent$applyTextTemplate$1"
    f = "EPTextEditPanelComponent.kt"
    l = {
        0x44c,
        0x459,
        0x52f,
        0x46b,
        0x52f,
        0x52f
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIL:LX/0p4Q;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0p4Q;JILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/0p4Q;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            "LX/03z4<",
            "-",
            "LX/0oyi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oyi;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, LX/0oyi;->LLJJIJIL:LX/0p4Q;

    iput-wide p3, p0, LX/0oyi;->LLJJJ:J

    iput p5, p0, LX/0oyi;->LLJJJIL:I

    iput-object p6, p0, LX/0oyi;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0oyi;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0oyi;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0oyi;

    iget-object v1, p0, LX/0oyi;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, LX/0oyi;->LLJJIJIL:LX/0p4Q;

    iget-wide v3, p0, LX/0oyi;->LLJJJ:J

    iget v5, p0, LX/0oyi;->LLJJJIL:I

    iget-object v6, p0, LX/0oyi;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0oyi;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0oyi;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0oyi;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0p4Q;JILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/03z4;)V

    return-object v0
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
    .locals 24

    move-object/from16 v4, p1

    const-string v9, "EPTextEditPanelComponent@4e0b.applyTextTemplate$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, LX/0oyi;->LLJJIJI:I

    const/4 v2, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v10, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;

    sget-object v3, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v3, v2}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v11

    iget-object v12, v0, LX/0oyi;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v13, 0x1

    iput v13, v0, LX/0oyi;->LLJJIJI:I

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LIZJ(LX/0JeT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/038Y;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0oyo;

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-object v4, v2

    :goto_0
    :try_start_2
    instance-of v3, v4, LX/0oyn;

    if-eqz v3, :cond_1

    check-cast v4, LX/0oyn;

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_2

    iget-object v4, v4, LX/0oyn;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools$TextTemplateDependResources;

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    if-nez v4, :cond_5

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/0oyf;

    iget-object v11, v0, LX/0oyi;->LLJJIJIL:LX/0p4Q;

    iget-wide v12, v0, LX/0oyi;->LLJJJ:J

    iget v14, v0, LX/0oyi;->LLJJJIL:I

    iget-object v15, v0, LX/0oyi;->LLJJJJ:Ljava/lang/String;

    iget-object v3, v0, LX/0oyi;->LLJJJJJIL:Ljava/lang/String;

    const/16 v17, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v17}, LX/0oyf;-><init>(LX/0p4Q;JILjava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v3, 0x2

    iput v3, v0, LX/0oyi;->LLJJIJI:I

    invoke-static {v0, v4, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    :try_start_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v4, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v4, v3}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    new-instance v6, LX/0oyg;

    iget-object v5, v0, LX/0oyi;->LLJJIJIL:LX/0p4Q;

    iget-wide v3, v0, LX/0oyi;->LLJJJ:J

    invoke-direct {v6, v5, v3, v4, v2}, LX/0oyg;-><init>(LX/0p4Q;JLX/03z4;)V

    iput-object v8, v0, LX/0oyi;->LL:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, LX/0oyi;->LLJJIJI:I

    invoke-static {v0, v7, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_3
    iget-object v8, v0, LX/0oyi;->LL:Ljava/lang/Object;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_5
    :try_start_4
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools$TextTemplateDependResources;->dependResourceList:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools$TextTemplateDependResource;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools$TextTemplateDependResource;->type:Ljava/lang/String;

    const-string v3, "fonts"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_3
    check-cast v6, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools$TextTemplateDependResource;

    if-eqz v6, :cond_7

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools$TextTemplateDependResource;->resourcePath:Ljava/lang/String;

    :goto_4
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    const-string v5, ""

    goto :goto_5

    :cond_7
    move-object v3, v2

    goto :goto_4

    :cond_8
    move-object v6, v2

    goto :goto_3

    :cond_9
    :goto_5
    if-eqz v6, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v22, v2

    goto :goto_7

    :goto_6
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools$TextTemplateDependResource;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_a

    invoke-static {v3, v5}, LX/0oyx;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v22

    :goto_7
    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/0oye;

    iget-object v11, v0, LX/0oyi;->LLJJIJIL:LX/0p4Q;

    iget-wide v12, v0, LX/0oyi;->LLJJJ:J

    iget v14, v0, LX/0oyi;->LLJJJIL:I

    iget-object v15, v0, LX/0oyi;->LLJJJJ:Ljava/lang/String;

    iget-object v8, v0, LX/0oyi;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, v0, LX/0oyi;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, v0, LX/0oyi;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/16 v23, 0x0

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v21, v5

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v23}, LX/0oye;-><init>(LX/0p4Q;JILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools$TextTemplateDependResource;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;LX/03z4;)V

    const/4 v3, 0x4

    iput v3, v0, LX/0oyi;->LLJJIJI:I

    invoke-static {v0, v4, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catch_1
    move-exception v3

    :try_start_5
    throw v3

    :pswitch_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_b
    sget-object v4, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v4, v3}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    new-instance v6, LX/0oyg;

    iget-object v5, v0, LX/0oyi;->LLJJIJIL:LX/0p4Q;

    iget-wide v3, v0, LX/0oyi;->LLJJJ:J

    invoke-direct {v6, v5, v3, v4, v2}, LX/0oyg;-><init>(LX/0p4Q;JLX/03z4;)V

    const/4 v2, 0x5

    iput v2, v0, LX/0oyi;->LLJJIJI:I

    invoke-static {v0, v7, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v3

    sget-object v5, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v5, v4}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    new-instance v7, LX/0oyg;

    iget-object v6, v0, LX/0oyi;->LLJJIJIL:LX/0p4Q;

    iget-wide v4, v0, LX/0oyi;->LLJJJ:J

    invoke-direct {v7, v6, v4, v5, v2}, LX/0oyg;-><init>(LX/0p4Q;JLX/03z4;)V

    iput-object v3, v0, LX/0oyi;->LL:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, LX/0oyi;->LLJJIJI:I

    invoke-static {v0, v8, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_6
    iget-object v3, v0, LX/0oyi;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
