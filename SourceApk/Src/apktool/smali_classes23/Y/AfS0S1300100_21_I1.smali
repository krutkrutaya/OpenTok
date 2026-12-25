.class public LY/AfS0S1300100_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j4:J

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/0ktt;Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 1

    iput p7, p0, LY/AfS0S1300100_21_I1;->$t:I

    move-object v0, p0

    iput-object p5, v0, LY/AfS0S1300100_21_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, LY/AfS0S1300100_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS0S1300100_21_I1;->l2:Ljava/lang/Object;

    iput-object p6, v0, LY/AfS0S1300100_21_I1;->l3:Ljava/lang/Object;

    iput-wide p1, v0, LY/AfS0S1300100_21_I1;->j4:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS0S1300100_21_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v1, "SeriesSubscriptionServiceImpl@3758.pollContractStatusReached$5"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS0S1300100_21_I1;->s0:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AfS0S1300100_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v4, p0, LY/AfS0S1300100_21_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0ktt;

    iget-object v0, p0, LY/AfS0S1300100_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-wide v10, p0, LY/AfS0S1300100_21_I1;->j4:J

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v6, v5

    move-object p1, v7

    invoke-virtual/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIILLIIL(Ljava/lang/String;LX/0ktt;ZZLjava/lang/String;ZIJLjava/lang/String;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS0S1300100_21_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v2, "SeriesSubscriptionServiceImpl@3758.pollContractStatusReached$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v4, p0, LY/AfS0S1300100_21_I1;->s0:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, p0, LY/AfS0S1300100_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v5, p0, LY/AfS0S1300100_21_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0ktt;

    iget-object v1, p0, LY/AfS0S1300100_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-wide v11, p0, LY/AfS0S1300100_21_I1;->j4:J

    instance-of v7, p1, Ljava/util/NoSuchElementException;

    instance-of v0, p1, LX/0Chs;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Chr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    move v9, v7

    invoke-virtual/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIILLIIL(Ljava/lang/String;LX/0ktt;ZZLjava/lang/String;ZIJLjava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS0S1300100_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS0S1300100_21_I1;

    invoke-static {v0, p1}, LY/AfS0S1300100_21_I1;->accept$0(LY/AfS0S1300100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS0S1300100_21_I1;

    invoke-static {v0, p1}, LY/AfS0S1300100_21_I1;->accept$1(LY/AfS0S1300100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
