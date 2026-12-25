.class public final LX/1B5W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;)V
    .locals 0

    iput-object p1, p0, LX/1B5W;->LL:Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v3, p0, LX/1B5W;->LL:Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pageScroll"

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;->LJII(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/1B5W;->LL:Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;

    iget-object v0, v0, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJ:Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->onEnterForeground()V

    :cond_0
    iget-object v0, p0, LX/1B5W;->LL:Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;

    iget-object v0, v0, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJ:Lcom/lynx/tasm/LynxView;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    new-instance v2, LX/0GhG;

    invoke-direct {v2}, LX/0GhG;-><init>()V

    const-string v0, "on_show_miss_lynxView"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1B5W;->LL:Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;

    iget-object v0, v0, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :goto_0
    const-string v0, "schema"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1B5W;->LL:Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;

    iget-object v0, v0, LX/0PMJ;->LL:LX/0RSf;

    iget v0, v0, LX/0RSf;->LJIILJJIL:I

    invoke-virtual {v2, v0}, LX/0GhG;->LJJIFFI(I)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    :cond_1
    iget-object v2, p0, LX/1B5W;->LL:Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;

    iget-object v0, v2, LX/0PMJ;->LL:LX/0RSf;

    iget-boolean v0, v0, LX/0RSf;->LJIJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;->LLJJIJI:Z

    if-eqz v0, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cardShow"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;->LJII(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0Rjw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1B5W;->LL:Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;

    iget-object v0, v0, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0Rjw;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/1ATy;->LIZIZ:LX/1ATy;

    iget-object v0, p0, LX/1B5W;->LL:Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;

    iget-object v0, v0, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJ:Lcom/lynx/tasm/LynxView;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "reattach_show"

    const/4 v5, 0x0

    iget-object v0, p0, LX/1B5W;->LL:Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;

    iget-object v1, v0, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v1, LX/0RSf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :cond_2
    iget-object v7, v1, LX/0RSf;->LJ:Lcom/lynx/tasm/LynxView;

    iget-object v8, v1, LX/0RSf;->LJI:Ljava/lang/String;

    iget-object v0, v1, LX/0RSf;->LJJ:LX/0RSi;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v2 .. v9}, LX/1ATy;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v0, v6

    goto :goto_1

    :cond_6
    move-object v1, v6

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LifecycleDelegate@e165.onViewAttachedToWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1B5W;->LIZ()V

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
