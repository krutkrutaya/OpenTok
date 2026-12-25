.class public final LX/0szg;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.viewbinder.playtools.header.playtools.ui.PlayToolListViewKt$PlayToolListView$1$1$3"
    f = "PlayToolListView.kt"
    l = {
        0x5b,
        0xde,
        0x5d,
        0x5e
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:LX/03uy;

.field public LLJJIJIIJIL:LX/01rI;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0szf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0szf<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0szf;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0szf<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/0szg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0szg;->LLJJJ:LX/0szf;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PlayToolListViewKt@1f10.PlayToolListView$1$1$3$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0szg;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0szg;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0szg;->LLJJJIL:I

    iget-object v1, p0, LX/0szg;->LLJJJ:LX/0szf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0szf;->LIZIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
