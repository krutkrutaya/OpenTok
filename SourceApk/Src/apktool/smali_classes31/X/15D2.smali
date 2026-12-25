.class public final LX/15D2;
.super LX/15FR;
.source "SourceFile"

# interfaces
.implements LX/15D4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15FR<",
        "LX/15GO;",
        ">;",
        "LX/15D4;"
    }
.end annotation


# instance fields
.field public final LJFF:LX/15EF;


# direct methods
.method public constructor <init>(LX/15Dq;LX/0Ptt;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/15FR;-><init>(LX/15Dq;LX/0Ptt;)V

    sget-object v0, LX/15EF;->INTERNAL:LX/15EF;

    iput-object v0, p0, LX/15D2;->LJFF:LX/15EF;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Dq;",
            "LX/15GO;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/15Ib;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/15FR;->LIZJ(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "slogan_consent_box"

    const-string v0, "execute"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "NUJR_Slogan"

    const-string v0, "showConsentBoxInSloganPage"

    invoke-static {v3, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/15D1;->LIZ(LX/15D4;)V

    sget-object v0, LX/15D1;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15D3;

    if-nez v4, :cond_1

    :goto_0
    const-string v0, "showConsentBoxInSloganPage: fragment is null, completing"

    invoke-static {v3, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "complete: sloganConsentBoxComponent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/15D1;->LIZLLL:LX/15D4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/15D1;->LIZLLL:LX/15D4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15D4;->LIZLLL()V

    :cond_0
    sput-object v2, LX/15D1;->LIZLLL:LX/15D4;

    invoke-static {}, LX/15D1;->LJI()V

    :cond_1
    invoke-static {}, LX/15D1;->LJ()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "showConsentBoxInSloganPage: consent not needed, skipping"

    invoke-static {v3, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/15D3;->KV()V

    :cond_2
    invoke-static {}, LX/15D1;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "showConsentBoxInSloganPage: waiting for consent box approval"

    invoke-static {v3, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1a4

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/15D3;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "waitForConsentBoxApproval: consentBoxApproved = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/15D1;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/15D1;->LJFF:Z

    if-eqz v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-string v0, "showConsentBoxInSloganPage: showing consent section"

    invoke-static {v3, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/15D3;->ro()V

    return-void

    :cond_5
    move-object v4, v2

    goto :goto_0

    :cond_6
    sget-object v0, LX/15D1;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    invoke-virtual {p0}, LX/15FR;->LJ()V

    return-void
.end method

.method public final LJ()V
    .locals 2

    const-string v1, "slogan_consent_box"

    const-string v0, "complete"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, LX/15FR;->LJ()V

    return-void
.end method

.method public final LJFF()LX/15EF;
    .locals 1

    iget-object v0, p0, LX/15D2;->LJFF:LX/15EF;

    return-object v0
.end method

.method public final type()LX/15FF;
    .locals 1

    sget-object v0, LX/15FF;->JOURNEY_SLOGAN_AND_CONSENT_PAGE:LX/15FF;

    return-object v0
.end method
