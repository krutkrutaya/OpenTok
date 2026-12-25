.class public final LX/1UsD;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeActivitySheetFragmentKt"
    f = "ShakeActivitySheetFragment.kt"
    l = {
        0xf7
    }
    m = "ShakeActivityScreen$loadOlder"
.end annotation


# instance fields
.field public LL:LX/02sE;

.field public LLJJIJI:LX/01X7;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/01X7;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1UsD;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ShakeActivitySheetFragmentKt@7ba8.ShakeActivityScreen$loadOlder$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1UsD;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1UsD;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1UsD;->LLJJJIL:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, p0}, LX/1Us8;->LJIIIZ(LX/02sE;LX/01X7;Ljava/util/Set;LX/01X7;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
