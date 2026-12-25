.class public final LX/1G25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OnActivityResultCallback;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;)V
    .locals 0

    iput-object p1, p0, LX/1G25;->LL:Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    iget-object v2, p0, LX/1G25;->LL:Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;

    const-string v1, "CANCEL"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->Us(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
