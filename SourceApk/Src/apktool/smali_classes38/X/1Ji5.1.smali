.class public final LX/1Ji5;
.super LX/0sBQ;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public final LIZJ:Z

.field public final LIZLLL:LX/1Ere;

.field public final LJ:LX/1JUs;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/0RXi;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/1Jgo;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:LX/1Ji9;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZLX/1Ere;LX/1JUs;Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1Jgo;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0sBQ;-><init>()V

    iput-object p1, p0, LX/1Ji5;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iput-boolean p4, p0, LX/1Ji5;->LIZJ:Z

    iput-object p5, p0, LX/1Ji5;->LIZLLL:LX/1Ere;

    iput-object p6, p0, LX/1Ji5;->LJ:LX/1JUs;

    iput-object p7, p0, LX/1Ji5;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/1Ji5;->LJI:LX/038Y;

    iput-object p9, p0, LX/1Ji5;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/1Ji5;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/1Ji5;->LJIIIZ:LX/1Jgo;

    iput-object p12, p0, LX/1Ji5;->LJIIJ:Ljava/lang/String;

    sget-object v0, LX/1JUs;->INVITER_FROM_FRIEND_RANK:LX/1JUs;

    if-ne p6, v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->AX2()LX/1Ji9;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1Ji5;->LJIIJJI:LX/1Ji9;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
