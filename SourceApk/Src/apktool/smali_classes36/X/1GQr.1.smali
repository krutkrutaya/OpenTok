.class public final LX/1GQr;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardViewModel"
    f = "CCDCAddCardViewModel.kt"
    l = {
        0x72d
    }
    m = "prepareSaveAndPaySubmission$cashier_release"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/1GSB;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;",
            "LX/03z4<",
            "-",
            "LX/1GQr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GQr;->LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CCDCAddCardViewModel@caa2.prepareSaveAndPaySubmission$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1GQr;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1GQr;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1GQr;->LLJJJJ:I

    iget-object v1, p0, LX/1GQr;->LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->kb3(Ljava/lang/String;LX/1GSB;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
