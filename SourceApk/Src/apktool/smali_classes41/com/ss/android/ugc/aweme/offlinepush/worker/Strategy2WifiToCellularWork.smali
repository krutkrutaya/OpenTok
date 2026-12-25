.class public final Lcom/ss/android/ugc/aweme/offlinepush/worker/Strategy2WifiToCellularWork;
.super Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;
.source "SourceFile"


# instance fields
.field public final LLJJL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/worker/Strategy2WifiToCellularWork;->LLJJL:I

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(ILandroid/content/Context;)LX/1Q2n;
    .locals 4

    const v0, 0x7f115173

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f10022e

    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIILJJIL(IILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1Q2n;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/worker/Strategy2WifiToCellularWork;->LLJJL:I

    invoke-direct {v1, v0, v3, v2}, LX/1Q2n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJIIJ()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/worker/Strategy2WifiToCellularWork;->LLJJL:I

    return v0
.end method
