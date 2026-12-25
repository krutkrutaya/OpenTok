.class public final LX/0gAf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.prop.failreview.FailedReviewViewModel"
    f = "FailedReviewViewModel.kt"
    l = {
        0x130,
        0x131,
        0x132,
        0x133,
        0x134,
        0x135
    }
    m = "onInit"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/14ot;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;",
            "LX/03z4<",
            "-",
            "LX/0gAf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gAf;->LLJJJJ:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FailedReviewViewModel@9b63.onInit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0gAf;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0gAf;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gAf;->LLJJJJJIL:I

    iget-object v0, p0, LX/0gAf;->LLJJJJ:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->Ka3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
