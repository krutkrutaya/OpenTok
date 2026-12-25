.class public final LX/1UsC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeActivitySheetFragmentKt"
    f = "ShakeActivitySheetFragment.kt"
    l = {
        0x120,
        0x123
    }
    m = "ShakeActivityScreen$loadHeadSkippingDismissed"
.end annotation


# instance fields
.field public LL:LX/02sE;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/01X7;

.field public LLJJIJIL:LX/01X7;

.field public LLJJJ:Ljava/lang/Object;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1UsC;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "ShakeActivitySheetFragmentKt@7ba8.ShakeActivityScreen$loadHeadSkippingDismissed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1UsC;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1UsC;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1UsC;->LLJJJJ:I

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v3 .. v8}, LX/1Us8;->LJII(LX/02sE;Ljava/util/Set;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
