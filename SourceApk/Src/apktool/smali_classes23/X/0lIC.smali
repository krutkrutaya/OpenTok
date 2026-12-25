.class public final LX/0lIC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

.field public final synthetic LLJJIJI:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;Landroid/view/MotionEvent;)V
    .locals 1

    iput-object p1, p0, LX/0lIC;->LL:Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    iput-object p2, p0, LX/0lIC;->LLJJIJI:Landroid/view/MotionEvent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0lIC;->LL:Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QeS;->Mn()Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0lIC;->LLJJIJI:Landroid/view/MotionEvent;

    invoke-static {}, LX/06Vc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->SY()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJJJJIL:LX/0BoR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0BoR;->LIZ(Landroid/view/MotionEvent;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
