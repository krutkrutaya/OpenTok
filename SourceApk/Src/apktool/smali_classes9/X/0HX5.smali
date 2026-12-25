.class public final LX/0HX5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.getmsgbyuser.requestbuffer.GetMsgByUserRequestBuffer"
    f = "GetMsgByUserRequestBuffer.kt"
    l = {
        0x53,
        0x64,
        0x78,
        0x79,
        0x7b
    }
    m = "addPullIntent"
.end annotation


# instance fields
.field public LL:LX/0HX4;

.field public LLJJIJI:[I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0HME;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0HME;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HME;",
            "LX/03z4<",
            "-",
            "LX/0HX5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HX5;->LLJJJJ:LX/0HME;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "GetMsgByUserRequestBuffer@508f.addPullIntent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HX5;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0HX5;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HX5;->LLJJJJJIL:I

    iget-object v2, p0, LX/0HX5;->LLJJJJ:LX/0HME;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/0HME;->LIZIZ(ILX/0HX4;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
