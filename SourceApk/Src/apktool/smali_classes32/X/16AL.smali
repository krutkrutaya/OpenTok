.class public final LX/16AL;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel"
    f = "RechargePanelBodyViewModel.kt"
    l = {
        0x36c,
        0x370
    }
    m = "setShowDataState"
.end annotation


# instance fields
.field public LL:LX/16AQ;

.field public LLJJIJI:LX/16A4;

.field public LLJJIJIIJIL:LX/16AC;

.field public LLJJIJIL:LX/16AC;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;",
            "LX/03z4<",
            "-",
            "LX/16AL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16AL;->LLJJJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "RechargePanelBodyViewModel@d42d.setShowDataState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/16AL;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/16AL;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/16AL;->LLJJJJ:I

    iget-object v3, p0, LX/16AL;->LLJJJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Xa3(LX/166p;LX/16AQ;LX/16A4;Ljava/lang/Throwable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
