.class public final LX/1OYO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1OYO;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

    iput-object p2, p0, LX/1OYO;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v2, p0, LX/1OYO;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

    iget-object v1, p0, LX/1OYO;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->HZ(Ljava/lang/String;Z)V

    return-void
.end method
