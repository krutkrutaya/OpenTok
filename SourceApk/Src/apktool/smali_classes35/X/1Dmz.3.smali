.class public final LX/1Dmz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Dmz;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;

    iput-object p2, p0, LX/1Dmz;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LX/1Dmz;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;

    iget-object v1, p0, LX/1Dmz;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;->N(ILjava/lang/String;)V

    return-void
.end method
