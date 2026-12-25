.class public final LX/0Z1t;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationRepo"
    f = "CelebrationRepo.kt"
    l = {
        0x4ec,
        0x4ee,
        0x4ef
    }
    m = "storeCelebrationInfo"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0MDK;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0MDK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MDK;",
            "LX/03z4<",
            "-",
            "LX/0Z1t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z1t;->LLJJIJIL:LX/0MDK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CelebrationRepo@2cdd.storeCelebrationInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Z1t;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Z1t;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Z1t;->LLJJJ:I

    iget-object v1, p0, LX/0Z1t;->LLJJIJIL:LX/0MDK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0MDK;->LJIJI(Ljava/lang/String;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/RecentCelebrationResponse;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
