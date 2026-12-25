.class public final Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;
.super Lcom/lynx/tasm/behavior/ui/LynxUI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/LynxUI<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1WQN;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbj7/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;-><init>(Lbj7/u;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ()LX/0PpU;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->LL:LX/1WQN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WQN;->LL:LX/0RN0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final aweme(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "aweme"
    .end annotation

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    if-eqz p1, :cond_1

    new-instance v4, LX/1WQN;

    new-instance v0, LX/1WQM;

    invoke-direct {v0, p0}, LX/1WQM;-><init>(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;)V

    invoke-direct {v4, p1, v0}, LX/1WQN;-><init>(Landroid/content/Context;LX/1WQM;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->LL:LX/1WQN;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1WQO;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v4, LX/1WQN;->LL:LX/0RN0;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v1}, LX/1WQO;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/ref/WeakReference;)V

    :cond_0
    return-object v4

    :cond_1
    const/4 v4, 0x0

    return-object v4
.end method

.method public final destroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->LJJIIZ()LX/0PpU;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0RN0;

    invoke-virtual {v0}, LX/0RN0;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "ended"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const-string v1, "release"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->LJJIIZ()LX/0PpU;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0RN0;

    invoke-virtual {v0}, LX/0RN0;->release()V

    :cond_1
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->destroy()V

    return-void
.end method

.method public final loop(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "loop"
    .end annotation

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->LLJJIJI:Z

    return-void
.end method

.method public final mute(LX/0DSI;)V
    .locals 4
    .annotation runtime LX/0DXS;
        name = "mute"
    .end annotation

    invoke-static {}, LX/1AtP;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1WQK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    :cond_0
    :goto_0
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->LLJJIJIIJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->LJJIIZ()LX/0PpU;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->LLJJIJIIJIL:Z

    check-cast v1, LX/0RN0;

    invoke-virtual {v1, v0}, LX/0RN0;->setMute(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/0DSI;->asBoolean()Z

    move-result v3

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    :cond_4
    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Boolean:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_5

    invoke-interface {p1}, LX/0DSI;->asBoolean()Z

    move-result v3

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->LJJIIZ()LX/0PpU;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0RN0;

    invoke-virtual {v0, v3}, LX/0RN0;->setMute(Z)V

    return-void
.end method

.method public final objectFit(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "object-fit"
    .end annotation

    if-eqz p1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "cover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->LJJIIZ()LX/0PpU;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    check-cast v1, LX/0RN0;

    invoke-virtual {v1, v0}, LX/0RN0;->LJ(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final pause()V
    .locals 1
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->LJJIIZ()LX/0PpU;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0RN0;

    invoke-virtual {v0}, LX/0RN0;->pause()Z

    :cond_0
    return-void
.end method

.method public final play()V
    .locals 2
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->LJJIIZ()LX/0PpU;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0RN0;

    invoke-virtual {v0}, LX/0RN0;->play()V

    :cond_0
    invoke-static {}, LX/1AtP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->LJJIIZ()LX/0PpU;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast v1, LX/0RN0;

    invoke-virtual {v1, v0}, LX/0RN0;->setMute(Z)V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 2
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->LJJIIZ()LX/0PpU;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0RN0;

    invoke-virtual {v0}, LX/0RN0;->release()V

    :cond_0
    const-string v1, "release"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final scene(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "scene"
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public final sendEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-eqz v4, :cond_1

    new-instance v3, LX/0D28;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v3, v0, p1}, LX/0D28;-><init>(ILjava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_1
    return-void
.end method

.method public final setMute(Z)V
    .locals 1
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-static {}, LX/1AtP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->LLJJIJIIJIL:Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->LJJIIZ()LX/0PpU;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0RN0;

    invoke-virtual {v0, p1}, LX/0RN0;->setMute(Z)V

    :cond_1
    return-void
.end method

.method public final stop()V
    .locals 4
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;->LJJIIZ()LX/0PpU;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/0RN0;

    iget-object v0, v1, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJJLI()V

    iget-object v3, v1, LX/0RN0;->LJFF:LX/0RWy;

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/0RWy;->LLJLIL:Ljava/util/TreeMap;

    const-string v0, "stop"

    invoke-virtual {v1, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
