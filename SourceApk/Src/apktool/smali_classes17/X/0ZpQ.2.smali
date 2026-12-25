.class public final LX/0ZpQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.internal.net.MessageRemote"
    f = "MessageRemote.kt"
    l = {
        0x10b
    }
    m = "batchOpSubConv"
.end annotation


# instance fields
.field public LL:LX/0Glz;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0fQx;

.field public LLJJIJIL:LX/0Glz;

.field public LLJJJ:J

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0Glz;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0Glz;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Glz;",
            "LX/03z4<",
            "-",
            "LX/0ZpQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZpQ;->LLJJJJ:LX/0Glz;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MessageRemote@c2f6.batchOpSubConv$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZpQ;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0ZpQ;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZpQ;->LLJJJJJIL:I

    iget-object v1, p0, LX/0ZpQ;->LLJJJJ:LX/0Glz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Glz;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/BatchOpSubConvRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
