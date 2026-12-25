.class public final LX/07uv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/param/FeedParamProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;)LX/05AF;
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/param/FeedParamProvider;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/param/FeedParamProvider;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/param/FeedParamProvider;->LL:LX/05AF;

    if-nez v0, :cond_0

    new-instance v0, LX/05AF;

    invoke-direct {v0}, LX/05AF;-><init>()V

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, LX/05AF;

    invoke-direct {v0}, LX/05AF;-><init>()V

    return-object v0
.end method

.method public static LIZIZ(Landroid/content/Context;LX/05AF;)V
    .locals 1

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/param/FeedParamProvider;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/param/FeedParamProvider;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/feed/param/FeedParamProvider;->LL:LX/05AF;

    return-void
.end method
