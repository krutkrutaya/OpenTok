.class public final LX/1Ta6;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.core.restore.action.ListenToPendingPurchaseUpdateAction$perform$$inlined$mapNotNull$1$2"
    f = "ListenToPendingPurchaseUpdateAction.kt"
    l = {
        0xeb
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1Ta5;


# direct methods
.method public constructor <init>(LX/1Ta5;LX/03z4;)V
    .locals 0

    iput-object p1, p0, LX/1Ta6;->LLJJIJIIJIL:LX/1Ta5;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ListenToPendingPurchaseUpdateAction@a8b3.perform$$inlined$mapNotNull$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Ta6;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Ta6;->LLJJIJI:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Ta6;->LLJJIJI:I

    iget-object v1, p0, LX/1Ta6;->LLJJIJIIJIL:LX/1Ta5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Ta5;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
