.class public final LX/1Jw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;

.field public final synthetic LIZJ:LX/0T3v;


# direct methods
.method public constructor <init>(LX/0T3v;Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;Z)V
    .locals 0

    iput-boolean p3, p0, LX/1Jw7;->LIZ:Z

    iput-object p2, p0, LX/1Jw7;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;

    iput-object p1, p0, LX/1Jw7;->LIZJ:LX/0T3v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 3

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    iget-boolean v0, p0, LX/1Jw7;->LIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0SDI;->LJIL:LX/0SDI;

    :goto_0
    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v0, p0, LX/1Jw7;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->optPairInfo:Lcom/bytedance/android/livesdk/model/message/OptPairInfo;

    const-string v0, "pk_pairing_popup"

    invoke-static {v1, v0, v0}, LX/1Jw2;->LLILLJJLI(Lcom/bytedance/android/livesdk/model/message/OptPairInfo;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Jw7;->LIZJ:LX/0T3v;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0T3v;->LLLF:Z

    iget-object v0, p0, LX/1Jw7;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->optPairInfo:Lcom/bytedance/android/livesdk/model/message/OptPairInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/OptPairInfo;->mappingId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1Jw5;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1Jw7;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->optPairInfo:Lcom/bytedance/android/livesdk/model/message/OptPairInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/OptPairInfo;->optPairType:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/1Jw8;->LIZ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1Jw5;->LJI:Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    sget-object v0, LX/0SDI;->LJIIJ:LX/0SDI;

    goto :goto_0
.end method
