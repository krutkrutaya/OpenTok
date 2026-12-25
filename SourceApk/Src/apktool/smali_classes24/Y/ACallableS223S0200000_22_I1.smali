.class public LY/ACallableS223S0200000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACallableS223S0200000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS223S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS223S0200000_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS223S0200000_22_I1;)Ljava/lang/Object;
    .locals 11

    const-string v4, "EditAutoSaveDraftComponent@a3.recoverDraft$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v3

    new-instance v2, LX/19Sl;

    iget-object v1, p0, LY/ACallableS223S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    new-instance v5, LX/0oZR;

    const-string v7, "EditAutoSaveDraftComponent"

    iget-object v0, p0, LY/ACallableS223S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x17

    :goto_0
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 p0, 0x1c

    move v10, v6

    invoke-direct/range {v5 .. v11}, LX/0oZR;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    invoke-direct {v2, v1, v5}, LX/19Sl;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;)V

    invoke-interface {v3, v2}, LX/19Rs;->LJ(LX/19Sl;)Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;

    move-result-object v3

    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditAutoSaveDraftComponent recoverDraft "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/16 v9, 0x14

    goto :goto_0
.end method

.method public static final call$1(LY/ACallableS223S0200000_22_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EditStickerCompileComponent@a7e2.compileStickersOnly$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS223S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oVw;

    invoke-virtual {v0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LY/ACallableS223S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LP;

    invoke-static {v0, v1}, Lib8/b0;->LJIILL(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, p0, LY/ACallableS223S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oVw;

    invoke-virtual {v0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LY/ACallableS223S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LP;

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lbag/y0;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Lib8/b0;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    iget-object v0, p0, LY/ACallableS223S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oVw;

    invoke-virtual {v0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/utils/n3;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final call$2(LY/ACallableS223S0200000_22_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "EditStickerCompileComponent@a7e2.compileStickersOnly$updateAIGCTask$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS223S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oVw;

    invoke-virtual {v0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LY/ACallableS223S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LP;

    invoke-static {v0, v1}, Lib8/b0;->LJIILL(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, p0, LY/ACallableS223S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oVw;

    invoke-virtual {v0}, LX/0oVw;->o4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v0, p0, LY/ACallableS223S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LP;

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lbag/y0;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v2, v0}, Lib8/b0;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final call$3(LY/ACallableS223S0200000_22_I1;)Ljava/lang/Object;
    .locals 5

    const-string v4, "EPInitLegacyBizController@227b.updateEditorEffectInfoTitle$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACallableS223S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18Z7;

    iget-object v0, p0, LY/ACallableS223S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nQo;

    iget-object v3, v0, LX/0nQo;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0nQo;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v1

    sget-object v0, LX/06Pn;->STICKER_EDIT:LX/06Pn;

    invoke-interface {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->queryUser(Ljava/lang/String;Ljava/lang/String;LX/06Pn;)LX/06PD;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$4(LY/ACallableS223S0200000_22_I1;)Ljava/lang/Object;
    .locals 9

    const-string v8, "StickerManager@19f6.compilerAllStickers$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS223S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ogJ;

    iget-object v0, p0, LY/ACallableS223S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ll9o/k8;

    iget-object v6, v0, Ll9o/k8;->LJIIL:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->LIZIZ()LX/0pDJ;

    move-result-object v1

    invoke-interface {v0}, LX/0pEK;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v3

    new-instance v2, LY/ACallableS365S0100000_22_I1;

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, LY/ACallableS365S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0ogH;

    invoke-direct {v1, v4, v3}, LX/0ogH;-><init>(LX/0ogJ;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V

    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v1, v0}, LX/010Q;->LJIIZILJ(LX/010N;Ljava/util/concurrent/Executor;)LX/010Q;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/010Q;->LJIL(Ljava/util/Collection;)LX/010Q;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, LX/010Q;->LJIJJ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ogI;

    iget-boolean v0, v0, LX/0ogI;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ogI;

    iget-object v0, v0, LX/0ogI;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v0, p0, LY/ACallableS223S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS223S0200000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS223S0200000_22_I1;->call$0(LY/ACallableS223S0200000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS223S0200000_22_I1;->call$1(LY/ACallableS223S0200000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS223S0200000_22_I1;->call$2(LY/ACallableS223S0200000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS223S0200000_22_I1;->call$3(LY/ACallableS223S0200000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/ACallableS223S0200000_22_I1;->call$4(LY/ACallableS223S0200000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
