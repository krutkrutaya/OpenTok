.class public final LX/0Sqj;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:J

.field public final LLJJJ:J

.field public final LLJJJIL:I

.field public LLJJJJ:I

.field public final LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:J

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:LX/0Tyx;

.field public LLJL:J

.field public final LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:I

.field public LLJLL:Z

.field public LLJLLIL:Lcom/bytedance/android/live/base/model/user/User;

.field public LLJLLL:Z

.field public final LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/EmoteWithIndex;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;JJILjava/lang/String;LX/0Tyx;JLjava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, LX/0BEM;-><init>()V

    iput-object p1, p0, LX/0Sqj;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Sqj;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p3, p0, LX/0Sqj;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0Sqj;->LLJJIJIL:J

    iput-wide p6, p0, LX/0Sqj;->LLJJJ:J

    iput p8, p0, LX/0Sqj;->LLJJJIL:I

    const/4 v2, 0x0

    iput v2, p0, LX/0Sqj;->LLJJJJ:I

    iput-object p9, p0, LX/0Sqj;->LLJJJJJIL:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Sqj;->LLJJJJLIIL:J

    iput-wide v0, p0, LX/0Sqj;->LLJJL:J

    iput-object p10, p0, LX/0Sqj;->LLJJLIIIJLLLLLLLZ:LX/0Tyx;

    iput-wide p11, p0, LX/0Sqj;->LLJL:J

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0Sqj;->LLJLIL:Ljava/lang/String;

    iput v2, p0, LX/0Sqj;->LLJLILLLLZIIL:I

    iput-boolean v2, p0, LX/0Sqj;->LLJLL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sqj;->LLJLLIL:Lcom/bytedance/android/live/base/model/user/User;

    iput-boolean v2, p0, LX/0Sqj;->LLJLLL:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Sqj;->LLJZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 4

    iget-wide v2, p0, LX/0Sqj;->LLJJL:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x1f3

    add-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    return-wide v2
.end method
