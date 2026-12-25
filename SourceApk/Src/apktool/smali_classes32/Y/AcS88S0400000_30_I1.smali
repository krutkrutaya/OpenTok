.class public LY/AcS88S0400000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17Qj;",
            "Landroid/content/Context;",
            "Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Obb;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, LY/AcS88S0400000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AcS88S0400000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AcS88S0400000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AcS88S0400000_30_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AcS88S0400000_30_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS88S0400000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    iget-object v0, p0, LY/AcS88S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Qj;

    iget-object v1, v0, LX/17Qj;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LJI:Z

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v3, p0, LY/AcS88S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17Qj;

    iget-object v2, p0, LY/AcS88S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LY/AcS88S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    iget-object v0, p0, LY/AcS88S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-virtual {v3, v2, v1, v0}, LX/17Qj;->LIZJ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    iget-object v0, p0, LY/AcS88S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Qj;

    iget-object v1, v0, LX/17Qj;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LJI:Z

    :cond_1
    return-void
.end method

.method public static final LIZ$1(LY/AcS88S0400000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v1, p0, LY/AcS88S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/166a;

    const-string v0, "go_to_google_play_store"

    invoke-static {v1, v0}, LX/169L;->LIZJ(LX/166a;Ljava/lang/String;)V

    iget-object v2, p0, LY/AcS88S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/iap/service/IapService;

    sget-object v1, LX/0e5v;->MAIN_PAGE:LX/0e5v;

    iget-object v0, p0, LY/AcS88S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2, v1, v0}, LX/0SLT;->LJ(LX/0e5v;Landroid/content/Context;)V

    return-void
.end method

.method public static final LIZ$2(LY/AcS88S0400000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v1, p0, LY/AcS88S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/166a;

    const-string v0, "go_to_google_play_store"

    invoke-static {v1, v0}, LX/169K;->LIZJ(LX/166a;Ljava/lang/String;)V

    iget-object v2, p0, LY/AcS88S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/iap/service/IapService;

    sget-object v1, LX/0e5v;->ORDER_HISTORY:LX/0e5v;

    iget-object v0, p0, LY/AcS88S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2, v1, v0}, LX/0SLT;->LJ(LX/0e5v;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS88S0400000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS88S0400000_30_I1;

    invoke-static {v0, p1}, LY/AcS88S0400000_30_I1;->LIZ$0(LY/AcS88S0400000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS88S0400000_30_I1;

    invoke-static {v0, p1}, LY/AcS88S0400000_30_I1;->LIZ$1(LY/AcS88S0400000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AcS88S0400000_30_I1;

    invoke-static {v0, p1}, LY/AcS88S0400000_30_I1;->LIZ$2(LY/AcS88S0400000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
