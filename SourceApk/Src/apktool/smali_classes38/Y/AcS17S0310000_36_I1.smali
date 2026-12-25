.class public LY/AcS17S0310000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/1K4h;LX/1K4d;LX/1K4g;ZI)V
    .locals 1

    iput p5, p0, LY/AcS17S0310000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AcS17S0310000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AcS17S0310000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AcS17S0310000_36_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v0, LY/AcS17S0310000_36_I1;->z3:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS17S0310000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    iget-object v3, p0, LY/AcS17S0310000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1K4d;

    iget-object v2, p0, LY/AcS17S0310000_36_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1K4g;

    iget-boolean v1, p0, LY/AcS17S0310000_36_I1;->z3:Z

    iget-object v0, p0, LY/AcS17S0310000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K4h;

    invoke-static {v3, v2, v1, p1, v0}, LX/1K67;->LIZIZ(LX/1K4d;LX/1K4g;ZLcom/bytedance/android/live/design/app/LiveDialog;LX/1K4f;)V

    return-void
.end method

.method public static final LIZ$1(LY/AcS17S0310000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    iget-object v3, p0, LY/AcS17S0310000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1K4d;

    iget-object v2, p0, LY/AcS17S0310000_36_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1K4g;

    iget-boolean v1, p0, LY/AcS17S0310000_36_I1;->z3:Z

    iget-object v0, p0, LY/AcS17S0310000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K4h;

    invoke-static {v3, v2, v1, p1, v0}, LX/1K67;->LIZIZ(LX/1K4d;LX/1K4g;ZLcom/bytedance/android/live/design/app/LiveDialog;LX/1K4f;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS17S0310000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS17S0310000_36_I1;

    invoke-static {v0, p1}, LY/AcS17S0310000_36_I1;->LIZ$0(LY/AcS17S0310000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS17S0310000_36_I1;

    invoke-static {v0, p1}, LY/AcS17S0310000_36_I1;->LIZ$1(LY/AcS17S0310000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
