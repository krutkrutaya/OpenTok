.class public final LX/1Byo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/1Byq;


# direct methods
.method public constructor <init>(LX/1Byq;)V
    .locals 0

    iput-object p1, p0, LX/1Byo;->LIZ:LX/1Byq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LX/1Byo;->LIZ:LX/1Byq;

    iget-object v0, v0, LX/1Byq;->LIZ:Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioMonitorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
