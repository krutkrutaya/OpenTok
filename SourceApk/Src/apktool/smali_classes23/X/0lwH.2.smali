.class public final LX/0lwH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/detail/ui/saf/WithoutShellDetailSafRootFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/os/Bundle;

.field public final synthetic LLJJIJI:Lcom/bytedance/router/RouteIntent;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/bytedance/router/RouteIntent;)V
    .locals 1

    iput-object p1, p0, LX/0lwH;->LL:Landroid/os/Bundle;

    iput-object p2, p0, LX/0lwH;->LLJJIJI:Lcom/bytedance/router/RouteIntent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/detail/ui/saf/WithoutShellDetailSafRootFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/detail/ui/saf/WithoutShellDetailSafRootFragment;-><init>()V

    iget-object v3, p0, LX/0lwH;->LL:Landroid/os/Bundle;

    iget-object v2, p0, LX/0lwH;->LLJJIJI:Lcom/bytedance/router/RouteIntent;

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x75

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Landroid/os/Bundle;Lcom/bytedance/router/RouteIntent;I)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method
