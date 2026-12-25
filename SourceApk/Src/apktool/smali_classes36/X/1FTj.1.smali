.class public final LX/1FTj;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.core.payment.action.VerifyOrderAction"
    f = "VerifyOrderAction.kt"
    l = {
        0x31
    }
    m = "perform"
.end annotation


# instance fields
.field public LL:LX/1TbA;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0SNg;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0SNg;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SNg;",
            "LX/03z4<",
            "-",
            "LX/1FTj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FTj;->LLJJIJIIJIL:LX/0SNg;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "VerifyOrderAction@dff2.perform$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FTj;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1FTj;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FTj;->LLJJIJIL:I

    iget-object v1, p0, LX/1FTj;->LLJJIJIIJIL:LX/0SNg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SNg;->LIZIZ(LX/1TbA;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
