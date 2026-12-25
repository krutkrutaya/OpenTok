.class public final LX/1FWc;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.common.service.PbAiThemeService"
    f = "PbAiThemeService.kt"
    l = {
        0x30
    }
    m = "queryCards"
.end annotation


# instance fields
.field public LL:LX/1FWb;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

.field public LLJJIJIL:LX/1FWb;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1FWb;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1FWb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FWb;",
            "LX/03z4<",
            "-",
            "LX/1FWc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FWc;->LLJJJIL:LX/1FWb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PbAiThemeService@c464.queryCards$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FWc;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1FWc;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FWc;->LLJJJJ:I

    iget-object v1, p0, LX/1FWc;->LLJJJIL:LX/1FWb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1FWb;->LIZLLL(LX/1FW9;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
