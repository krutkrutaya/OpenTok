.class public final LX/0Me5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.receivebuffer.SingleInboxMessageReceiveBuffer"
    f = "SingleInboxMessageReceiveBuffer.kt"
    l = {
        0x3a7
    }
    m = "handleMessageBody"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/im/core/proto/MessageBody;

.field public LLJJIJI:LX/0HmB;

.field public LLJJIJIIJIL:LX/0HWz;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/0Hm3;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/0Hm3;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hm3;",
            "LX/03z4<",
            "-",
            "LX/0Me5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Me5;->LLJJL:LX/0Hm3;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "SingleInboxMessageReceiveBuffer@ad98.handleMessageBody$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Me5;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/0Me5;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Me5;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, p0, LX/0Me5;->LLJJL:LX/0Hm3;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-virtual/range {v3 .. v12}, LX/0Hm3;->LJI(Lcom/bytedance/im/core/proto/MessageBody;LX/0HmB;LX/0HWz;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
