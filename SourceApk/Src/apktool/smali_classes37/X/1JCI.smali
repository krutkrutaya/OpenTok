.class public final LX/1JCI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/1N46;


# direct methods
.method public constructor <init>(LX/1N46;)V
    .locals 0

    iput-object p1, p0, LX/1JCI;->LL:LX/1N46;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    sget-object v0, LX/0A8y;->LLJLIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2Q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0B2Q;->onDismiss()V

    :cond_0
    iget-object v1, p0, LX/1JCI;->LL:LX/1N46;

    iget-object v0, v1, LX/1N46;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/080H;->LIZJ(LX/034P;)V

    :cond_1
    sget-object v0, LX/0A8y;->LL:LX/0A8y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0A8y;->LLJJIJI:LX/1N46;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0A8y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    sget-object v1, LX/0A8y;->LLJJIJI:LX/1N46;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1N46;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/080H;->LIZJ(LX/034P;)V

    :cond_3
    const/4 v2, 0x0

    sput-object v2, LX/0A8y;->LLJJIJI:LX/1N46;

    sput-object v2, LX/0A8y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    sput-object v2, LX/0A8y;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    sput-object v2, LX/0A8y;->LLJJJ:Lkotlin/jvm/functions/Function0;

    sput-object v2, LX/0A8y;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput-boolean v0, LX/0A8y;->LLJLILLLLZIIL:Z

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0A8y;->LLJLL:J

    sget-object v0, LX/0A8y;->LLJJJJJIL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    return-void
.end method
