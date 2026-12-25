.class public final LX/1RjX;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.editeffect.search.middleware.sug.EditEffectSearchSugRepo"
    f = "EditEffectSearchSugRepo.kt"
    l = {
        0x68,
        0x1f,
        0x72
    }
    m = "fetchSug"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03v2;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SearchSugResponse;

.field public LLJJJ:J

.field public LLJJJIL:J

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1RjY;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1RjY;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RjY;",
            "LX/03z4<",
            "-",
            "LX/1RjX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RjX;->LLJJJJJIL:LX/1RjY;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EditEffectSearchSugRepo@f1d9.fetchSug$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1RjX;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1RjX;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1RjX;->LLJJJJLIIL:I

    iget-object v1, p0, LX/1RjX;->LLJJJJJIL:LX/1RjY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1RjY;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
