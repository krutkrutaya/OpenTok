.class public final Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler$1$1$1;->LL:Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler$1$1$1;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    sget-object v1, LX/0nTj;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v3, 0x2

    if-eq v1, v0, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler$1$1$1;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler;->LLJJJIL:LX/0xer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler$1$1$1;->LL:Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler;->LLJJJ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0xep;

    invoke-direct {v0, v2}, LX/0xep;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler$1$1$1;->LL:Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler;->LLJJIJIL:LX/0ykE;

    sget-object v0, Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler;->LLJJJJ:[LX/02zm;

    aget-object v0, v0, v3

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oB5;

    sget-object v1, LX/0xev;->LIZ:LX/0xev;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oB5;->qX0(LX/0Pb6;Z)V

    return-void
.end method
