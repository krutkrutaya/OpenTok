.class public final LX/1AGr;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.video.doublecolumn.TakoSearchVideoListVM"
    f = "TakoSearchVideoListVM.kt"
    l = {
        0x26
    }
    m = "fetchPage"
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoSearchVideoListVM;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoSearchVideoListVM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoSearchVideoListVM;",
            "LX/03z4<",
            "-",
            "LX/1AGr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AGr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoSearchVideoListVM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TakoSearchVideoListVM@e25d.fetchPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1AGr;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1AGr;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1AGr;->LLJJIJIL:I

    iget-object v1, p0, LX/1AGr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoSearchVideoListVM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoDoubleColumnVideoBaseVM;->Ra3(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
