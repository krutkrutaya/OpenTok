.class public final LX/16AS;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel"
    f = "RechargePanelBodyViewModel.kt"
    l = {
        0x284
    }
    m = "loadCacheOnTimeout"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;",
            "LX/03z4<",
            "-",
            "LX/16AS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16AS;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "RechargePanelBodyViewModel@d42d.loadCacheOnTimeout$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/16AS;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/16AS;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/16AS;->LLJJIJIL:I

    iget-object v3, p0, LX/16AS;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Ra3(LX/0T2R;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
