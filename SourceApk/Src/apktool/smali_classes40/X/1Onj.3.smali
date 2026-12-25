.class public final LX/1Onj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/bytedance/android/livesdk/model/message/BuddyUpChannelCreatedMessage;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "Lcom/bytedance/android/livesdk/model/message/BuddyUpChannelCreatedMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Onj;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/1Onj;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    invoke-virtual {v0}, LX/03D9;->LL()LX/03D9;

    move-result-object v0

    sput-object v0, LX/1Onj;->LIZIZ:LX/03D9;

    return-void
.end method

.method public static LIZ(J)Lcom/bytedance/android/livesdk/model/message/BuddyUpChannelCreatedMessage;
    .locals 2

    invoke-static {p0, p1}, LX/1Onj;->LIZIZ(J)Lcom/bytedance/android/livesdk/model/message/BuddyUpChannelCreatedMessage;

    move-result-object p1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    sget-object v1, LX/1Onj;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v1, p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    return-object p0

    :cond_2
    return-object p1
.end method

.method public static LIZIZ(J)Lcom/bytedance/android/livesdk/model/message/BuddyUpChannelCreatedMessage;
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    const/4 v4, 0x0

    if-gtz v0, :cond_0

    return-object v4

    :cond_0
    sget-object v0, LX/1Onj;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/BuddyUpChannelCreatedMessage;

    if-nez v3, :cond_1

    return-object v4

    :cond_1
    iget-wide v1, v3, Lcom/bytedance/android/livesdk/model/message/BuddyUpChannelCreatedMessage;->roomId:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    return-object v4
.end method
