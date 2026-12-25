.class public final LX/1Ok2;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.hangout.container.model.MultiTopLiveDataManager"
    f = "MultiTopLiveDataManager.kt"
    l = {
        0x81,
        0x85
    }
    m = "fetchPlayFeed"
.end annotation


# instance fields
.field public LL:Lwebcast/api/feed/MGModuleTab;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Ok3;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Ok3;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ok3;",
            "LX/03z4<",
            "-",
            "LX/1Ok2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ok2;->LLJJIJIIJIL:LX/1Ok3;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v2, "MultiTopLiveDataManager@da46.fetchPlayFeed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Ok2;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Ok2;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Ok2;->LLJJIJIL:I

    iget-object v3, p0, LX/1Ok2;->LLJJIJIIJIL:LX/1Ok3;

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    move-object p1, v6

    invoke-virtual/range {v3 .. v8}, LX/1Ok3;->LIZ(JLjava/lang/String;LX/03z4;Lwebcast/api/feed/MGModuleTab;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
