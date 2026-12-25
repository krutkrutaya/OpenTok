.class public final LX/1Bly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BnK;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Bly;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Bm0;)V
    .locals 5

    iget-object v0, p1, LX/1Bm0;->LIZ:LX/1BnH;

    sget-object v1, LX/1BnI;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/1Bly;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->LLLIILIL:LX/1Bna;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/1Bna;->LIZIZ:LX/1Bne;

    invoke-virtual {v0}, LX/1Bne;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/1Bna;->LIZIZ:LX/1Bne;

    sget-object v0, LX/1Bne;->AI_SEARCH_TRANSCRIBING:LX/1Bne;

    invoke-virtual {v2, v1, v0}, LX/1Bna;->LIZ(LX/1Bne;LX/1Bne;)Z

    return-void

    :pswitch_1
    iget-object v2, p0, LX/1Bly;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->LLJZIJLIL:LX/1Ods;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a2519

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_0
    move-object v0, v4

    check-cast v0, LX/1Ods;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->LLJZIJLIL:LX/1Ods;

    move-object v1, v4

    :cond_1
    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_9

    const v0, 0x7f11a793

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1Bly;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->Ts()LX/1Ods;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWkPY9z6oqz6OijJQuBH9iHM3bAWDHUeYq3Zu5KvwVysIrFFJmMMKQ47ZcQWwwiZPGdeqX8B/8Lbws5egVI1ZCr0iFjDhApZ99AgIaCLFX1xPwNEiuXezTxvAELOn1vYvwmFmNKDHMXllQgqE9ODSJofvZ8rPzdQ=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLZZIL(LX/1Ods;LX/03Iq;)Landroid/text/Editable;

    move-result-object v4

    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Bm0;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Bly;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->Ts()LX/1Ods;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p1, LX/1Bm0;->LIZIZ:LX/1BnD;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/1BnD;->LJIIL:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/1Bly;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->LLLIILIL:LX/1Bna;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/1Bna;->LIZIZ:LX/1Bne;

    invoke-virtual {v0}, LX/1Bne;->isVoiceFlow()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/1Bna;->LIZIZ:LX/1Bne;

    sget-object v0, LX/1Bne;->AI_SEARCH:LX/1Bne;

    invoke-virtual {v2, v1, v0}, LX/1Bna;->LIZ(LX/1Bne;LX/1Bne;)Z

    return-void

    :pswitch_3
    iget-object v0, p0, LX/1Bly;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->LLLIILIL:LX/1Bna;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Bna;->LIZIZ:LX/1Bne;

    invoke-virtual {v0}, LX/1Bne;->isVoiceFlow()Z

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_5

    move-object v4, v1

    :cond_5
    const v2, 0x7f11a796

    if-eqz v4, :cond_6

    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f010d1f

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_6
    iget-object v1, p1, LX/1Bm0;->LIZIZ:LX/1BnD;

    if-eqz v1, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1BnD;->LJIIJ:Ljava/lang/Integer;

    invoke-static {v2}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1BnD;->LJIIJJI:Ljava/lang/String;

    sget-object v0, LX/1Bmo;->LIZ:LX/1Bmo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Bmo;->LJ(LX/1BnD;)V

    :cond_7
    iget-object v0, p0, LX/1Bly;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->LLLIILIL:LX/1Bna;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1Bna;->LIZJ()V

    return-void

    :cond_8
    move-object v1, v4

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/1Bly;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->LLLIILIL:LX/1Bna;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1Bna;->LIZJ()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/1Bly;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->LLLIILIL:LX/1Bna;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/1Bna;->LIZIZ:LX/1Bne;

    sget-object v0, LX/1Bne;->AI_SEARCH:LX/1Bne;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/1Bne;->AI_SEARCH_RECORDING:LX/1Bne;

    invoke-virtual {v2, v1, v0}, LX/1Bna;->LIZ(LX/1Bne;LX/1Bne;)Z

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Bly;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->LLLIILIL:LX/1Bna;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1Bna;->LJ(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LLLLZ(LX/1BnD;)V
    .locals 3

    iget-object v0, p0, LX/1Bly;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;->fj2()LX/1Ble;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Ble;->LLLLZ(LX/1BnD;)V

    :cond_0
    return-void
.end method
