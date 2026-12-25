.class public final LX/17aF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lcom/bytedance/android/livesdk/model/message/LiveEventMessage;

.field public final LIZJ:Z

.field public final LIZLLL:LX/17aI;


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, LX/17aI;->NULL:LX/17aI;

    move-wide v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/17aF;-><init>(JLcom/bytedance/android/livesdk/model/message/LiveEventMessage;ZLX/17aI;)V

    return-void
.end method

.method public constructor <init>(JLcom/bytedance/android/livesdk/model/message/LiveEventMessage;ZLX/17aI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/17aF;->LIZ:J

    iput-object p3, p0, LX/17aF;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/LiveEventMessage;

    iput-boolean p4, p0, LX/17aF;->LIZJ:Z

    iput-object p5, p0, LX/17aF;->LIZLLL:LX/17aI;

    return-void
.end method

.method public static LIZ(LX/17aF;Lcom/bytedance/android/livesdk/model/message/LiveEventMessage;ZLX/17aI;I)LX/17aF;
    .locals 6

    move-object v5, p3

    move v4, p2

    move-object v3, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_3

    iget-wide v1, p0, LX/17aF;->LIZ:J

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/17aF;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/LiveEventMessage;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-boolean v4, p0, LX/17aF;->LIZJ:Z

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/17aF;->LIZLLL:LX/17aI;

    :cond_2
    new-instance v0, LX/17aF;

    invoke-direct/range {v0 .. v5}, LX/17aF;-><init>(JLcom/bytedance/android/livesdk/model/message/LiveEventMessage;ZLX/17aI;)V

    return-object v0

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
