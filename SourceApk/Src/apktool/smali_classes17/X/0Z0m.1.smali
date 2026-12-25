.class public final LX/0Z0m;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.hangout.container.model.MultiTopLiveDataManagerV2"
    f = "MultiTopLiveDataManagerV2.kt"
    l = {
        0x336,
        0xa8,
        0x340,
        0x340,
        0x340,
        0xbc
    }
    m = "fetchPlayFeed"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/03v2;

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public LLJJJJJIL:Z

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/0TNR;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/0TNR;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TNR;",
            "LX/03z4<",
            "-",
            "LX/0Z0m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z0m;->LLJJL:LX/0TNR;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "MultiTopLiveDataManagerV2@5859.fetchPlayFeed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object v7, p0

    iput-object p1, v7, LX/0Z0m;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, v7, LX/0Z0m;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v7, LX/0Z0m;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, v7, LX/0Z0m;->LLJJL:LX/0TNR;

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    move-object v8, v6

    invoke-virtual/range {v3 .. v9}, LX/0TNR;->LJ(JLjava/lang/String;LX/03z4;Lwebcast/api/feed/MGModuleTab;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
