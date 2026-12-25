.class public final LX/1Jnu;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.competition.game.component.CatchBeansGameComponent"
    f = "CatchBeansGameComponent.kt"
    l = {
        0xe3,
        0xed,
        0xf6,
        0xfe,
        0x103
    }
    m = "getEffectFromLocal"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;",
            "LX/03z4<",
            "-",
            "LX/1Jnu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Jnu;->LLJJJ:Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CatchBeansGameComponent@7e04.getEffectFromLocal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Jnu;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Jnu;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Jnu;->LLJJJIL:I

    iget-object v1, p0, LX/1Jnu;->LLJJJ:Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LJIILIIL(LX/0Tyj;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
