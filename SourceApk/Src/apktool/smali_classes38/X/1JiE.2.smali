.class public final LX/1JiE;
.super LX/0sBQ;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

.field public final LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

.field public final LJI:I

.field public final LJII:Ljava/lang/Long;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;ZZLcom/bytedance/android/livesdk/model/message/common/Text;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;ILjava/lang/Long;ZLkotlin/jvm/internal/AwS47S0010000_36_I1;)V
    .locals 0

    invoke-direct {p0}, LX/0sBQ;-><init>()V

    iput-object p1, p0, LX/1JiE;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iput-boolean p2, p0, LX/1JiE;->LIZJ:Z

    iput-boolean p3, p0, LX/1JiE;->LIZLLL:Z

    iput-object p4, p0, LX/1JiE;->LJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object p5, p0, LX/1JiE;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    iput p6, p0, LX/1JiE;->LJI:I

    iput-object p7, p0, LX/1JiE;->LJII:Ljava/lang/Long;

    iput-boolean p8, p0, LX/1JiE;->LJIIIIZZ:Z

    iput-object p9, p0, LX/1JiE;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
