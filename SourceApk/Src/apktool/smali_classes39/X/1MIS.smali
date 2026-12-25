.class public final LX/1MIS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/app/PushCameraBlurActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/app/PushCameraBlurActivity;)V
    .locals 0

    iput-object p1, p0, LX/1MIS;->LL:Lcom/ss/android/ugc/aweme/app/PushCameraBlurActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/1MIS;->LL:Lcom/ss/android/ugc/aweme/app/PushCameraBlurActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method
