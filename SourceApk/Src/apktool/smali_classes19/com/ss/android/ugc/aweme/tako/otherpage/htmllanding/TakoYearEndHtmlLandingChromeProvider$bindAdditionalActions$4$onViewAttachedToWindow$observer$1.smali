.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoYearEndHtmlLandingChromeProvider$bindAdditionalActions$4$onViewAttachedToWindow$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0d2K;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/0d2K;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoYearEndHtmlLandingChromeProvider$bindAdditionalActions$4$onViewAttachedToWindow$observer$1;->LL:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoYearEndHtmlLandingChromeProvider$bindAdditionalActions$4$onViewAttachedToWindow$observer$1;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d2K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0d2K;->LIZ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoYearEndHtmlLandingChromeProvider$bindAdditionalActions$4$onViewAttachedToWindow$observer$1;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d2K;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0d2K;->LJ()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoYearEndHtmlLandingChromeProvider$bindAdditionalActions$4$onViewAttachedToWindow$observer$1;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d2K;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0d2K;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0d2K;->LLJL:Ljava/util/Map;

    const-string v0, "message_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    new-instance v0, LX/10um;

    invoke-direct {v0, v3}, LX/10um;-><init>(LX/0d2K;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LIZJ(Ljava/lang/String;LX/06r8;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0d2K;->LLJLILLLLZIIL:Z

    :cond_3
    return-void

    :cond_4
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoYearEndHtmlLandingChromeProvider$bindAdditionalActions$4$onViewAttachedToWindow$observer$1;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d2K;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0d2K;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0d2K;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LJFF(Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0d2K;->LLJLILLLLZIIL:Z

    return-void
.end method
