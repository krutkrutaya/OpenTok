.class public final LX/1b5k;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/084X<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ad/platform/business/BioStructuralBAStoreFrontProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ad/platform/business/BioStructuralBAStoreFrontProtocol;)V
    .locals 1

    iput-object p1, p0, LX/1b5k;->LL:Lcom/ss/android/ugc/profile/business/ad/platform/business/BioStructuralBAStoreFrontProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/084X;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LX/1b5k;->LL:Lcom/ss/android/ugc/profile/business/ad/platform/business/BioStructuralBAStoreFrontProtocol;

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/profile/business/ad/platform/business/BioStructuralBAStoreFrontProtocol;->LLLFZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ad/platform/business/BioStructuralBAStoreFrontProtocol;->LJLI()V

    iget-object v1, v2, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Mn4;

    invoke-direct {v0, v2}, LX/0Mn4;-><init>(Lcom/ss/android/ugc/profile/business/ad/platform/business/BioStructuralBAStoreFrontProtocol;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
