.class public final Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;
.super LX/0F3b;
.source "SourceFile"


# instance fields
.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/02zH;

.field public LLLILZLLLI:Z

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public LLLJIL:Z

.field public final LLLJL:LX/02zH;

.field public LLLL:Z

.field public LLLLII:LX/1FE9;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLIILIL:LX/02zH;

    new-instance v0, LX/1QvD;

    invoke-direct {v0, p0, p4}, LX/1QvD;-><init>(Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLILZ:LX/02zH;

    new-instance v0, LX/0nS7;

    invoke-direct {v0, p0}, LX/0nS7;-><init>(Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLILZJ:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLILZLLLI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLJL:LX/02zH;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    new-instance v2, LX/0FL6;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, LX/0FL6;-><init>(DD)V

    iput-object v2, p0, LX/0F3b;->LLJLLIL:LX/0FL6;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const-string v0, "unmount"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIIZI(Ljava/lang/String;)V

    invoke-super {p0}, LX/0F3b;->LIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLILZLLLI:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLIZZ:Z

    const-string v0, "host_disappear"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIIZI(Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLJIL:Z

    invoke-super {p0}, LX/0F3b;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    invoke-super {p0}, LX/0F3b;->LIZJ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLILZLLLI:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLIZZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLJ:Z

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 1

    invoke-super {p0, p1}, LX/0F3b;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLIZZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLL:Z

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIIJZLJL(F)V

    return-void
.end method

.method public final LJJIII(FLjava/lang/Float;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v2, LX/0Ncz;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0Xym;

    invoke-direct {v0, p2}, LX/0Xym;-><init>(Ljava/lang/Float;)V

    invoke-direct {v2, v1, p1, v0}, LX/0Ncz;-><init>(Ljava/util/List;FLX/0Xym;)V

    invoke-interface {v3, v2, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void
.end method

.method public final LJJIIJ()Landroid/os/Vibrator;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    return-object v0
.end method

.method public final LJJIIJZLJL(F)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v2, LX/0Ncz;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, LX/0Ncz;-><init>(Ljava/util/List;FLX/0Xym;)V

    invoke-interface {v3, v2, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void
.end method

.method public final LJJIIZ()V
    .locals 8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v6, 0x1

    if-ltz v6, :cond_2

    check-cast v5, LX/1FE8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v5, LX/1FE8;->LIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    iget v1, v5, LX/1FE8;->LIZ:I

    new-instance v0, LX/0FOi;

    invoke-direct {v0, p0, v6, v5}, LX/0FOi;-><init>(Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;ILX/1FE8;)V

    invoke-interface {v2, v3, v0, v1}, LX/0FBy;->i4(Ljava/lang/String;LX/0FOi;I)Z

    move v6, v4

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLJIL:Z

    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLLII:LX/1FE9;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0F3b;->LJIILL()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLLII:LX/1FE9;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLL:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLL:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIIJZLJL(F)V

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIIJ()Landroid/os/Vibrator;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/Vibrator;->cancel()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopCurrentHaptic failed, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final Us(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 1

    const-string v0, "hide"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIIZI(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0F3b;->Us(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    return-void
.end method

.method public final clear()V
    .locals 1

    const-string v0, "clear"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIIZI(Ljava/lang/String;)V

    return-void
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIIZ()V

    return-void
.end method

.method public final ft(LX/0MwG;)V
    .locals 6

    invoke-super {p0, p1}, LX/0F3b;->ft(LX/0MwG;)V

    instance-of v0, p1, LX/0ONB;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIIZ()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1RHz;

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/1RHz;

    iget-boolean v0, p1, LX/1RHz;->LIZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLILZLLLI:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLIZZ:Z

    const-string v0, "host_visibility_false"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIIZI(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIIZ()V

    return-void

    :cond_2
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLIZZ:Z

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0ONC;

    if-eqz v0, :cond_4

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLIZZ:Z

    return-void

    :cond_4
    instance-of v0, p1, LX/0ON1;

    const v4, 0x3e99999a    # 0.3f

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLIZZ:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLJ:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIII(FLjava/lang/Float;)V

    return-void

    :cond_5
    instance-of v0, p1, LX/0ON2;

    if-eqz v0, :cond_7

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLIZZ:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLJ:Z

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLLII:LX/1FE9;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/0F3b;->LJIILL()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLLII:LX/1FE9;

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLL:Z

    goto/16 :goto_4

    :cond_7
    instance-of v0, p1, LX/0u5m;

    if-eqz v0, :cond_8

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLIZZ:Z

    const-string v0, "play_end"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIIZI(Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v0, p1, LX/0ON3;

    if-eqz v0, :cond_9

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLIZZ:Z

    const-string v0, "play_restart"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIIZI(Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v0, p1, LX/1RBD;

    if-eqz v0, :cond_0

    check-cast p1, LX/1RBD;

    iget-object v3, p1, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    const-string v0, "business"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "scenario"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "haptic"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "haptic_switch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "haptic_status"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLJ:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "haptic switch updated, status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLJ:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$AhapComponentData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$AhapComponentData;->textListMap:Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$TextListMapModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$TextListMapModel;->highlightComponents:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v0, LX/0MsG;

    invoke-direct {v0, v2}, LX/0MsG;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIIJZLJL(F)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIIJ()Landroid/os/Vibrator;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_e

    iget-object v0, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/06Nv;->LJIIJ(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, -0x1

    if-nez v0, :cond_0

    sget-object v0, LX/06Nv;->LIZ:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const-wide/16 v0, 0x12c

    if-lt v3, v2, :cond_b

    invoke-static {v0, v1, v4}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-virtual {v5, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "vibrateOnSwitchOn failed, message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :goto_4
    :try_start_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIIJ()Landroid/os/Vibrator;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_5
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    move-object v0, v2

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {p0, v3, v2}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIII(FLjava/lang/Float;)V

    return-void

    :cond_d
    const-string v0, "play_pause"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIIZI(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "vibrateOnSwitchOn skipped, basic vibrator unsupported, sdk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_f
    const-string v0, "haptic_switch_off"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LJJIIZI(Ljava/lang/String;)V

    return-void
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    return-object v0
.end method

.method public final isReady()LX/0MwI;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$AhapComponentData;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$AhapComponentData;->rawMap:Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$RawMapModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$RawMapModel;->hapticInfo:Ljava/util/List;

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0MwI;

    const-string v0, "haptic_info_invalid"

    invoke-direct {v1, v2, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    new-instance v0, LX/0MwI;

    invoke-direct {v0, v1, v3}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v1, LX/0MwI;

    const-string v0, "haptic_info_empty"

    invoke-direct {v1, v2, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v1
.end method
