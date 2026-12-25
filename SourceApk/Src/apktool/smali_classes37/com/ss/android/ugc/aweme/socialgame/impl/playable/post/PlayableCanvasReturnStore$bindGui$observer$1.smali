.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableCanvasReturnStore$bindGui$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0OSY;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

.field public final synthetic LLJJIJIL:LX/0OWT;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1II6;LX/0OSY;Landroidx/lifecycle/Lifecycle;LX/0OWT;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableCanvasReturnStore$bindGui$observer$1;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableCanvasReturnStore$bindGui$observer$1;->LLJJIJI:LX/0OSY;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableCanvasReturnStore$bindGui$observer$1;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableCanvasReturnStore$bindGui$observer$1;->LLJJIJIL:LX/0OWT;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableCanvasReturnStore$bindGui$observer$1;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableCanvasReturnStore$bindGui$observer$1;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableCanvasReturnStore$bindGui$observer$1;->LLJJIJI:LX/0OSY;

    iget-object v1, v0, LX/0OSY;->LJFF:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableCanvasReturnStore$bindGui$observer$1;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableCanvasReturnStore$bindGui$observer$1;->LLJJIJI:LX/0OSY;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0OSY;->LJ:Landroidx/lifecycle/Lifecycle;

    iput-object v0, v1, LX/0OSY;->LJFF:Landroidx/lifecycle/LifecycleEventObserver;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableCanvasReturnStore$bindGui$observer$1;->LLJJIJIL:LX/0OWT;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableCanvasReturnStore$bindGui$observer$1;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0OWT;->LIZLLL(Ljava/lang/String;)LX/0OSY;

    return-void
.end method
