.class public final LX/1AqH;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.lynx.awemepool.SearchAwemePoolUltraProMax$createStandaloneModel$repo$1"
    f = "SearchAwemePoolUltraProMax.kt"
    l = {
        0x318
    }
    m = "doLoadMore"
.end annotation


# instance fields
.field public LL:Lbj7/u;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0nHN;

.field public LLJJIJIL:LX/1AqE;

.field public LLJJJ:LX/1AqJ;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1AqE;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1AqE;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AqE;",
            "LX/03z4<",
            "-",
            "LX/1AqH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AqH;->LLJJJJ:LX/1AqE;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SearchAwemePoolUltraProMax@5df8.createStandaloneModel$repo$1$doLoadMore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1AqH;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1AqH;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1AqH;->LLJJJJJIL:I

    iget-object v0, p0, LX/1AqH;->LLJJJJ:LX/1AqE;

    invoke-virtual {v0, p0}, LX/1AqE;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
