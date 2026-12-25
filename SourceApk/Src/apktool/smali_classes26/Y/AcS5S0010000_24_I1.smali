.class public LY/AcS5S0010000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public z0:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput p2, p0, LY/AcS5S0010000_24_I1;->$t:I

    move-object v0, p0

    iput-boolean p1, v0, LY/AcS5S0010000_24_I1;->z0:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS5S0010000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    iget-boolean v0, p0, LY/AcS5S0010000_24_I1;->z0:Z

    if-eqz v0, :cond_0

    const-string p0, "cancel"

    const-string v1, "click"

    const-string v0, "exit_vw_to_multiguest_find_guests"

    invoke-static {v1, v0, p0}, LX/1KkZ;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$1(LY/AcS5S0010000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    iget-boolean v0, p0, LY/AcS5S0010000_24_I1;->z0:Z

    if-eqz v0, :cond_0

    const-string p0, "cancel"

    const-string v1, "click"

    const-string v0, "exit_vw_to_multiguest_find_guests"

    invoke-static {v1, v0, p0}, LX/1KkZ;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS5S0010000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS5S0010000_24_I1;

    invoke-static {v0, p1}, LY/AcS5S0010000_24_I1;->LIZ$0(LY/AcS5S0010000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS5S0010000_24_I1;

    invoke-static {v0, p1}, LY/AcS5S0010000_24_I1;->LIZ$1(LY/AcS5S0010000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
