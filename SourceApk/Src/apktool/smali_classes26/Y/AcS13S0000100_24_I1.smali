.class public LY/AcS13S0000100_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public j0:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput p3, p0, LY/AcS13S0000100_24_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AcS13S0000100_24_I1;->j0:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS13S0000100_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    const-string p1, "cancel"

    iget-wide v0, p0, LY/AcS13S0000100_24_I1;->j0:J

    invoke-static {v0, p0, p1}, LX/0sG7;->LJIIIZ(JLjava/lang/String;)V

    return-void
.end method

.method public static final LIZ$1(LY/AcS13S0000100_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    const-string v2, "cancel"

    iget-wide v0, p0, LY/AcS13S0000100_24_I1;->j0:J

    invoke-static {v0, v1, v2}, LX/0sG7;->LJIIIIZZ(JLjava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS13S0000100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS13S0000100_24_I1;

    invoke-static {v0, p1}, LY/AcS13S0000100_24_I1;->LIZ$0(LY/AcS13S0000100_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS13S0000100_24_I1;

    invoke-static {v0, p1}, LY/AcS13S0000100_24_I1;->LIZ$1(LY/AcS13S0000100_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
