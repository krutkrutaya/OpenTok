.class public final LX/0eTn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destination="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/0eOg;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0eVU;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "navigate"

    invoke-static {v0, v1}, LX/0eOg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 p0, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIIIZ(LX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/02LM;ILX/0eVU;ZLkotlin/jvm/internal/AwS508S0100000_18_I1;I)V
    .locals 9

    and-int/lit8 v0, p5, 0x10

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object p4, v8

    :cond_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/02LM;I)V

    :goto_0
    if-eqz p1, :cond_b

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq p1, v4, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    move-object v1, v8

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PfK;->START_REGENERATE:LX/0PfK;

    invoke-static {p1, p2, v0, p4}, LX/0eTn;->LIZ(ILX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    if-eqz p3, :cond_4

    const-string v0, "saDeleted"

    invoke-static {p0, v0}, LX/0eTn;->LIZJ(LX/02LM;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, LX/0PfK;->IDLE:LX/0PfK;

    invoke-static {p1, p2, v0, p4}, LX/0eTn;->LIZ(ILX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    sget-object v0, LX/0PfK;->IDLE:LX/0PfK;

    invoke-static {p1, p2, v0, p4}, LX/0eTn;->LIZ(ILX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "has_shown_closet_failure_page"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const v2, 0x7ff7f

    if-eqz v0, :cond_7

    const-string v1, "navigate"

    const-string v0, "failurePageShownBefore, opening the camera"

    invoke-static {v1, v0}, LX/0eOg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v3, v3, v2}, LX/0eVU;->LIZ(LX/0eVU;ZZI)LX/0eVU;

    move-result-object v1

    sget-object v0, LX/0PfK;->FAILED:LX/0PfK;

    invoke-static {p1, v1, v0, p4}, LX/0eTn;->LIZ(ILX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    invoke-static {p2, v4, v3, v2}, LX/0eVU;->LIZ(LX/0eVU;ZZI)LX/0eVU;

    move-result-object v3

    sget-object v2, LX/0PfK;->FAILED:LX/0PfK;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p1, v3, v2, v1}, LX/0eTn;->LIZ(ILX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    const v0, 0x7feff

    invoke-static {p2, v3, v4, v0}, LX/0eVU;->LIZ(LX/0eVU;ZZI)LX/0eVU;

    move-result-object v2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const-class v3, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0TW7;->LIZ:LX/0PfK;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0PfK;->isGenerationInProgress()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    invoke-static {p1, v2, v1, p4}, LX/0eTn;->LIZ(ILX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    sget-object v1, LX/0PfK;->GENERATING:LX/0PfK;

    goto :goto_1

    :cond_a
    sget-object v1, LX/0PfK;->GENERATING:LX/0PfK;

    goto :goto_1

    :cond_b
    sget-object v0, LX/0PfK;->SUCCESSFUL:LX/0PfK;

    invoke-static {p1, p2, v0, p4}, LX/0eTn;->LIZ(ILX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZJ(LX/02LM;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "toast"

    invoke-static {v0, v1}, LX/0eOg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11349d

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method
