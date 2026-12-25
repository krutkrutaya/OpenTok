.class public final LX/1S3P;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.util.MessageRequestKvUpdater"
    f = "MessageRequestKvUpdater.kt"
    l = {
        0x123,
        0x139,
        0x13b,
        0x14b
    }
    m = "getPriorityScoreInitGroups"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:D

.field public LLJL:D

.field public LLJLIL:D

.field public synthetic LLJLILLLLZIIL:Ljava/lang/Object;

.field public final synthetic LLJLL:LX/1S3L;

.field public LLJLLIL:I


# direct methods
.method public constructor <init>(LX/1S3L;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1S3L;",
            "LX/03z4<",
            "-",
            "LX/1S3P;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1S3P;->LLJLL:LX/1S3L;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MessageRequestKvUpdater@d42f.getPriorityScoreInitGroups$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1S3P;->LLJLILLLLZIIL:Ljava/lang/Object;

    iget v1, p0, LX/1S3P;->LLJLLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1S3P;->LLJLLIL:I

    iget-object v1, p0, LX/1S3P;->LLJLL:LX/1S3L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1S3L;->LJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
