.class public final LX/0xyX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/MutableLiveData<",
        "Landroid/content/res/Configuration;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JP6;


# direct methods
.method public constructor <init>(LX/0JP6;)V
    .locals 1

    iput-object p1, p0, LX/0xyX;->LL:LX/0JP6;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iget-object v2, p0, LX/0xyX;->LL:LX/0JP6;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, v2, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v3
.end method
