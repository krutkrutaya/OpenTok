.class public LY/AfS1S0520000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public z5:Z

.field public z6:Z


# direct methods
.method public constructor <init>(LX/1K18;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZI)V
    .locals 1

    iput p8, p0, LY/AfS1S0520000_36_I1;->$t:I

    if-eqz p8, :cond_0

    move-object v0, p0

    iput-boolean p6, v0, LY/AfS1S0520000_36_I1;->z5:Z

    iput-object p1, v0, LY/AfS1S0520000_36_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS1S0520000_36_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS1S0520000_36_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS1S0520000_36_I1;->l3:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS1S0520000_36_I1;->l4:Ljava/lang/Object;

    iput-boolean p7, v0, LY/AfS1S0520000_36_I1;->z6:Z

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/AfS1S0520000_36_I1;->l0:Ljava/lang/Object;

    iput-boolean p6, v0, LY/AfS1S0520000_36_I1;->z5:Z

    iput-object p1, v0, LY/AfS1S0520000_36_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS1S0520000_36_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS1S0520000_36_I1;->l3:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS1S0520000_36_I1;->l4:Ljava/lang/Object;

    iput-boolean p7, v0, LY/AfS1S0520000_36_I1;->z6:Z

    goto :goto_0
.end method

.method public static final accept$0(LY/AfS1S0520000_36_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v3, "MultiCoHostUserListStatusLoopManager@5502.realFetchStatusListData$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS1S0520000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LY/AfS1S0520000_36_I1;->z5:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LY/AfS1S0520000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1K18;

    iget-object v5, p0, LY/AfS1S0520000_36_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LY/AfS1S0520000_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LY/AfS1S0520000_36_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LY/AfS1S0520000_36_I1;->l4:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    iget-boolean p0, p0, LY/AfS1S0520000_36_I1;->z6:Z

    invoke-virtual/range {v4 .. v10}, LX/1K18;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LY/AfS1S0520000_36_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "empty response"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS1S0520000_36_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v1, "MultiCoHostUserListStatusLoopManager@5502.realFetchStatusListData$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LY/AfS1S0520000_36_I1;->z5:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LY/AfS1S0520000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1K18;

    iget-object v3, p0, LY/AfS1S0520000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LY/AfS1S0520000_36_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LY/AfS1S0520000_36_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LY/AfS1S0520000_36_I1;->l4:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    iget-boolean p0, p0, LY/AfS1S0520000_36_I1;->z6:Z

    invoke-virtual/range {v2 .. v8}, LX/1K18;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS1S0520000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS1S0520000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS1S0520000_36_I1;

    invoke-static {v0, p1}, LY/AfS1S0520000_36_I1;->accept$0(LY/AfS1S0520000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS1S0520000_36_I1;

    invoke-static {v0, p1}, LY/AfS1S0520000_36_I1;->accept$1(LY/AfS1S0520000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
