.class public final LX/1RmH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.compliance.agegate.view.BirthdaySettingsViewModel$updateSetting$1$1"
    f = "BirthdaySettingsViewModel.kt"
    l = {
        0x26
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1RmH;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1RmH;->LLJJIJIIJIL:I

    iput-object p2, p0, LX/1RmH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;

    iput-boolean p3, p0, LX/1RmH;->LLJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1RmH;

    iget v2, p0, LX/1RmH;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1RmH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;

    iget-boolean v0, p0, LX/1RmH;->LLJJJ:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/1RmH;-><init>(ILcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;ZLX/03z4;)V

    iput-object p1, v3, LX/1RmH;->LLJJIJI:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "BirthdaySettingsViewModel@f953.updateSetting$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1RmH;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v3, p0, LX/1RmH;->LLJJIJIIJIL:I

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/agegate/data/BirthdayCelebrationSettingsApi;->LIZ:LX/1RmI;

    iput v1, p0, LX/1RmH;->LL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RmI;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/agegate/data/BirthdayCelebrationSettingsApi;

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/agegate/data/TikTokAgeCelebrateBirthdayUpdateRequest;

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/data/TikTokAgeCelebrateBirthdayUpdateRequest;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v1, p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/data/BirthdayCelebrationSettingsApi;->updateCelebrateBirthday(Lcom/ss/android/ugc/aweme/compliance/agegate/data/TikTokAgeCelebrateBirthdayUpdateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, LX/1RmH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;

    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    new-instance v1, LX/1Rp0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Rp0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/1RmH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;

    iget-boolean v2, p0, LX/1RmH;->LLJJJ:Z

    invoke-static {p1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    new-instance v0, LX/1Rp2;

    invoke-direct {v0, v2}, LX/1Rp2;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
