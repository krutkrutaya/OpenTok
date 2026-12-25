.class public LY/ARunnableS7S1300000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS7S1300000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS7S1300000_27_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, LY/ARunnableS7S1300000_27_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS7S1300000_27_I1;)V
    .locals 3

    const-string v2, "UCP3DSCheckoutMessageBridge@d165.postMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS7S1300000_27_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS7S1300000_27_I1;)V
    .locals 3

    const-string v2, "ClothoCameraPreviewHelper@b7e.downloadByResourceIdFallback$listener$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS7S1300000_27_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS7S1300000_27_I1;)V
    .locals 4

    const-string v0, "ClothoCameraPreviewHelper@b7e.downloadLiveEffect$listener$1$onFail$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0zOT;

    iget-object v1, v2, LX/0zOT;->LJJI:Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0zOS;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v0}, LX/0zOT;->LJIIL(LX/0zOS;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0zOT;

    iget-object v2, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0zOS;

    iget-object v1, p0, LY/ARunnableS7S1300000_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0TKe;

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0zOT;->LJII(LX/0zOS;LX/0TKe;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    const-string v0, "ClothoCameraPreviewHelper@b7e.downloadLiveEffect$listener$1$onFail$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS7S1300000_27_I1;)V
    .locals 3

    const-string v2, "TakoNewMarkdownAssem@242a.applyTakoCarryCachedSpans$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS7S1300000_27_I1;->LIZ$2()V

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

.method public static final run$4(LY/ARunnableS7S1300000_27_I1;)V
    .locals 3

    const-string v2, "EcpTuxLoadingDialogHUDInteractionGuardDelegate@a8f7.start$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS7S1300000_27_I1;->LIZ$3()V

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

.method public static final run$5(LY/ARunnableS7S1300000_27_I1;)V
    .locals 3

    const-string v2, "SearchDetailRelatedSearchCellComponent@240a.setupTextViews$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS7S1300000_27_I1;->LIZ$4()V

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

.method public static final run$6(LY/ARunnableS7S1300000_27_I1;)V
    .locals 3

    const-string v2, "ImageEditLivePhotoCoordinator@cfc3.release$complete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS7S1300000_27_I1;->LIZ$5()V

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

.method public static final run$7(LY/ARunnableS7S1300000_27_I1;)V
    .locals 5

    const-string v4, "PreviewComposerManager@9716.replaceCurrentSticker$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0zCd;

    iget-object v2, p0, LY/ARunnableS7S1300000_27_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v3, v2, v1, v0}, LX/0zCd;->LJJIJL(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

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
    .locals 8

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/checkout/UCP3DSCheckoutMessageBridge;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/checkout/UCP3DSCheckoutMessageBridge;->LIZ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/checkout/UCP3DSCheckoutMessageBridge;

    iget-object v7, p0, LY/ARunnableS7S1300000_27_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    const-string v6, "id"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, p0, LY/ARunnableS7S1300000_27_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x19ed3c50

    const/4 v2, 0x0

    if-eq v1, v0, :cond_4

    const v0, 0x1a9e43eb

    if-eq v1, v0, :cond_1

    const v0, 0x5bac503a

    if-ne v1, v0, :cond_0

    const-string v0, "action.done"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/checkout/UCP3DSCheckoutMessageBridge;->LIZJ:LX/10O0;

    invoke-interface {v0}, LX/10O0;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "action.ready"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_2

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "version"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/checkout/UCP3DSCheckoutMessageBridge;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/checkout/UCP3DSCheckoutMessageBridge;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_4
    const-string v0, "action.error"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_5

    const-string v0, "code"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/checkout/UCP3DSCheckoutMessageBridge;->LIZJ:LX/10O0;

    invoke-interface {v0, v1, v2}, LX/10O0;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_7

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "jsonrpc"

    const-string v0, "2.0"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "result"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/checkout/UCP3DSCheckoutMessageBridge;->LIZ:Landroid/webkit/WebView;

    new-instance v0, LX/10Nz;

    invoke-direct {v0, v2}, LX/10Nz;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v1, v0}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/checkout/UCP3DSCheckoutMessageBridge;->LIZJ:LX/10O0;

    invoke-interface {v0, v4}, LX/10O0;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 7

    iget-object v6, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0zOT;

    iget-object v5, v6, LX/0zOT;->LJJI:Ljava/lang/Object;

    iget-object v4, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0zOS;

    iget-object v3, p0, LY/ARunnableS7S1300000_27_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v2, p0, LY/ARunnableS7S1300000_27_I1;->s0:Ljava/lang/String;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v6, v4}, LX/0zOT;->LJIIL(LX/0zOS;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0zOT;->LJIILL:Z

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, LX/0TKz;->LLIIII(Z)V

    invoke-static {v1, v3}, LX/0TO7;->LIZIZ(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    sget-object v0, LX/0zOT;->LJJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v4, v3}, LX/0zOT;->LIZLLL(LX/0zOS;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v5

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0zOS;

    iget-object v0, v0, LX/0zOS;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZ$2()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;->St()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;->LLLILZLLLI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/ARunnableS7S1300000_27_I1;->s0:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/1A2r;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;->LLLLILI:Z

    return-void

    :cond_4
    :try_start_0
    iget-object v1, p0, LY/ARunnableS7S1300000_27_I1;->s0:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, LX/1A2r;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RcB;

    if-eqz v5, :cond_5

    iget-object v4, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1AFi;->LJIIIIZZ(LX/03cw;)LX/1AFm;

    move-result-object v6

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1AFi;->LJI(LX/03cw;)LX/1AFo;

    move-result-object v7

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1AFi;->LJII(LX/03cw;)LX/1AFt;

    move-result-object v8

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1AFi;->LIZIZ(LX/03cw;)LX/1AFs;

    move-result-object v9

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1AFi;->LIZJ(LX/03cw;)LX/1AFv;

    move-result-object v10

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1AFi;->LIZLLL(LX/03cw;)LX/1AFw;

    move-result-object v11

    invoke-static/range {v4 .. v11}, LX/1AQ2;->LIZ(LX/031e;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    iget-object v1, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;->eu(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;->LLLLILI:Z

    return-void

    :cond_5
    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;->LLLLILI:Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;->LLLLILI:Z

    throw v1
.end method

.method public final LIZ$3()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v7, p0, LY/ARunnableS7S1300000_27_I1;->l3:Ljava/lang/Object;

    check-cast v7, LX/10GT;

    iget-object v6, v7, LX/10GT;->LIZIZ:Ljava/util/HashMap;

    iget-object v5, p0, LY/ARunnableS7S1300000_27_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    iget-object v4, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/10GD;

    monitor-enter v6

    :try_start_0
    iget-object v3, v7, LX/10GT;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/0372;

    invoke-direct {v2, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0372;->LJJLIIIJLJLI(Z)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v2, v0}, LX/0372;->LJJLIL(Z)V

    new-instance v1, LY/ADListenerS62S1200000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v4, v5, v0}, LY/ADListenerS62S1200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0372;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {v2}, LX/00fM;->F4(LX/0372;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_2
    return-void
.end method

.method public final LIZ$4()V
    .locals 8

    sget-object v2, LX/0Ng3;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/1Aak;->LIZ(Lcom/bytedance/tux/input/TuxTextView;)V

    iget-object v1, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, LX/1Aak;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v3, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_0

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    invoke-static {v3, v5}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v7, v1, -0x50

    iget-object v5, p0, LY/ARunnableS7S1300000_27_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/text/TextPaint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    iget-object v1, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/text/TextPaint;

    const-string v0, "\""

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/text/TextPaint;

    const-string v1, "..."

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v6, v0

    add-float/2addr v6, v3

    int-to-float v0, v7

    cmpl-float v0, v6, v0

    if-lez v0, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v4, v5}, LX/05pX;->LJLLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/text/TextPaint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    :goto_2
    invoke-static {v3, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_4
    invoke-static {v3, v5}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_5
    move-object v1, v5

    goto :goto_2

    :cond_6
    iget-object v4, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v3, 0x22

    if-eqz v2, :cond_7

    iget-object v2, p0, LY/ARunnableS7S1300000_27_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/SearchDetailRelatedSearchCellComponent;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/SearchDetailRelatedSearchCellComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
.end method

.method public final LIZ$5()V
    .locals 8

    sget-object v3, LX/0yZI;->LIZ:LX/0yZI;

    iget-object v2, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/18LP;

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->s0:Ljava/lang/String;

    const-string v1, "success"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0yZI;->LJ(Ljava/lang/Object;Z)V

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->s0:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yZ1;

    iget-object v1, v0, LX/0yZ1;->LLJJL:Ljava/util/HashSet;

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LP;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LP;

    :try_start_0
    invoke-interface {v0}, LX/18LP;->destroy()V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v5, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/18LP;

    iget-object v4, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0yZ1;

    invoke-static {v6}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0yZI;->LIZ:LX/0yZI;

    invoke-virtual {v0, v5}, LX/0yZI;->LIZIZ(Ljava/lang/Object;)V

    instance-of v0, v5, Lsv7/b;

    if-eqz v0, :cond_1

    move-object v3, v5

    check-cast v3, Lsv7/b;

    if-eqz v3, :cond_1

    sget-object v2, LX/0yYV;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, v3, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, v4, LX/0yZ1;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0yZ1;->LLJLL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0yZ1;->LLJJL:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0yZ1;

    iget-object v4, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/18LP;

    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v6, "ENGINE"

    const/4 v5, 0x3

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v1, LX/0yZ1;->LLJJL:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0yZI;->LIZ:LX/0yZI;

    invoke-virtual {v0, v4}, LX/0yZI;->LJI(Ljava/lang/Object;)V

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v2, v1, LX/0yZ1;->LLJJIJIL:LX/0ybS;

    invoke-static {v5, v6, v7}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroy_error engine_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0oj0;->LIZ(LX/18LP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unknown"

    invoke-static {v6, v2, v0, v5, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yZ1;

    iget-object v4, v0, LX/0yZ1;->LLJJIJIL:LX/0ybS;

    iget-object v3, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/18LP;

    iget-object v2, p0, LY/ARunnableS7S1300000_27_I1;->s0:Ljava/lang/String;

    invoke-static {v5, v6, v7}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "engine_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0oj0;->LIZ(LX/18LP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "release_done"

    invoke-static {v6, v4, v0, v5, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yZ1;

    iget-object v1, v0, LX/0yZ1;->LLJJJJLIIL:Ljava/util/HashSet;

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LP;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yZ1;

    iget-object v0, v0, LX/0yZ1;->LLJJJJLIIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yZ1;

    iget-object v0, v0, LX/0yZ1;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LY/ARunnableS7S1300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yZ1;

    iget-object v0, v0, LX/0yZ1;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS7S1300000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS7S1300000_27_I1;->run$0(LY/ARunnableS7S1300000_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS7S1300000_27_I1;->run$1(LY/ARunnableS7S1300000_27_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS7S1300000_27_I1;->run$2(LY/ARunnableS7S1300000_27_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS7S1300000_27_I1;->run$3(LY/ARunnableS7S1300000_27_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS7S1300000_27_I1;->run$4(LY/ARunnableS7S1300000_27_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS7S1300000_27_I1;->run$5(LY/ARunnableS7S1300000_27_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS7S1300000_27_I1;->run$6(LY/ARunnableS7S1300000_27_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS7S1300000_27_I1;->run$7(LY/ARunnableS7S1300000_27_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS7S1300000_27_I1;->$t:I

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
