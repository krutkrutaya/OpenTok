.class public final LX/105B;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.TokenGenerator"
    f = "TokenGenerator.kt"
    l = {
        0xd2,
        0x70
    }
    m = "refreshAuthContext"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03v2;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1059;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1059;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1059;",
            "LX/03z4<",
            "-",
            "LX/105B;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/105B;->LLJJJ:LX/1059;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TokenGenerator@937f.refreshAuthContext$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/105B;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/105B;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/105B;->LLJJJIL:I

    iget-object v1, p0, LX/105B;->LLJJJ:LX/1059;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1059;->LJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
