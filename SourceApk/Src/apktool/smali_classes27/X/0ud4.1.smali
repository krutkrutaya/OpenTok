.class public final LX/0ud4;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.message.media.sendingstep.EnsureConversationForMediaStep"
    f = "EnsureConversationForMediaStep.kt"
    l = {
        0x80
    }
    m = "createSingleConvo"
.end annotation


# instance fields
.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:LX/0ud3;


# direct methods
.method public constructor <init>(LX/0ud3;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ud3;",
            "LX/03z4<",
            "-",
            "LX/0ud4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ud4;->this$0:LX/0ud3;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "EnsureConversationForMediaStep@2f94.createSingleConvo$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ud4;->result:Ljava/lang/Object;

    iget v1, p0, LX/0ud4;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ud4;->label:I

    iget-object v3, p0, LX/0ud4;->this$0:LX/0ud3;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, p0}, LX/0ud3;->LIZJ(JLX/0ulv;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
