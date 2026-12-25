.class public Lcom/ss/android/ugc/aweme/comment/multipanel/InputViewDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12rh;


# instance fields
.field public final LL:LX/12rh;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/multipanel/EmojiInputViewImplV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/multipanel/InputViewDelegate;->LL:LX/12rh;

    return-void
.end method


# virtual methods
.method public final Jt(Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/multipanel/InputViewDelegate;->LL:LX/12rh;

    invoke-interface {v0, p1}, LX/12rh;->Jt(Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;)V

    return-void
.end method

.method public final kR2(LX/12pE;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/multipanel/InputViewDelegate;->LL:LX/12rh;

    invoke-interface {v0, p1}, LX/12rh;->kR2(LX/12pE;)V

    return-void
.end method

.method public final lp()V
    .locals 0

    return-void
.end method

.method public final nC(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/multipanel/InputViewDelegate;->LL:LX/12rh;

    invoke-interface {v0, p1}, LX/12rh;->nC(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onDestroy()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {p0}, LX/12ri;->LIZ(LX/12rh;)V

    return-void
.end method

.method public bridge synthetic onPause()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {p0}, LX/12ri;->LIZIZ(LX/12rh;)V

    return-void
.end method

.method public bridge synthetic onResume()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {p0}, LX/12ri;->LIZJ(LX/12rh;)V

    return-void
.end method
