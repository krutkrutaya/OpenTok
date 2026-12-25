.class public final LX/0Z7x;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.common.api.ChatRoomAdaptiveRequestManager$DeferredBlock"
    f = "ChatRoomAdaptiveRequestManager.kt"
    l = {
        0x11b,
        0x132
    }
    m = "execute"
.end annotation


# instance fields
.field public LL:LX/09dS;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0Lqt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Lqt<",
            "TR;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0Lqt;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Lqt<",
            "TR;>;",
            "LX/03z4<",
            "-",
            "LX/0Z7x;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z7x;->LLJJIJIIJIL:LX/0Lqt;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ChatRoomAdaptiveRequestManager$DeferredBlock@ae38.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Z7x;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0Z7x;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Z7x;->LLJJIJIL:I

    iget-object v1, p0, LX/0Z7x;->LLJJIJIIJIL:LX/0Lqt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Lqt;->LIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
