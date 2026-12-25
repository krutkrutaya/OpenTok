.class public final LX/06Uv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03pv;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/specact/touchpoints/manager/IncentiveManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/specact/touchpoints/manager/IncentiveManager;)V
    .locals 0

    iput-object p1, p0, LX/06Uv;->LL:Lcom/ss/android/ugc/aweme/specact/touchpoints/manager/IncentiveManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0Uwv;

    iget-object v0, p0, LX/06Uv;->LL:Lcom/ss/android/ugc/aweme/specact/touchpoints/manager/IncentiveManager;

    invoke-direct {v1, v0}, LX/0Uwv;-><init>(Lcom/ss/android/ugc/aweme/specact/touchpoints/manager/IncentiveManager;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    return-void
.end method
