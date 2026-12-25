.class public final LX/1Sb9;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.searchengine.groups.GroupSearchEngine"
    f = "GroupSearchEngine.kt"
    l = {
        0x77
    }
    m = "toGroupSearchResult"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:LX/1Sb5;

.field public LLJLIL:I


# direct methods
.method public constructor <init>(LX/1Sb5;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Sb5;",
            "LX/03z4<",
            "-",
            "LX/1Sb9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Sb9;->LLJL:LX/1Sb5;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GroupSearchEngine@8567.toGroupSearchResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Sb9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iget v1, p0, LX/1Sb9;->LLJLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Sb9;->LLJLIL:I

    iget-object v1, p0, LX/1Sb9;->LLJL:LX/1Sb5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Sb5;->LIZLLL(LX/1SaU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
