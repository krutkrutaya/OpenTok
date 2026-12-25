.class public final LX/16Q6;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.revenue.level.impl.superfan.payment.impl.pay.FanQueryOrderRepo"
    f = "FanQueryOrderRepo.kt"
    l = {
        0x69,
        0xa2
    }
    m = "pollingCheckOrder"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/16PO;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function2;

.field public LLJJJ:LX/03KK;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:LX/03KK;

.field public LLJJJJJIL:J

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/16Q4;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/16Q4;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Q4;",
            "LX/03z4<",
            "-",
            "LX/16Q6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Q6;->LLJJL:LX/16Q4;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "FanQueryOrderRepo@67ce.pollingCheckOrder$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/16Q6;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/16Q6;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/16Q6;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, p0, LX/16Q6;->LLJJL:LX/16Q4;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/16Q4;->LIZIZ(Ljava/lang/String;LX/16PO;ZLjava/lang/String;Lkotlin/jvm/internal/AFwS262S0000000_30_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
