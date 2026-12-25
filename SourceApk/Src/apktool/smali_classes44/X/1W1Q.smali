.class public final LX/1W1Q;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.purchasepanel.service.PurchasePanelApi$Companion"
    f = "PurchasePanelApi.kt"
    l = {
        0x28
    }
    m = "getPurchasePanel"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1W1R;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1W1R;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1W1R;",
            "LX/03z4<",
            "-",
            "LX/1W1Q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1W1Q;->LLJJIJIIJIL:LX/1W1R;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PurchasePanelApi$Companion@287c.getPurchasePanel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1W1Q;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1W1Q;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1W1Q;->LLJJIJIL:I

    iget-object v1, p0, LX/1W1Q;->LLJJIJIIJIL:LX/1W1R;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1W1R;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
