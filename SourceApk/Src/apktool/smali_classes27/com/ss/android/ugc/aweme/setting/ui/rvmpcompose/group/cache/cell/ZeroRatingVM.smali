.class public final Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/ZeroRatingVM;
.super Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM<",
        "LX/0uGz;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(Landroid/content/Context;)V
    .locals 6

    sget-object v0, LX/14nI;->ZERO_RATING:LX/14nI;

    invoke-virtual {v0}, LX/14nI;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/14mt;->LIZ(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/zerorating/api/IZeroRatingService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/zerorating/api/IZeroRatingService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/zerorating/api/IZeroRatingService;->LIZJ()LX/0uH0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0uH0;->LIZIZ(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 10

    new-instance v1, LX/0uGz;

    const v2, 0x7f11050b

    sget-object v3, LX/0tBS;->LJJZZIII:LX/0Bxv;

    new-instance v4, LX/0tvR;

    invoke-direct {v4, p0}, LX/0tvR;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0xbe

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/ZeroRatingVM;I)V

    const/16 v9, 0x2a0

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v9}, LX/0uGz;-><init>(ILX/0Bxv;LX/0tvR;LX/0Bxv;Ljava/lang/Integer;LX/0Bxv;Lkotlin/jvm/internal/AwS577S0100000_25_I1;I)V

    return-object v1
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
