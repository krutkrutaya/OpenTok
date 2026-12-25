.class public final LX/1AU6;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.video.doublecolumn.TakoRecallVideoListVM"
    f = "TakoRecallVideoListVM.kt"
    l = {
        0x1e,
        0x25
    }
    m = "fetchPage"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoAwemeRecallResponse;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoRecallVideoListVM;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoRecallVideoListVM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoRecallVideoListVM;",
            "LX/03z4<",
            "-",
            "LX/1AU6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AU6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoRecallVideoListVM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TakoRecallVideoListVM@2a09.fetchPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1AU6;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1AU6;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1AU6;->LLJJJ:I

    iget-object v1, p0, LX/1AU6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoRecallVideoListVM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoDoubleColumnVideoBaseVM;->Ra3(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
