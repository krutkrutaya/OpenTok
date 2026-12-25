.class public LY/ARunnableS8S2100000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS8S2100000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS8S2100000_33_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS8S2100000_33_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS8S2100000_33_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS8S2100000_33_I1;)V
    .locals 4

    const-string v3, "LynxTemplateRender$InnerLoadedCallback@57df.onFailed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lcom/lynx/tasm/LynxError;

    const-string v1, "Error occurred while fetching app bundle resource"

    const/16 v0, 0x27db

    invoke-direct {v2, v0, v1}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS8S2100000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxError;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS8S2100000_33_I1;->s1:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxError;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS8S2100000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1EA1;

    iget-object v0, v0, LX/1EA1;->LIZJ:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/LynxTemplateRender;->onErrorOccurred(Lcom/lynx/tasm/LynxError;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS8S2100000_33_I1;)V
    .locals 4

    const-string v3, "LynxTemplateRender$InnerSSRLoadedCallback@f367.onFailed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lcom/lynx/tasm/LynxError;

    const-string v1, "Error occurred while fetching app bundle resource"

    const/16 v0, 0x27db

    invoke-direct {v2, v0, v1}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS8S2100000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxError;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS8S2100000_33_I1;->s1:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxError;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS8S2100000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1EA2;

    iget-object v0, v0, LX/1EA2;->LIZJ:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/LynxTemplateRender;->onErrorOccurred(Lcom/lynx/tasm/LynxError;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS8S2100000_33_I1;)V
    .locals 17

    const-string v3, "ECLynxCardViewOptHolder@189.mmkAbility$2$1$removeCurrentCell$2$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LY/ARunnableS8S2100000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1COF;

    invoke-interface {v0}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v2

    new-instance v1, LX/1CLI;

    iget-object v0, v4, LY/ARunnableS8S2100000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/1CMs;

    iget-object v6, v4, LY/ARunnableS8S2100000_33_I1;->s1:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "fetch"

    const-string v10, "unknown"

    const p0, 0xff1a

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v7

    invoke-direct/range {v5 .. v17}, LX/1CMs;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Map;ZI)V

    invoke-direct {v1, v0, v5}, LX/1CLI;-><init>(Ljava/util/List;LX/1CMs;)V

    invoke-interface {v2, v1}, LX/1CMv;->zW2(LX/1CLD;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS8S2100000_33_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS8S2100000_33_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/tiktok/kmp/live/clotho/business/ClothoBusinessService;

    iget-object v2, p0, LY/ARunnableS8S2100000_33_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS8S2100000_33_I1;->s1:Ljava/lang/String;

    const-string v0, "ClothoBusinessService@2d96.tryStartMatch$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/tiktok/kmp/live/clotho/business/ClothoBusinessService;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS8S2100000_33_I1;)V
    .locals 17

    const-string v3, "ECMMKGecCardItemViewHolder@f3a7.removeIfError$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LY/ARunnableS8S2100000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1CQF;

    iget-object v0, v0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v2

    new-instance v1, LX/1CLI;

    iget-object v0, v4, LY/ARunnableS8S2100000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/1CMs;

    iget-object v6, v4, LY/ARunnableS8S2100000_33_I1;->s1:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "fetch"

    const-string v10, "unknown"

    const p0, 0xff1a

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v7

    invoke-direct/range {v5 .. v17}, LX/1CMs;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Map;ZI)V

    invoke-direct {v1, v0, v5}, LX/1CLI;-><init>(Ljava/util/List;LX/1CMs;)V

    invoke-interface {v2, v1}, LX/1CMv;->zW2(LX/1CLD;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS8S2100000_33_I1;)V
    .locals 4

    const-string v3, "CartPiPManager@147b.onCartAppear$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS8S2100000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LY/ARunnableS8S2100000_33_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS8S2100000_33_I1;->s1:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1O2k;->LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS8S2100000_33_I1;)V
    .locals 3

    const-string v2, "RavenTracing@ab52.reportDataException$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S2100000_33_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS8S2100000_33_I1;)V
    .locals 3

    const-string v2, "MynaPlayAnimateActionTypeHandler@3344.applySourceWithPageResolver$handled$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S2100000_33_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS8S2100000_33_I1;)V
    .locals 5

    const-string v4, "MynaLottieElementViewManager@499.applySourceWithResolver$handled$1$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lkotlin/jvm/internal/AwS15S2000000_33_I1;

    iget-object v2, p0, LY/ARunnableS8S2100000_33_I1;->s1:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS8S2100000_33_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS15S2000000_33_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/1Dj5;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ARunnableS8S2100000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Dw2;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1WcF;

    iget-object v0, p0, LY/ARunnableS8S2100000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1WcF;->setSource(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 7

    sget-object v6, LX/041q;->LIZ:LX/041q;

    new-instance v5, LX/0C2r;

    const-string v0, "raven_data_exception"

    invoke-direct {v5, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS8S2100000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1DLg;

    iget-object v0, v0, LX/1DLg;->LIZ:Ljava/lang/String;

    iput-object v0, v5, LX/0C2r;->LIZIZ:Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p0, LY/ARunnableS8S2100000_33_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS8S2100000_33_I1;->s1:Ljava/lang/String;

    const-string v1, "name"

    const-string v0, "partial_group_refresh"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "raven_error_type"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "raven_error_message"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v4, v5, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    sget-object v0, LX/0C2t;->Tea:LX/0C2t;

    iput-object v0, v5, LX/0C2r;->LJIIJJI:LX/0C2t;

    invoke-virtual {v5}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/041q;->LIZIZ(LX/0C38;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS8S2100000_33_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS15S2000000_33_I1;

    iget-object v2, p0, LY/ARunnableS8S2100000_33_I1;->s1:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS8S2100000_33_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS15S2000000_33_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/1Dj5;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LY/ARunnableS8S2100000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1WcF;

    iget-object v0, p0, LY/ARunnableS8S2100000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1WcF;->setSource(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    iget-object v1, p0, LY/ARunnableS8S2100000_33_I1;->s1:Ljava/lang/String;

    const/16 v0, 0x23

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, LX/1Dj5;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LY/ARunnableS8S2100000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1WcF;

    iget-object v0, p0, LY/ARunnableS8S2100000_33_I1;->s1:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1WcF;->setSource(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS8S2100000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS8S2100000_33_I1;->run$0(LY/ARunnableS8S2100000_33_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS8S2100000_33_I1;->run$1(LY/ARunnableS8S2100000_33_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS8S2100000_33_I1;->run$2(LY/ARunnableS8S2100000_33_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS8S2100000_33_I1;->run$3(LY/ARunnableS8S2100000_33_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS8S2100000_33_I1;->run$4(LY/ARunnableS8S2100000_33_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS8S2100000_33_I1;->run$5(LY/ARunnableS8S2100000_33_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS8S2100000_33_I1;->run$6(LY/ARunnableS8S2100000_33_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS8S2100000_33_I1;->run$7(LY/ARunnableS8S2100000_33_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS8S2100000_33_I1;->run$8(LY/ARunnableS8S2100000_33_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS8S2100000_33_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
