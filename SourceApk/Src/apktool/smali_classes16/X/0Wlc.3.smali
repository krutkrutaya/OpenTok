.class public final LX/0Wlc;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.usercard.source.MafRelatedSource"
    f = "MafRelatedSource.kt"
    l = {
        0x30,
        0x32
    }
    m = "getRelatedUserList"
.end annotation


# instance fields
.field public LL:LX/0Fcc;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0Wlb;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0Wlb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Wlb;",
            "LX/03z4<",
            "-",
            "LX/0Wlc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Wlc;->LLJJJ:LX/0Wlb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MafRelatedSource@f17a.getRelatedUserList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Wlc;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Wlc;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Wlc;->LLJJJIL:I

    iget-object v1, p0, LX/0Wlc;->LLJJJ:LX/0Wlb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0Wlb;->LIZ(LX/0HxW;LX/0Fcc;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
