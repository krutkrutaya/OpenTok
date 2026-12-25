.class public final LX/0bcP;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0bcQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final synthetic LIZIZ:LX/0bcQ;


# direct methods
.method public constructor <init>(LX/0bcQ;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bcP;->LIZIZ:LX/0bcQ;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-boolean p2, p0, LX/0bcP;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v3, 0x3

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0bcP;->LIZIZ:LX/0bcQ;

    iget-object v0, v0, LX/0bcQ;->LIZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0bcO;

    iget-object v0, p0, LX/0bcP;->LIZIZ:LX/0bcQ;

    invoke-direct {v1, v0, p0, v5}, LX/0bcO;-><init>(LX/0bcQ;LX/0bcP;LX/03z4;)V

    invoke-static {v2, v5, v5, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0bcP;->LIZIZ:LX/0bcQ;

    iget-object v0, v0, LX/0bcQ;->LIZ:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0bcN;

    iget-object v0, p0, LX/0bcP;->LIZIZ:LX/0bcQ;

    invoke-direct {v1, v0, v4, p0, v5}, LX/0bcN;-><init>(LX/0bcQ;Ljava/lang/String;LX/0bcP;LX/03z4;)V

    invoke-static {v2, v5, v5, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
