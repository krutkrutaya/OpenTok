.class public final LX/16Qw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.subscription.payment.v2.implement.pay.QueryOrderRepo"
    f = "QueryOrderRepo.kt"
    l = {
        0x7a,
        0xb1
    }
    m = "pollingCheckOrder"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/16QW;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function2;

.field public LLJJJ:LX/03KK;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:LX/03KK;

.field public LLJJJJJIL:J

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/16Qn;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/16Qn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Qn;",
            "LX/03z4<",
            "-",
            "LX/16Qw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Qw;->LLJJL:LX/16Qn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "QueryOrderRepo@6ab2.pollingCheckOrder$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/16Qw;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/16Qw;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/16Qw;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, p0, LX/16Qw;->LLJJL:LX/16Qn;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/16Qn;->LIZLLL(Ljava/lang/String;LX/16QW;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
