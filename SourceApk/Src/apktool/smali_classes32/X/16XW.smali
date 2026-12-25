.class public final LX/16XW;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.subscription.pgc.payment.v2.implement.pay.QueryOrderRepo"
    f = "QueryOrderRepo.kt"
    l = {
        0x71,
        0xad
    }
    m = "pollingCheckOrder"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/16Xp;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function2;

.field public LLJJJ:LX/03KK;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:LX/03KK;

.field public LLJJJJJIL:J

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/16XV;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/16XV;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16XV;",
            "LX/03z4<",
            "-",
            "LX/16XW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16XW;->LLJJL:LX/16XV;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "QueryOrderRepo@a26c.pollingCheckOrder$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/16XW;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/16XW;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/16XW;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, p0, LX/16XW;->LLJJL:LX/16XV;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/16XV;->LIZLLL(Ljava/lang/String;LX/16Xp;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
