.class public final LX/1I1v;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableExitConversationRegistry"
    f = "PlayableExitConversationRegistry.kt"
    l = {
        0xb0
    }
    m = "sendBackgroundRequest"
.end annotation


# instance fields
.field public LL:LX/1Hz3;

.field public LLJJIJI:LX/1I1w;

.field public LLJJIJIIJIL:LX/1I1s;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1I1p;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1I1p;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I1p;",
            "LX/03z4<",
            "-",
            "LX/1I1v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I1v;->LLJJJ:LX/1I1p;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PlayableExitConversationRegistry@567d.sendBackgroundRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1I1v;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1I1v;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1I1v;->LLJJJIL:I

    iget-object v1, p0, LX/1I1v;->LLJJJ:LX/1I1p;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1I1p;->LJ(LX/1Hz3;LX/1I1w;LX/1I1s;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
