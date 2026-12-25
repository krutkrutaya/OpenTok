.class public final LX/0bZe;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.client.DefaultSendMessageQueue"
    f = "DefaultSendMessageQueue.kt"
    l = {
        0x99,
        0xa1
    }
    m = "awaitResultWithinDeadline"
.end annotation


# instance fields
.field public LL:LX/0bZh;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0Fp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fp1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0Fp1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fp1<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "LX/0bZe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bZe;->LLJJIJIIJIL:LX/0Fp1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DefaultSendMessageQueue@501f.awaitResultWithinDeadline$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bZe;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0bZe;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bZe;->LLJJIJIL:I

    iget-object v1, p0, LX/0bZe;->LLJJIJIIJIL:LX/0Fp1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Fp1;->LIZIZ(LX/0bZh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
