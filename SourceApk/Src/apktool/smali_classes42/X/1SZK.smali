.class public final LX/1SZK;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.search.repository.InboxSearchSuggestedRepository"
    f = "InboxSearchSuggestedRepository.kt"
    l = {
        0x88,
        0x36,
        0x52,
        0x54
    }
    m = "getSuggestedListNetWork"
.end annotation


# instance fields
.field public LL:LX/03uy;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1SZH;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1SZH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SZH;",
            "LX/03z4<",
            "-",
            "LX/1SZK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SZK;->LLJJJJ:LX/1SZH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "InboxSearchSuggestedRepository@57b8.getSuggestedListNetWork$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1SZK;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1SZK;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1SZK;->LLJJJJJIL:I

    iget-object v0, p0, LX/1SZK;->LLJJJJ:LX/1SZH;

    invoke-virtual {v0, p0}, LX/1SZH;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
