.class public final LX/18Ws;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel$getAllTasks$$inlined$map$1$2"
    f = "AsyncTasksPanelViewModel.kt"
    l = {
        0xec,
        0xdf
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:LX/03gY;

.field public final synthetic LLJJIJIL:LY/AgS191S0200000_31_I1;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:LX/19jZ;

.field public LLJJJJJIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

.field public LLJJJJLIIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY/AgS191S0200000_31_I1;LX/03z4;)V
    .locals 0

    iput-object p1, p0, LX/18Ws;->LLJJIJIL:LY/AgS191S0200000_31_I1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AsyncTasksPanelViewModel@6d48.getAllTasks$$inlined$map$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18Ws;->LL:Ljava/lang/Object;

    iget v1, p0, LX/18Ws;->LLJJIJI:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18Ws;->LLJJIJI:I

    iget-object v1, p0, LX/18Ws;->LLJJIJIL:LY/AgS191S0200000_31_I1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LY/AgS191S0200000_31_I1;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
