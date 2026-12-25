.class public final LX/0Zll;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.localmedia.OnThisDayCvFilter"
    f = "OnThisDayCvFilter.kt"
    l = {
        0x83,
        0x89
    }
    m = "runFilter"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/bytedance/ilasdk/api/MaterialScanService;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0Zli;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0Zli;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Zli;",
            "LX/03z4<",
            "-",
            "LX/0Zll;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zll;->LLJJJJ:LX/0Zli;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "OnThisDayCvFilter@8ff3.runFilter$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Zll;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Zll;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zll;->LLJJJJJIL:I

    iget-object v2, p0, LX/0Zll;->LLJJJJ:LX/0Zli;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0, v0}, LX/0Zli;->LJI(Ljava/util/List;LX/03z4;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
