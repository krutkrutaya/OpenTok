.class public final LX/0Xfo;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.client.DefaultSendMessageQueue$DefaultInterruptibleDelay"
    f = "DefaultSendMessageQueue.kt"
    l = {
        0x201,
        0x16d
    }
    m = "delayForDurationInMs"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0Fp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fp5<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0Fp5;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fp5<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Xfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Xfo;->LLJJIJIIJIL:LX/0Fp5;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "DefaultSendMessageQueue$DefaultInterruptibleDelay@f3ea.delayForDurationInMs$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Xfo;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0Xfo;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Xfo;->LLJJIJIL:I

    iget-object v3, p0, LX/0Xfo;->LLJJIJIIJIL:LX/0Fp5;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, p0, v0}, LX/0Fp5;->LIZ(JLX/03z4;LX/0bZl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
