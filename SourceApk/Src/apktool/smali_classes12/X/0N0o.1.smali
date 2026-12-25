.class public final LX/0N0o;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0N0i;


# direct methods
.method public constructor <init>(LX/0N0i;)V
    .locals 1

    iput-object p1, p0, LX/0N0o;->LL:LX/0N0i;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, p0, LX/0N0o;->LL:LX/0N0i;

    iput-wide v3, v2, LX/0N0i;->LJIILL:J

    iget-boolean v0, v2, LX/0N0i;->LJIIJJI:Z

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0N0i;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0N0o;->LL:LX/0N0i;

    iget-boolean v0, v0, LX/0N0i;->LJIILIIL:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, LX/0N0i;->LJIIJJI:Z

    :cond_0
    iget-object v0, p0, LX/0N0o;->LL:LX/0N0i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0N0o;->LL:LX/0N0i;

    iget-boolean v0, v1, LX/0N0i;->LJIIJJI:Z

    const-string/jumbo v7, "should show highLightBg:"

    const-string v2, "AutoPostLivingHandler"

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0N0i;->LJIIL:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0N0o;->LL:LX/0N0i;

    iget-boolean v0, v0, LX/0N0i;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0N0o;->LL:LX/0N0i;

    iput-boolean v5, v0, LX/0N0i;->LJIIL:Z

    iget-object v0, v0, LX/0N0i;->LJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;->Ka3(Z)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0N0o;->LL:LX/0N0i;

    iget-boolean v0, v0, LX/0N0i;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0N0o;->LL:LX/0N0i;

    iget-object v1, v0, LX/0N0i;->LIZLLL:LX/14fq;

    if-eqz v1, :cond_3

    new-instance v0, LX/13y5;

    invoke-direct {v0}, LX/13y5;-><init>()V

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v2, p0, LX/0N0o;->LL:LX/0N0i;

    iget-object v1, v2, LX/0N0i;->LJIIIIZZ:LX/153Y;

    if-eqz v1, :cond_4

    new-instance v0, LX/1a1h;

    invoke-direct {v0, v3, v4, v2}, LX/1a1h;-><init>(JLX/0N0i;)V

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v2, p0, LX/0N0o;->LL:LX/0N0i;

    iget-object v1, v2, LX/0N0i;->LJIIIZ:LX/14WO;

    if-eqz v1, :cond_5

    new-instance v0, LX/0N0n;

    invoke-direct {v0, v2}, LX/0N0n;-><init>(LX/0N0i;)V

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v1, p0, LX/0N0o;->LL:LX/0N0i;

    iput-boolean v6, v1, LX/0N0i;->LJIILIIL:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0N0i;->LIZJ:Ljava/lang/Boolean;

    iget-boolean v0, v1, LX/0N0i;->LJIILLIIL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0N0i;->LIZIZ:LX/153U;

    invoke-virtual {v0}, LX/153U;->LJ()V

    iget-object v0, p0, LX/0N0o;->LL:LX/0N0i;

    iput-boolean v5, v0, LX/0N0i;->LJIILLIIL:Z

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_0
.end method
