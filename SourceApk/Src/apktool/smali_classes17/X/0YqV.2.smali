.class public final LX/0YqV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.rank.impl.viewmodel.AudienceRankingEntranceViewModel$subscribeToMessageFlows$1$1"
    f = "AudienceRankingEntranceViewModel.kt"
    l = {
        0x46
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0SmP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0SmP<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0SmP;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SmP<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/0YqV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0YqV;->LLJJIJI:LX/0SmP;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AudienceRankingEntranceViewModel@5276.subscribeToMessageFlows$1$1$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0YqV;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0YqV;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YqV;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0YqV;->LLJJIJI:LX/0SmP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SmP;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/OecLiveRankMessage;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
