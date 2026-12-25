.class public final LX/0xhq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;)V
    .locals 0

    iput-object p1, p0, LX/0xhq;->LL:Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 3

    iget-object v0, p0, LX/0xhq;->LL:Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLLZZ()I

    move-result v2

    iget-object v1, p0, LX/0xhq;->LL:Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    iget v0, v1, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLJ:I

    if-eq v2, v0, :cond_0

    iput v2, v1, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLJ:I

    invoke-static {}, LX/0Jmc;->LIZ()LX/04RF;

    move-result-object v0

    iget-object v0, v0, LX/04RF;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xhq;->LL:Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLLLLLL()Le24/z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VcV;->getCameraController()LX/1VdY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VdY;->o5()LX/0PPV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/0PPV;->C1(I)V

    :cond_0
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
