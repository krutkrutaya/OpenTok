.class public final LX/0ypL;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.browseruse.TakoAgentTaskClient"
    f = "TakoAgentTaskClient.kt"
    l = {
        0x85
    }
    m = "postScoped"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0ypM;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0ypM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ypM;",
            "LX/03z4<",
            "-",
            "LX/0ypL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ypL;->LLJJIJIIJIL:LX/0ypM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "TakoAgentTaskClient@1d2e.postScoped$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ypL;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0ypL;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ypL;->LLJJIJIL:I

    iget-object v3, p0, LX/0ypL;->LLJJIJIIJIL:LX/0ypM;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/0ypM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/038Y;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
