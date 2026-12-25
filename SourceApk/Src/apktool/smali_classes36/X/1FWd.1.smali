.class public final LX/1FWd;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.common.service.PbAiThemeService"
    f = "PbAiThemeService.kt"
    l = {
        0x56
    }
    m = "apply"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/1FWb;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1FWb;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1FWb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FWb;",
            "LX/03z4<",
            "-",
            "LX/1FWd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FWd;->LLJJJ:LX/1FWb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "PbAiThemeService@c464.apply$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FWd;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FWd;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FWd;->LLJJJIL:I

    iget-object v3, p0, LX/1FWd;->LLJJJ:LX/1FWb;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, p0}, LX/1FWb;->LIZ(LX/1FW9;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
