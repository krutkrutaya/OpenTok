.class public final LX/0YqW;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.rank.impl.viewmodel.AudienceRankingEntranceViewModel$subscribeToMessageFlows$2$1"
    f = "AudienceRankingEntranceViewModel.kt"
    l = {
        0x51,
        0x54
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0SmT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0SmT<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0SmT;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SmT<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/0YqW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0YqW;->LLJJIJI:LX/0SmT;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AudienceRankingEntranceViewModel@5276.subscribeToMessageFlows$2$1$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0YqW;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0YqW;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YqW;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0YqW;->LLJJIJI:LX/0SmT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SmT;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
