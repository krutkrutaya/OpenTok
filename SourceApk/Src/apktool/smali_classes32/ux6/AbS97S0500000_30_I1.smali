.class public Lux6/AbS97S0500000_30_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/design/widget/LiveEditText;Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;LX/030i;LX/16PK;LX/170i;I)V
    .locals 3

    iput p6, p0, Lux6/AbS97S0500000_30_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS97S0500000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS97S0500000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS97S0500000_30_I1;->l2:Ljava/lang/Object;

    iput-object p4, v2, Lux6/AbS97S0500000_30_I1;->l3:Ljava/lang/Object;

    iput-object p5, v2, Lux6/AbS97S0500000_30_I1;->l4:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS97S0500000_30_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, Lux6/AbS97S0500000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/design/widget/LiveEditText;

    iget-object v3, p0, Lux6/AbS97S0500000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;

    iget-object v2, p0, Lux6/AbS97S0500000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/030i;

    iget-object v1, p0, Lux6/AbS97S0500000_30_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/16PK;

    iget-object v0, p0, Lux6/AbS97S0500000_30_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/170i;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;->EZ(Lcom/bytedance/android/live/design/widget/LiveEditText;Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;LX/030i;LX/16PK;LX/170i;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS97S0500000_30_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, Lux6/AbS97S0500000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/design/widget/LiveEditText;

    iget-object v3, p0, Lux6/AbS97S0500000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;

    iget-object v2, p0, Lux6/AbS97S0500000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/030i;

    iget-object v1, p0, Lux6/AbS97S0500000_30_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/16PK;

    iget-object v0, p0, Lux6/AbS97S0500000_30_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/170i;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;->EZ(Lcom/bytedance/android/live/design/widget/LiveEditText;Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;LX/030i;LX/16PK;LX/170i;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS97S0500000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS97S0500000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS97S0500000_30_I1;->LIZ$0(Lux6/AbS97S0500000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS97S0500000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS97S0500000_30_I1;->LIZ$1(Lux6/AbS97S0500000_30_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
