.class public final LX/0rPL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SB6;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0SB6;Ljava/lang/Runnable;)V
    .locals 1

    iput-object p1, p0, LX/0rPL;->LL:LX/0SB6;

    iput-object p2, p0, LX/0rPL;->LLJJIJI:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0rPL;->LL:LX/0SB6;

    sget-object v0, LX/0SBB;->NO_INTERRUPT:LX/0SBB;

    iput-object v0, v1, LX/0SB6;->LLJJL:LX/0SBB;

    iget-object v0, p0, LX/0rPL;->LLJJIJI:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v3, p0, LX/0rPL;->LL:LX/0SB6;

    invoke-virtual {v3}, LX/0SB6;->LIZJ()V

    invoke-virtual {v3}, LX/0SB6;->LJIIIIZZ()V

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    iget v0, v3, LX/0SB6;->LLJJJ:I

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->RV1(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startCountdownAnimation doOnEndAction "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0SB6;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveNewSendGiftAnimationView"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0SB6;->LJ()V

    const/4 v2, 0x0

    iput v2, v3, LX/0SB6;->LLJJJ:I

    iput v2, v3, LX/0SB6;->LLJJJIL:I

    iget-object v1, v3, LX/0SB6;->LLJLLL:LX/0SBD;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SBD;->LJIIIZ:LX/0ntB;

    iput-boolean v2, v1, LX/0SBD;->LJFF:Z

    iput-boolean v2, v1, LX/0SBD;->LJI:Z

    iput-boolean v2, v1, LX/0SBD;->LJII:Z

    iput-boolean v2, v1, LX/0SBD;->LJIIIIZZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
