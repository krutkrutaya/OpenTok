.class public final LX/0udI;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.message.media.sendingstep.SendToRemoteStep"
    f = "SendToRemoteStep.kt"
    l = {
        0x43
    }
    m = "execute"
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:LX/0udC;


# direct methods
.method public constructor <init>(LX/0udC;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0udC;",
            "LX/03z4<",
            "-",
            "LX/0udI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0udI;->this$0:LX/0udC;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SendToRemoteStep@b8ee.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0udI;->result:Ljava/lang/Object;

    iget v1, p0, LX/0udI;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0udI;->label:I

    iget-object v1, p0, LX/0udI;->this$0:LX/0udC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ucq;->LIZ(LX/0ulv;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
