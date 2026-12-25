.class public final LX/1SbF;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.searchengine.history.HistorySearchEngine"
    f = "HistorySearchEngine.kt"
    l = {
        0x31
    }
    m = "assembleBusinessData"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1Sb7;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Sb7;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Sb7;",
            "LX/03z4<",
            "-",
            "LX/1SbF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SbF;->LLJJIJI:LX/1Sb7;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "HistorySearchEngine@a88f.assembleBusinessData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1SbF;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1SbF;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1SbF;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1SbF;->LLJJIJI:LX/1Sb7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1Sb7;->LIZ(Ljava/util/List;LX/1G4M;LX/1G4L;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
