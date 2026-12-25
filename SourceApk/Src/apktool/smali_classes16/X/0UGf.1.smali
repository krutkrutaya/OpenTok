.class public final LX/0UGf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.res.StreakSharePanelResProvider"
    f = "StreakSharePanelResProvider.kt"
    l = {
        0xa8
    }
    m = "fetchRes"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lcom/bytedance/forest/model/RequestParams;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0UGY;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0UGY;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0UGY;",
            "LX/03z4<",
            "-",
            "LX/0UGf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UGf;->LLJJJIL:LX/0UGY;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StreakSharePanelResProvider@14bc.fetchRes$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0UGf;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0UGf;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0UGf;->LLJJJJ:I

    iget-object v1, p0, LX/0UGf;->LLJJJIL:LX/0UGY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0UGY;->LJIIIZ(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
