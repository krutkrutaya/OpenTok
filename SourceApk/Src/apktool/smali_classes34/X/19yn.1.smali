.class public final LX/19yn;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.externalmessage.ExternalMessageUpdateHandle"
    f = "ExternalMessageUpdateHandle.kt"
    l = {
        0xd5,
        0xd9
    }
    m = "rebindCarryEnvelope"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/19yj;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/19yj;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19yj;",
            "LX/03z4<",
            "-",
            "LX/19yn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19yn;->LLJJIJIIJIL:LX/19yj;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ExternalMessageUpdateHandle@2ac3.rebindCarryEnvelope$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19yn;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/19yn;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19yn;->LLJJIJIL:I

    iget-object v1, p0, LX/19yn;->LLJJIJIIJIL:LX/19yj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/19yj;->LJ(LX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
