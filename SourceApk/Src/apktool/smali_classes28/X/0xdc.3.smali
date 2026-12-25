.class public final LX/0xdc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oSJ;


# instance fields
.field public final synthetic LIZ:LX/0xdd;

.field public final synthetic LIZIZ:Lwcp/a;

.field public final synthetic LIZJ:LX/0oSE;


# direct methods
.method public constructor <init>(LX/0xdd;Lwcp/a;LX/0oSU;)V
    .locals 0

    iput-object p1, p0, LX/0xdc;->LIZ:LX/0xdd;

    iput-object p2, p0, LX/0xdc;->LIZIZ:Lwcp/a;

    iput-object p3, p0, LX/0xdc;->LIZJ:LX/0oSE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;LX/0oSK;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0oSH;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/0oSH;)Z
    .locals 5

    iget-object v0, p0, LX/0xdc;->LIZ:LX/0xdd;

    iget-object v0, v0, LX/0xdd;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabEffectLifecycle;

    iget-object v0, p0, LX/0xdc;->LIZIZ:Lwcp/a;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabEffectLifecycle;->LIZIZ(LX/0oSH;Lwcp/a;)V

    iget-object v0, p0, LX/0xdc;->LIZJ:LX/0oSE;

    invoke-interface {v0}, LX/0oSE;->LIZ()Lwcp/a;

    move-result-object v0

    iget-object v0, v0, Lwcp/a;->LIZJ:LX/0O1K;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0O1K;->L2(Z)V

    :cond_0
    sget-object v3, LX/1I3K;->LIZ:LX/1I3K;

    iget-object v0, p1, LX/0oSH;->LIZLLL:LX/0xB9;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0xB9;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS51S1000000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS51S1000000_26_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, "playable_tab_click"

    invoke-static {v0, v1}, LX/1I3K;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return v4

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final onCelebrationStyleApplied(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
