.class public final LX/0qo5;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0qo5;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iput-object p2, p0, LX/0qo5;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0qo5;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLFF:Landroid/view/View;

    iget-object v0, p0, LX/0qo5;->LLJJIJI:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0qo5;->LLJJIJI:Landroid/view/View;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
