.class public LY/AcS9S0001000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public i0:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LY/AcS9S0001000_30_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/AcS9S0001000_30_I1;->i0:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS9S0001000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget p0, p0, LY/AcS9S0001000_30_I1;->i0:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {p0, v0}, LX/0SfQ;->LJJIIJ(ILjava/lang/String;)V

    return-void
.end method

.method public static final LIZ$1(LY/AcS9S0001000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    sget-object v2, LX/0Sew;->LIZ:LX/0Sew;

    iget v1, p0, LY/AcS9S0001000_30_I1;->i0:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Sew;->LJIIZILJ(IZ)V

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS9S0001000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS9S0001000_30_I1;

    invoke-static {v0, p1}, LY/AcS9S0001000_30_I1;->LIZ$0(LY/AcS9S0001000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS9S0001000_30_I1;

    invoke-static {v0, p1}, LY/AcS9S0001000_30_I1;->LIZ$1(LY/AcS9S0001000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
