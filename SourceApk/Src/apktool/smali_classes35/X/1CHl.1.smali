.class public final LX/1CHl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;)V
    .locals 0

    iput-object p1, p0, LX/1CHl;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v10, "DualDevicePauseWidget@814c.startCountDown$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    iget-object v1, p0, LX/1CHl;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-wide v2, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;->LL:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v8, v2, v0

    rem-long/2addr v2, v0

    iget-object v0, p0, LX/1CHl;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v7, :cond_0

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x2

    new-array v4, v5, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v1

    const/4 v1, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v6, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
