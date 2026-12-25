.class public final LX/0Zqp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.TakoServiceImpl"
    f = "TakoServiceImpl.kt"
    l = {
        0x3b5
    }
    m = "fetchConversation"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0Zqp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zqp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "TakoServiceImpl@d56d.fetchConversation$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Zqp;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Zqp;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zqp;->LLJJJ:I

    iget-object v3, p0, LX/0Zqp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, p0}, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJJJJLI(IJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
