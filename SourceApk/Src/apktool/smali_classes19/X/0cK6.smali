.class public final LX/0cK6;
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
.field public final synthetic LL:LX/031L;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/EcProductAddButtonViewModel;


# direct methods
.method public constructor <init>(LX/031L;Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/EcProductAddButtonViewModel;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0cK6;->LL:LX/031L;

    iput-object p4, p0, LX/0cK6;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0cK6;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p2, p0, LX/0cK6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/EcProductAddButtonViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0aZ6;->LIZ:LX/0aZ6;

    iget-object v3, p0, LX/0cK6;->LL:LX/031L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/05XK;

    invoke-direct {v2, v3}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114173

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    const v0, 0x7f010d1d

    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603b2

    invoke-virtual {v2, v0}, LX/05XK;->LJIIIZ(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_0
    sget-object v2, LX/0JfV;->LLJJIJI:LX/0JfV;

    new-instance v1, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v3, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0JfV;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    sget-object v0, LX/0Ahj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/0cK6;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0cK6;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v0, p0, LX/0cK6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/EcProductAddButtonViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/EcProductAddButtonViewModel;->LLJJJJLIIL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, LX/0Ahj;->LIZ(ZLjava/lang/String;Ljava/lang/Long;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
