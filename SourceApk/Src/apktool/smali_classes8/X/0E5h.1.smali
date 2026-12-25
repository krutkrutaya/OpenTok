.class public final LX/0E5h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0E5e;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    return-void
.end method

.method public static LJJIJL(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-static {}, LX/0E5h;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJIJLIJ()Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;

    return-object v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    new-instance v0, LX/1cGS;

    invoke-direct {v0}, LX/1cGS;-><init>()V

    invoke-static {v0}, LX/0E5h;->LJJIJL(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/WebSocketConnectionStateDebugHelper;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/WebSocketConnectionStateDebugHelper;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/WebSocketConnectionStateDebugHelper;->LIZIZ()V

    :cond_0
    return v1
.end method

.method public final LIZJ()Z
    .locals 2

    sget-object v0, LX/1ZJq;->LIZ:LX/1ZJp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ZJp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZJq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ZJq;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()LX/0urW;
    .locals 1

    invoke-static {}, LX/0E5h;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;->LIZLLL()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()V
    .locals 1

    invoke-static {}, LX/0E5h;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;->LJ()V

    :cond_0
    return-void
.end method

.method public final LJFF()Z
    .locals 1

    new-instance v0, LX/1cGU;

    invoke-direct {v0}, LX/1cGU;-><init>()V

    invoke-static {v0}, LX/0E5h;->LJJIJL(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    new-instance v0, LX/1cGL;

    invoke-direct {v0}, LX/1cGL;-><init>()V

    invoke-static {v0}, LX/0E5h;->LJJIJL(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final LJII()Z
    .locals 1

    new-instance v0, LX/1cGQ;

    invoke-direct {v0}, LX/1cGQ;-><init>()V

    invoke-static {v0}, LX/0E5h;->LJJIJL(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    new-instance v0, LX/0IL3;

    invoke-direct {v0}, LX/0IL3;-><init>()V

    invoke-static {v0}, LX/0E5h;->LJJIJL(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    new-instance v0, LX/0Khe;

    invoke-direct {v0}, LX/0Khe;-><init>()V

    invoke-static {v0}, LX/0E5h;->LJJIJL(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0E5h;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;->LJIIJ()Lkotlin/Pair;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v2
.end method

.method public final LJIIJJI()Z
    .locals 1

    new-instance v0, LX/1cGJ;

    invoke-direct {v0}, LX/1cGJ;-><init>()V

    invoke-static {v0}, LX/0E5h;->LJJIJL(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    new-instance v0, LX/1cGM;

    invoke-direct {v0}, LX/1cGM;-><init>()V

    invoke-static {v0}, LX/0E5h;->LJJIJL(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    new-instance v0, LX/1cGK;

    invoke-direct {v0}, LX/1cGK;-><init>()V

    invoke-static {v0}, LX/0E5h;->LJJIJL(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    new-instance v0, LX/1cGP;

    invoke-direct {v0}, LX/1cGP;-><init>()V

    invoke-static {v0}, LX/0E5h;->LJJIJL(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final LJIILL()Z
    .locals 1

    new-instance v0, LX/1cGT;

    invoke-direct {v0}, LX/1cGT;-><init>()V

    invoke-static {v0}, LX/0E5h;->LJJIJL(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL()Z
    .locals 1

    new-instance v0, LX/1cGN;

    invoke-direct {v0}, LX/1cGN;-><init>()V

    invoke-static {v0}, LX/0E5h;->LJJIJL(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    new-instance v0, LX/1cGO;

    invoke-direct {v0}, LX/1cGO;-><init>()V

    invoke-static {v0}, LX/0E5h;->LJJIJL(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final LJIJ()Z
    .locals 1

    new-instance v0, LX/1cGI;

    invoke-direct {v0}, LX/1cGI;-><init>()V

    invoke-static {v0}, LX/0E5h;->LJJIJL(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final LJIJI()Z
    .locals 1

    new-instance v0, LX/0G2G;

    invoke-direct {v0}, LX/0G2G;-><init>()V

    invoke-static {v0}, LX/0E5h;->LJJIJL(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final LJIJJ()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/local_test/services/IIMDebugService;->Companion:LX/0G89;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0G89;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/services/IIMDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/services/IIMDebugService;->getMediaUploadFailedNode()LX/0G8B;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0G8B;->UPLOAD:LX/0G8B;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJLI(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    invoke-static {}, LX/0E5h;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;->LJIJJLI()V

    :cond_0
    return-void
.end method

.method public final LJIL(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "+",
            "LX/0Bgq;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0E5h;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;->LJJ()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0E5h;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;->LJJI()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJJIFFI()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LIZ:LX/0JGl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JGl;->LIZ()Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LJFF()LX/0w4h;

    :cond_0
    return-void
.end method

.method public final LJJII(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0E5h;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;->LJIL()V

    :cond_0
    return-void
.end method

.method public final LJJIII()Z
    .locals 1

    invoke-static {}, LX/0E5h;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 6

    sget-object v0, LX/0FJq;->LIZIZ:LX/0FJq;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0FJq;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-void
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    new-instance v0, LX/1cGR;

    invoke-direct {v0}, LX/1cGR;-><init>()V

    invoke-static {v0}, LX/0E5h;->LJJIJL(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIZ(Ljava/lang/String;Landroidx/fragment/app/FragmentManager;LX/0Eoa;)V
    .locals 1

    invoke-static {}, LX/0E5h;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;->LJJIFFI()V

    :cond_0
    return-void
.end method

.method public final LJJIIZI()Z
    .locals 1

    invoke-static {}, LX/0E5h;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJ()Z
    .locals 1

    invoke-static {}, LX/0E5h;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJI()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LIZ:LX/0JGl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JGl;->LIZ()Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LJFF()LX/0w4h;

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0E5h;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/IDmToolsDebugService;->LJJII()V

    :cond_0
    return-void
.end method

.method public final LJJIJIL(Landroidx/fragment/app/FragmentManager;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v1, LX/1enj;

    invoke-direct {v1}, LX/1enj;-><init>()V

    const-class v2, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, v1}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->openChatNoticeDebugBottomSheet(Landroidx/fragment/app/FragmentManager;Ljava/lang/Object;LX/1enj;)V

    :cond_0
    return-void
.end method

.method public final enableBoe()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;->LIZ()V

    :cond_0
    return-void
.end method

.method public final isPPEEnable()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;->LIZ()V

    :cond_0
    return-void
.end method
