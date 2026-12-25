.class public final LX/0KW9;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.messagegap.resolve.GapMergingResolveMessageInConvGapWorkManager"
    f = "GapMergingResolveMessageInConvGapWorkManager.kt"
    l = {
        0xb1,
        0xbd
    }
    m = "processWorkItem"
.end annotation


# instance fields
.field public LL:LX/0KWB;

.field public LLJJIJI:LX/0KW8;

.field public LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public LLJJIJIL:LX/0KWH;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0GKS;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0GKS;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GKS;",
            "LX/03z4<",
            "-",
            "LX/0KW9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KW9;->LLJJJIL:LX/0GKS;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GapMergingResolveMessageInConvGapWorkManager@3cda.processWorkItem$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0KW9;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0KW9;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KW9;->LLJJJJ:I

    iget-object v1, p0, LX/0KW9;->LLJJJIL:LX/0GKS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0GKS;->LIZ(LX/0KWB;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
