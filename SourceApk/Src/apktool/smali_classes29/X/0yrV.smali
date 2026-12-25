.class public final LX/0yrV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.browseruse.TakoAgentBrowserConfigRequester"
    f = "TakoAgentBrowserConfigRequester.kt"
    l = {
        0x70
    }
    m = "join"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0yrU;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0yrU;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yrU;",
            "LX/03z4<",
            "-",
            "LX/0yrV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yrV;->LLJJIJIIJIL:LX/0yrU;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TakoAgentBrowserConfigRequester@a0a4.join$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0yrV;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0yrV;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yrV;->LLJJIJIL:I

    iget-object v1, p0, LX/0yrV;->LLJJIJIIJIL:LX/0yrU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0yrU;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
