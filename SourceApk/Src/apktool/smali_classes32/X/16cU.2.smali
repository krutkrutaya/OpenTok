.class public final LX/16cU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0367;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageDialog;

.field public final synthetic LLJJIJIIJIL:LX/0hN3;


# direct methods
.method public constructor <init>(LX/0367;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageDialog;LX/0hN3;)V
    .locals 0

    iput-object p1, p0, LX/16cU;->LL:LX/0367;

    iput-object p2, p0, LX/16cU;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageDialog;

    iput-object p3, p0, LX/16cU;->LLJJIJIIJIL:LX/0hN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    sget-object v0, LX/0ibC;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/16cU;->LL:LX/0367;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ibC;->LJ(Landroid/content/Context;)V

    iget-object v0, p0, LX/16cU;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJ:LX/16bs;

    iget-object v4, v0, LX/16bs;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/16cU;->LLJJIJIIJIL:LX/0hN3;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0hN3;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/16cU;->LLJJIJIIJIL:LX/0hN3;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0hN3;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/16cU;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLL:Ljava/util/Map;

    const-string v0, "google_page"

    invoke-static {v4, v2, v3, v0, v1}, LX/16a6;->LJI(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method
