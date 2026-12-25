.class public final LX/0ZT4;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.receivebuffer.SingleInboxMessageReceiveBuffer"
    f = "SingleInboxMessageReceiveBuffer.kt"
    l = {
        0x5da
    }
    m = "updateCursorIfNeededAndRecordStatusMessageResult"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Lcom/bytedance/im/core/proto/MessageBody;

.field public LLJJIJIIJIL:LX/0Maa;

.field public LLJJIJIL:LX/0HmI;

.field public LLJJJ:LX/0uWS;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0Hm3;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0Hm3;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hm3;",
            "LX/03z4<",
            "-",
            "LX/0ZT4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZT4;->LLJJJJ:LX/0Hm3;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "SingleInboxMessageReceiveBuffer@ad98.updateCursorIfNeededAndRecordStatusMessageResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZT4;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0ZT4;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZT4;->LLJJJJJIL:I

    iget-object v3, p0, LX/0ZT4;->LLJJJJ:LX/0Hm3;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-virtual/range {v3 .. v12}, LX/0Hm3;->LJJIJ(ZJLX/0HWz;Lcom/bytedance/im/core/proto/MessageBody;LX/0Maa;LX/0HmI;LX/0uWS;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
