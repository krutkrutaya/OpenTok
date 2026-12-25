.class public final LX/1SbA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.searchengine.message.MessageSearchEngine"
    f = "MessageSearchEngine.kt"
    l = {
        0x48,
        0x4c,
        0x52
    }
    m = "assembleBusinessData"
.end annotation


# instance fields
.field public LL:LX/1G4L;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1Sb2;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1Sb2;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Sb2;",
            "LX/03z4<",
            "-",
            "LX/1SbA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SbA;->LLJJJJ:LX/1Sb2;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MessageSearchEngine@252d.assembleBusinessData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1SbA;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1SbA;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1SbA;->LLJJJJJIL:I

    iget-object v1, p0, LX/1SbA;->LLJJJJ:LX/1Sb2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1Sb2;->LIZ(Ljava/util/List;LX/1G4M;LX/1G4L;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
