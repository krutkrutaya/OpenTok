.class public final LX/1FWe;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.common.service.PbAiThemeService"
    f = "PbAiThemeService.kt"
    l = {
        0x3c
    }
    m = "create"
.end annotation


# instance fields
.field public LL:LX/1FW8;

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
            "LX/1FWe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FWe;->LLJJJ:LX/1FWb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PbAiThemeService@c464.create$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FWe;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FWe;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FWe;->LLJJJIL:I

    iget-object v1, p0, LX/1FWe;->LLJJJ:LX/1FWb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1FWb;->LJ(LX/1FW8;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
