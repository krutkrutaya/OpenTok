.class public final LX/0aCX;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.externalmessage.TakoExternalMessageReceiver"
    f = "TakoExternalMessageReceiver.kt"
    l = {
        0x230,
        0x23e,
        0x24d
    }
    m = "applyBoundUpdate"
.end annotation


# instance fields
.field public LL:LX/0aCO;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

.field public LLJJJ:LX/19yj;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:LX/0Ji6;

.field public LLJLIL:I


# direct methods
.method public constructor <init>(LX/0Ji6;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ji6;",
            "LX/03z4<",
            "-",
            "LX/0aCX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aCX;->LLJL:LX/0Ji6;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TakoExternalMessageReceiver@5a6c.applyBoundUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0aCX;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iget v1, p0, LX/0aCX;->LLJLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0aCX;->LLJLIL:I

    iget-object v1, p0, LX/0aCX;->LLJL:LX/0Ji6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0Ji6;->LIZ(LX/0aCO;LX/0aCb;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
