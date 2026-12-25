.class public final LX/0ZDm;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.utils.InteractTextParseUtils"
    f = "InteractTextParseUtils.kt"
    l = {
        0x26
    }
    m = "getSpannable"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/android/livesdk/model/message/common/Text;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0ZDl;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0ZDl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZDl;",
            "LX/03z4<",
            "-",
            "LX/0ZDm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZDm;->LLJJIJIIJIL:LX/0ZDl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "InteractTextParseUtils@d546.getSpannable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZDm;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0ZDm;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZDm;->LLJJIJIL:I

    iget-object v1, p0, LX/0ZDm;->LLJJIJIIJIL:LX/0ZDl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ZDl;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
