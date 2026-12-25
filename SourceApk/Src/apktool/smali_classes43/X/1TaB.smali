.class public final LX/1TaB;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.core.payment.action.RecoverFromQueryPurchasesAction"
    f = "RecoverFromQueryPurchasesAction.kt"
    l = {
        0x25
    }
    m = "perform"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/1TbA;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1TaA;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1TaA;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TaA;",
            "LX/03z4<",
            "-",
            "LX/1TaB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TaB;->LLJJIJIL:LX/1TaA;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "RecoverFromQueryPurchasesAction@4752.perform$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1TaB;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1TaB;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1TaB;->LLJJJ:I

    iget-object v1, p0, LX/1TaB;->LLJJIJIL:LX/1TaA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1TaA;->LIZIZ(Lkotlin/Pair;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
