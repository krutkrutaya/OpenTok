.class public final LX/07XL;
.super LX/07XB;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07XB<",
        "LX/07XM;",
        ">;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07XB;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    new-instance v0, LX/09x6;

    invoke-direct {v0, p0}, LX/09x6;-><init>(LX/07XL;)V

    invoke-static {v0}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/07XB;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0Bej;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    new-instance v0, LX/07XM;

    invoke-direct {v0, p1}, LX/07XM;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/07XB;->LIZJ(LX/07XE;)V

    return-void
.end method
