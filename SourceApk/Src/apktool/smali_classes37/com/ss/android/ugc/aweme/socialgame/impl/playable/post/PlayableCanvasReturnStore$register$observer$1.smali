.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableCanvasReturnStore$register$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/0OWT;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0OWT;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableCanvasReturnStore$register$observer$1;->LL:LX/0OWT;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableCanvasReturnStore$register$observer$1;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableCanvasReturnStore$register$observer$1;->LL:LX/0OWT;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableCanvasReturnStore$register$observer$1;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0OWT;->LIZLLL(Ljava/lang/String;)LX/0OSY;

    :cond_0
    return-void
.end method
