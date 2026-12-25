.class public final LX/1Q3B;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.marketing.widget.BonusWidgetSyncWorker"
    f = "BonusWidgetSyncWorker.kt"
    l = {
        0x59,
        0x62,
        0x73,
        0x74
    }
    m = "doWork"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetDataResponse;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/BonusWidgetSyncWorker;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/BonusWidgetSyncWorker;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/BonusWidgetSyncWorker;",
            "LX/03z4<",
            "-",
            "LX/1Q3B;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Q3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/BonusWidgetSyncWorker;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BonusWidgetSyncWorker@9e6c.doWork$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Q3B;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Q3B;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Q3B;->LLJJJIL:I

    iget-object v0, p0, LX/1Q3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/BonusWidgetSyncWorker;

    invoke-virtual {v0, p0}, Landroidx/work/CoroutineWorker;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
