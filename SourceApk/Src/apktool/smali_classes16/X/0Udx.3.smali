.class public final LX/0Udx;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.net.AIGCTaskNetworkV2"
    f = "AIGCTaskNetworkV2.kt"
    l = {
        0xf8
    }
    m = "requestSuggestPromptsWithImage"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/05wN;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/05wN;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05wN;",
            "LX/03z4<",
            "-",
            "LX/0Udx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Udx;->LLJJIJI:LX/05wN;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "AIGCTaskNetworkV2@705b.requestSuggestPromptsWithImage$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Udx;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0Udx;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Udx;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0Udx;->LLJJIJI:LX/05wN;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/05wN;->LJIIIZ(ILjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
