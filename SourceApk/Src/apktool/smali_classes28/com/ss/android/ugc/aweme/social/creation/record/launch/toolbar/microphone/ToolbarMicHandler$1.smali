.class public final Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler$1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.record.launch.toolbar.microphone.ToolbarMicHandler$1"
    f = "ToolbarMicHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler$1;->LL:Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler$1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler$1;->LL:Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler;

    invoke-direct {v1, v0, p2}, Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler$1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "ToolbarMicHandler@41da.<init>$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1cBK;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler$1;->LL:Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler;->LLJJIJIIJIL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ToolbarMicHandler"

    const-string v0, "Missing scene LifecycleOwner; skipping microphone permission observer"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler$1;->LL:Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler;->LIZJ()LX/02LM;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler$1;->LL:Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler;

    new-instance v0, Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler$1$1$1;

    invoke-direct {v0, v1, v2}, Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler$1$1$1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/launch/toolbar/microphone/ToolbarMicHandler;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
