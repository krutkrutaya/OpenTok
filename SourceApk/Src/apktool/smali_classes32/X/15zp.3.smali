.class public final LX/15zp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/167L;


# instance fields
.field public LL:LX/0PIn;

.field public final LLJJIJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/15zo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/15zp;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final Fu0(Z)Lcom/bytedance/tracking/TrackingEventV3Data;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final PS()Ljava/lang/String;
    .locals 1

    const-string v0, "google_play"

    return-object v0
.end method

.method public final W42()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/15zo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15zp;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final bl2(Ljava/lang/String;Ljava/lang/String;ILX/0PIn;)V
    .locals 0

    iput-object p4, p0, LX/15zp;->LL:LX/0PIn;

    return-void
.end method

.method public final eT1()Lcom/bytedance/android/livesdk/wallet/Diamond;
    .locals 1

    iget-object v0, p0, LX/15zp;->LL:LX/0PIn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PIn;->LIZJ()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
