.class public final LX/0woS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xWK;


# instance fields
.field public final synthetic LIZ:LX/0woH;

.field public final synthetic LIZIZ:LX/0xOf;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(LX/0woH;LX/0xOf;Z)V
    .locals 0

    iput-object p1, p0, LX/0woS;->LIZ:LX/0woH;

    iput-object p2, p0, LX/0woS;->LIZIZ:LX/0xOf;

    iput-boolean p3, p0, LX/0woS;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v8, LY/ARunnableS75S0100000_26_I1;

    check-cast p1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x71

    invoke-direct {v8, p1, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0woS;->LIZ:LX/0woH;

    iget-object v0, v4, LX/0woH;->LLJJJIL:LX/0xAv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xAv;->BN()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xO9;

    if-eqz v3, :cond_2

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v2, v4, v8, v0}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(LX/05Kr;LX/0woH;LY/ARunnableS75S0100000_26_I1;I)V

    invoke-interface {v3, v1}, LX/0xO9;->Ol0(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v8}, LY/ARunnableS75S0100000_26_I1;->run()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, LX/0woH;->LJJI()LX/0woW;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v6, v4, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v7, LX/0woj;->RECORD:LX/0woj;

    iget-object v10, v4, LX/0woH;->LLJLLL:LY/ARunnableS75S0100000_26_I1;

    const/4 v9, 0x0

    invoke-interface/range {v5 .. v10}, LX/0woW;->cs0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0woj;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/internal/AwS398S0200000_26_I1;)V
    .locals 3

    iget-object v0, p0, LX/0woS;->LIZ:LX/0woH;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0woH;->LLLII:Z

    iget-object v0, p0, LX/0woS;->LIZIZ:LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->y9()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0woS;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0woS;->LIZIZ:LX/0xOf;

    invoke-interface {v0, v1, v1, v2}, LX/0xOf;->cC2(ZZZ)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/0woS;->LIZ:LX/0woH;

    iget-object v0, v0, LX/0woH;->LLJJJJ:Lcvp/b0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->tn()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->isDownloaded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aigc_effect_switch_record_killswitch"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0woS;->LIZ:LX/0woH;

    iget-object v0, v0, LX/0woH;->LLJJJJ:Lcvp/b0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0woS;->LIZ:LX/0woH;

    iget-object v0, v0, LX/0woH;->LLJJJJ:Lcvp/b0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcvp/b0;->tn()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_1
    invoke-interface {v1, v0, v2}, LX/0wiH;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
