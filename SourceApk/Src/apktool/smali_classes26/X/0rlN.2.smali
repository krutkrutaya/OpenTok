.class public final LX/0rlN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/0rmc;


# direct methods
.method public constructor <init>(ZLX/0rmc;)V
    .locals 0

    iput-boolean p1, p0, LX/0rlN;->LIZ:Z

    iput-object p2, p0, LX/0rlN;->LIZIZ:LX/0rmc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-boolean v0, p0, LX/0rlN;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0Pdj;->LIZLLL:Z

    :cond_0
    iget-object v0, p0, LX/0rlN;->LIZIZ:LX/0rmc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rmc;->ex()V

    :cond_1
    const-string v1, "leavePopupV"

    const-string v0, "quitBtn"

    invoke-static {v1, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    return-void
.end method
