.class public final Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;
.source "SourceFile"

# interfaces
.implements LX/0CcT;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "LX/1WT0;",
        ">;",
        "LX/0CcT;",
        "Landroidx/lifecycle/GenericLifecycleObserver;"
    }
.end annotation


# instance fields
.field public LL:LX/1WT5;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Z

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbj7/u;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lbj7/u;)V

    sget-object v0, LX/1WT5;->INIT:LX/1WT5;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LL:LX/1WT5;

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJIJI:Ljava/lang/String;

    const-string v0, "contain"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJJJJIL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJL:Z

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJLIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lcom/lynx/react/bridge/Callback;)V
    .locals 4

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WT0;

    invoke-virtual {v0}, LX/1WT0;->LIZJ()V

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZI(Lcom/lynx/react/bridge/Callback;)V
    .locals 4

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "msg"

    const-string v0, "not in fullscreen"

    invoke-virtual {v3, v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJJIJ(Lcom/lynx/react/bridge/Callback;)V
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WT0;

    invoke-virtual {v0}, LX/1WT0;->LIZ()LX/1WT5;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LL:LX/1WT5;

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LL:LX/1WT5;

    sget-object v1, LX/1WT4;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v6, v1, v0

    const-string v1, "msg"

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eq v6, v2, :cond_4

    if-eq v6, v4, :cond_3

    const/4 v0, 0x3

    if-eq v6, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LL:LX/1WT5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invoke pause in wrong state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LL:LX/1WT5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxUgVideoUI"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    aput-object v3, v1, v2

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WT0;

    iget-object v0, v0, LX/1WT0;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_2
    if-eqz p1, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    aput-object v3, v1, v2

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v0, "already pause"

    invoke-virtual {v3, v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    aput-object v3, v1, v2

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v0, "just ready"

    invoke-virtual {v3, v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    aput-object v3, v1, v2

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJIJIIJI(Lcom/lynx/react/bridge/Callback;)V
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LL:LX/1WT5;

    sget-object v0, LX/1WT5;->READY:LX/1WT5;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WT0;

    invoke-virtual {v0}, LX/1WT0;->LIZ()LX/1WT5;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LL:LX/1WT5;

    :cond_0
    new-instance v5, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v5}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LL:LX/1WT5;

    sget-object v1, LX/1WT4;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v1, v4, :cond_3

    if-eq v1, v6, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LL:LX/1WT5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v5, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invoke play in wrong state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LL:LX/1WT5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxUgVideoUI"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v5, v1, v4

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "msg"

    const-string v0, "already play"

    invoke-virtual {v5, v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v5, v1, v4

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/1WT0;

    invoke-virtual {v2}, LX/1WT0;->LIZJ()V

    iget-object v0, v2, LX/1WT0;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0AdL;->isPaused()Z

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v0, v2, LX/1WT0;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03UB;->resume()V

    :cond_4
    :goto_0
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJLL:Z

    if-eqz p1, :cond_1

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v5, v1, v4

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v1, v2, LX/1WT0;->LLJJIJI:LX/03UB;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/1WT0;->LLJJJIL:LX/06dL;

    invoke-interface {v1, v0}, LX/03UB;->LJFF(LX/06dL;)V

    goto :goto_0
.end method

.method public final LJJIJIIJIL(JZLcom/lynx/react/bridge/Callback;)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WT0;

    invoke-virtual {v0}, LX/1WT0;->LIZ()LX/1WT5;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LL:LX/1WT5;

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LL:LX/1WT5;

    sget-object v1, LX/1WT4;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LL:LX/1WT5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "msg"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invoke seek in wrong state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LL:LX/1WT5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxUgVideoUI"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    aput-object v3, v1, v2

    invoke-interface {p4, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WT0;

    invoke-virtual {v0, p1, p2, p3}, LX/1WT0;->LJ(JZ)V

    if-eqz p4, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    aput-object v3, v1, v2

    invoke-interface {p4, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Xq()V
    .locals 0

    return-void
.end method

.method public final afterPropsUpdated(LX/0DYA;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->afterPropsUpdated(LX/0DYA;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJLILLLLZIIL:Z

    const-wide/16 v1, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJLL:Z

    sget-object v0, LX/1WT5;->CREATE:LX/1WT5;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LL:LX/1WT5;

    new-instance v11, LX/0IRx;

    invoke-direct {v11}, LX/0IRx;-><init>()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJIJI:Ljava/lang/String;

    const-string v0, "https://"

    invoke-static {v3, v0, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v10, "LynxUgVideoUI"

    const-string v9, ""

    if-nez v0, :cond_8

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJIJI:Ljava/lang/String;

    const-string v0, "http://"

    invoke-static {v3, v0, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJIJI:Ljava/lang/String;

    const-string v0, "video://"

    invoke-static {v3, v0, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v0, "play_url"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v9

    :cond_0
    const-string v0, "video_id"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v9, v0

    :cond_1
    move-object v4, v9

    move-object v9, v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "parse url: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vid: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1WT5;->READY:LX/1WT5;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LL:LX/1WT5;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "ready"

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v3, LX/1Dr7;

    invoke-direct {v3, v11}, LX/1Dr7;-><init>(LX/0IRx;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3, v9}, LX/1Dr7;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJLIL:Ljava/lang/String;

    iput-object v0, v3, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    :cond_2
    :goto_1
    invoke-virtual {v3}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v0

    invoke-virtual {v0}, LX/0IRx;->LIZ()LX/1JBA;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJL:Ljava/lang/String;

    iget-object v3, v4, LX/1JBA;->LIZIZ:LX/1atE;

    iput-object v0, v3, LX/1atE;->LJIILL:Ljava/lang/String;

    iget v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJJIL:I

    iput v0, v3, LX/1atE;->LJIIIZ:I

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJIJIIJIL:Z

    iput-boolean v0, v3, LX/1atE;->LJJ:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJJ:Z

    iput-boolean v0, v3, LX/1atE;->LIZIZ:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WT0;

    invoke-virtual {v0}, LX/1WT0;->getDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_3
    iput-wide v1, v4, LX/1JBA;->LIZJ:J

    iget-object v0, v4, LX/1JBA;->LIZIZ:LX/1atE;

    iput-boolean v6, v0, LX/1atE;->LJIJJ:Z

    sget-object v0, LX/1JBG;->VIDEO:LX/1JBG;

    invoke-virtual {v4, v0}, LX/1JBA;->LIZ(LX/1JBG;)V

    iget-object v1, v4, LX/1JBA;->LIZ:LX/0IRx;

    iput-object v4, v1, LX/0IRx;->LJ:LX/1JBA;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v1}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WT0;

    invoke-virtual {v0, v1}, LX/1WT0;->setPlayEntity(LX/06dL;)V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/1WT0;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1WT0;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LJJIJIIJI(Lcom/lynx/react/bridge/Callback;)V

    :cond_4
    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJLILLLLZIIL:Z

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v9}, LX/1Dr7;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x3

    new-array v12, v0, [Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "errorCode"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v12, v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "illegal source: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ".src"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    new-instance v3, Lkotlin/Pair;

    const-string v0, "errorMsg"

    invoke-direct {v3, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v12, v7

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJIJI:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "url"

    invoke-direct {v3, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v12, v0

    invoke-static {v12}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "error"

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v9

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJIJI:Ljava/lang/String;

    move-object v4, v9

    move-object v9, v0

    goto/16 :goto_0

    :cond_9
    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0DYA;->LIZ:Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableMap;->keySetIterator()Lcom/lynx/react/bridge/ReadableMapKeySetIterator;

    move-result-object v10

    if-eqz v10, :cond_5

    :cond_a
    :goto_2
    invoke-interface {v10}, Lcom/lynx/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Lcom/lynx/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    move-result-object v3

    const-string v0, "muted"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, LX/1WT0;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJIJIIJIL:Z

    invoke-virtual {v3, v0}, LX/1WT0;->setMuted(Z)V

    goto :goto_2

    :cond_b
    const-string v0, "__control"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v4, :cond_a

    const-string v0, "_*_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v4, v3, v6, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v9, "play"

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v0, "pause"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJLL:Z

    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LJJIJ(Lcom/lynx/react/bridge/Callback;)V

    goto :goto_2

    :sswitch_1
    const-string v0, "seek"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :goto_3
    const-string v0, "position"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v7, :cond_c

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {p0, v3, v4, v0, v8}, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LJJIJIIJIL(JZLcom/lynx/react/bridge/Callback;)V

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :sswitch_2
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LJJIJIIJI(Lcom/lynx/react/bridge/Callback;)V

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "requestfullscreen"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LJJIIZ(Lcom/lynx/react/bridge/Callback;)V

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "exitfullscreen"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LJJIIZI(Lcom/lynx/react/bridge/Callback;)V

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x700718a7 -> :sswitch_4
        -0x24e83876 -> :sswitch_3
        0x348b34 -> :sswitch_2
        0x35ce78 -> :sswitch_1
        0x65825f6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, LX/1WT0;

    invoke-direct {v0, p0, p1}, LX/1WT0;-><init>(Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;Landroid/content/Context;)V

    return-object v0
.end method

.method public final destroy()V
    .locals 3

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->destroy()V

    sget-object v0, LX/1WT5;->DESTROY:LX/1WT5;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LL:LX/1WT5;

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/1WT0;

    iget-object v0, v2, LX/1WT0;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->release()V

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJLL(Landroid/content/Context;)Lcom/ss/android/videoshop/context/VideoContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/videoshop/context/VideoContext;->LJJLIIIJJIZ(LX/1WY7;)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJLL(Landroid/content/Context;)Lcom/ss/android/videoshop/context/VideoContext;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ss/android/videoshop/context/VideoContext;->LJJLIIIJLJLI(LX/1WUK;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Fail to set VideoContext\'s objects to null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxVideoView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FHW;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    return-void
.end method

.method public final exitFullScreen(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 0
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LJJIIZI(Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method public final synthetic getCustomSurfaceLifecycleListener()LX/07XV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDuration(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WT0;

    invoke-virtual {v0}, LX/1WT0;->getDuration()Ljava/lang/Long;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final getParams()Ljava/util/HashMap;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final getPlayViewContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final synthetic getSurface()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic h9()V
    .locals 0

    return-void
.end method

.method public final initialize()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->initialize()V

    sget-object v0, LX/1WT5;->INIT:LX/1WT5;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LL:LX/1WT5;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FHW;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public final onBorderRadiusUpdated(I)V
    .locals 11

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onBorderRadiusUpdated(I)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLynxBackground:LX/0Dff;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Dff;->LJIIL()LX/0H7X;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v8

    add-int/2addr v0, v10

    int-to-float v1, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v7

    add-int/2addr v0, v9

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/0H7X;->LIZLLL(FF)Z

    invoke-virtual {v2}, LX/0H7X;->LIZ()[F

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    array-length v0, v6

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v2, v3, [F

    int-to-float v8, v8

    aput v8, v2, v4

    int-to-float v7, v7

    aput v7, v2, v1

    int-to-float v1, v10

    const/4 v0, 0x2

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v7, v2, v0

    const/4 v0, 0x4

    aput v1, v2, v0

    int-to-float v1, v9

    const/4 v0, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    aput v8, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    :cond_0
    aget v1, v6, v4

    aget v0, v2, v4

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v6, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_0

    move-object v2, v6

    :cond_1
    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WT0;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, [F

    invoke-virtual {v1, v0}, LX/1WT0;->setBorderRadius([F)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onHostPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LJJIJ(Lcom/lynx/react/bridge/Callback;)V

    :cond_0
    return-void
.end method

.method public final onHostResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LJJIJIIJI(Lcom/lynx/react/bridge/Callback;)V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->onHostResume(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->onHostPause(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    return-void
.end method

.method public final pause(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 1
    .annotation runtime LX/0RiH;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJLL:Z

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LJJIJ(Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method public final synthetic pe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final play(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 0
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LJJIJIIJI(Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method public final requestFullScreen(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 0
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LJJIIZ(Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method public final seek(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation runtime LX/0RiH;
    .end annotation

    const-string v0, "position"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v0, "play"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v1, v2, v0, p2}, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LJJIJIIJIL(JZLcom/lynx/react/bridge/Callback;)V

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

    new-instance v3, LX/0JRn;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v3, v0, p1}, LX/0JRn;-><init>(ILjava/lang/String;)V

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

.method public final setAutoLifeCycle(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "autolifecycle"
    .end annotation

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJJJ:Z

    return-void
.end method

.method public final setAutoPlay(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "autoplay"
    .end annotation

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJIJIL:Z

    return-void
.end method

.method public final setCache(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "cache"
    .end annotation

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJL:Z

    return-void
.end method

.method public final setCacheSize(I)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "cache-size"
    .end annotation

    return-void
.end method

.method public final setControl(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "__control"
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public final setInitTime(I)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "inittime"
    .end annotation

    iput p1, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJJIL:I

    return-void
.end method

.method public final setLoop(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "loop"
    .end annotation

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJJ:Z

    return-void
.end method

.method public final setMuted(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "muted"
    .end annotation

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final setObjectFit(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "objectfit"
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final setPoster(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "poster"
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void
.end method

.method public final setPreloadKey(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "preload-key"
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJLIL:Ljava/lang/String;

    return-void
.end method

.method public final setRate(D)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "rate"
    .end annotation

    return-void
.end method

.method public final setSrc(Ljava/lang/String;)V
    .locals 4
    .annotation runtime LX/0DXS;
        name = "src"
    .end annotation

    const/4 v1, 0x1

    const-string v2, "LynxUgVideoUI"

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v1, v0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJLILLLLZIIL:Z

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set Src: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "src is null"

    invoke-static {v2, v3}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final setVideoTag(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "video-tag"
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LLJJL:Ljava/lang/String;

    return-void
.end method

.method public final setVolume(F)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "volume"
    .end annotation

    return-void
.end method

.method public final stop(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 7
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WT0;

    invoke-virtual {v0}, LX/1WT0;->LIZ()LX/1WT5;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LL:LX/1WT5;

    new-instance v5, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v5}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LL:LX/1WT5;

    sget-object v1, LX/1WT4;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v2, "msg"

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v1, v4, :cond_5

    if-eq v1, v6, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LL:LX/1WT5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invoke stop in wrong state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;->LL:LX/1WT5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxUgVideoUI"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v5, v1, v4

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WT0;

    iget-object v0, v1, LX/1WT0;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_2
    iget-object v1, v1, LX/1WT0;->LLJJIJI:LX/03UB;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03UB;->seek(F)V

    :cond_3
    if-eqz p2, :cond_0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v5, v1, v4

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/1WT0;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/1WT0;->LJ(JZ)V

    if-eqz p2, :cond_0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v5, v1, v4

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string v0, "just ready"

    invoke-virtual {v5, v2, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v5, v1, v4

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method
