.class public final LX/13NL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentService;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/13Ja;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0BIb;

.field public final synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/02LM;

.field public final synthetic LLJJL:LX/13Lo;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/13GC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/13OT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentService;Ljava/lang/String;LX/13Ja;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0BIb;LX/02LM;LX/13Lo;LX/13GB;LX/03KJ;)V
    .locals 1

    iput-object p1, p0, LX/13NL;->LL:Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentService;

    iput-object p2, p0, LX/13NL;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/13NL;->LLJJIJIIJIL:LX/13Ja;

    iput-object p4, p0, LX/13NL;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/13NL;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/13NL;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/13NL;->LLJJJJ:LX/0BIb;

    const/4 v0, 0x0

    iput-object v0, p0, LX/13NL;->LLJJJJJIL:Ljava/lang/Object;

    iput-object p8, p0, LX/13NL;->LLJJJJLIIL:LX/02LM;

    iput-object p9, p0, LX/13NL;->LLJJL:LX/13Lo;

    iput-object p10, p0, LX/13NL;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/13NL;->LLJL:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, LX/13NL;->LL:Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentService;

    iget-object v2, p0, LX/13NL;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/13NL;->LLJJIJIIJIL:LX/13Ja;

    iget-object v4, p0, LX/13NL;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/13NL;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/13NL;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/13NL;->LLJJJJ:LX/0BIb;

    iget-object v8, p0, LX/13NL;->LLJJJJJIL:Ljava/lang/Object;

    iget-object v9, p0, LX/13NL;->LLJJJJLIIL:LX/02LM;

    iget-object v10, p0, LX/13NL;->LLJJL:LX/13Lo;

    iget-object v11, p0, LX/13NL;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/13NL;->LLJL:LX/03KJ;

    iget-object v12, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v12, :cond_0

    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentService;->LJFF(Ljava/lang/String;LX/13Ja;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0BIb;Ljava/lang/Object;LX/02LM;LX/13Lo;Lkotlin/jvm/functions/Function1;LX/13OT;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v12, LX/13OT;

    goto :goto_0
.end method
