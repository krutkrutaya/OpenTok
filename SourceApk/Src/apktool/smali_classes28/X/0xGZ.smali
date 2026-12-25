.class public final LX/0xGZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.prop.presenter.MobileEffectViewModel$deleteEffect$1"
    f = "MobileEffectViewModel.kt"
    l = {
        0x30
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;Ljava/lang/String;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0xGZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xGZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;

    iput-object p2, p0, LX/0xGZ;->LLJJIJIIJIL:Ljava/lang/String;

    iput p3, p0, LX/0xGZ;->LLJJIJIL:I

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

    new-instance v3, LX/0xGZ;

    iget-object v2, p0, LX/0xGZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;

    iget-object v1, p0, LX/0xGZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget v0, p0, LX/0xGZ;->LLJJIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/0xGZ;-><init>(Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;Ljava/lang/String;ILX/03z4;)V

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
    .locals 7

    const-string v4, "Delete effect status code: "

    const-string v6, "MobileEffectViewModel@3d13.deleteEffect$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0xGZ;->LL:I

    const/4 v2, 0x1

    const-string v3, "DiyProp"

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xGZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0xGc;->LIZ:LX/0xGc;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0xGZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget v0, p0, LX/0xGZ;->LLJJIJIL:I

    iput v2, p0, LX/0xGZ;->LL:I

    invoke-static {v1, v0, p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/service/TTEPEffectServiceUtilKt;->deleteMobileEffect(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectResponse;->statusCode:I

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0xGZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;->LLJJIJIIJIL:LX/025S;

    sget-object v0, LX/0xGf;->LIZ:LX/0xGf;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectResponse;->errorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xGZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;->LLJJIJIIJIL:LX/025S;

    sget-object v0, LX/0xGd;->LIZ:LX/0xGd;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v0, p0, LX/0xGZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;->LLJJIJIIJIL:LX/025S;

    sget-object v0, LX/0xGd;->LIZ:LX/0xGd;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-object v0, p0, LX/0xGZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0xGa;->LIZ:LX/0xGa;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0xGZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0xGa;->LIZ:LX/0xGa;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    throw v2
.end method
