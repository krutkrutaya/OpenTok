.class public final LX/0mqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/bytedance/android/livesdk/iap/IapProductDetail;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/bytedance/android/livesdk/iap/IapProductDetail;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0BIR;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;LX/0BIR;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/bytedance/android/livesdk/iap/IapProductDetail;",
            ">;",
            "LX/0BIR;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0mqk;->LL:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, LX/0mqk;->LLJJIJI:LX/0BIR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0mqk;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0mqk;->LLJJIJI:LX/0BIR;

    const-class v0, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    invoke-virtual {v1, v0, p1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
