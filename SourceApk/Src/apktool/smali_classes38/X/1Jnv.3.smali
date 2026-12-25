.class public final LX/1Jnv;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.competition.game.component.CatchBeansGameComponent"
    f = "CatchBeansGameComponent.kt"
    l = {
        0x12d
    }
    m = "stopGame"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/bytedance/android/live/effect/api/IEffectService;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;",
            "LX/03z4<",
            "-",
            "LX/1Jnv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Jnv;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CatchBeansGameComponent@7e04.stopGame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Jnv;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Jnv;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Jnv;->LLJJJ:I

    iget-object v0, p0, LX/1Jnv;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/live/liveinteract/competition/game/component/CatchBeansGameComponent;->LJIILLIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
