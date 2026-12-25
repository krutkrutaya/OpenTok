.class public final LX/1LEK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LEC;


# instance fields
.field public LIZ:J

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;)V
    .locals 2

    iput-object p1, p0, LX/1LEK;->LIZIZ:Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1LEK;->LIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1LEK;->LIZ:J

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1LEK;->LIZIZ:Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1LEL;->LIZ(LX/1LF8;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Spg;->LIZIZ(Ljava/lang/String;)LX/1LEO;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput v0, v1, LX/1LEO;->LJIIIIZZ:I

    :cond_0
    return-void
.end method

.method public final LJJIZ()V
    .locals 5

    iget-object v0, p0, LX/1LEK;->LIZIZ:Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1LEL;->LIZ(LX/1LF8;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Spg;->LIZIZ(Ljava/lang/String;)LX/1LEO;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1LEK;->LIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1LEO;->LJIIIZ:J

    :cond_0
    return-void
.end method
