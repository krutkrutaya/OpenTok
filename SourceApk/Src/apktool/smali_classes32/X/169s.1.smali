.class public final LX/169s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;)V
    .locals 0

    iput-boolean p1, p0, LX/169s;->LL:Z

    iput-object p2, p0, LX/169s;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    check-cast v2, LX/0g1q;

    instance-of v0, v2, LX/16Be;

    const/4 v13, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/169s;->LL:Z

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/169s;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/16AK;

    iget-object v0, v0, LX/16AK;->LLJJIJI:LX/16A4;

    iget-object v2, v0, LX/16A4;->LJIIJJI:LX/16AC;

    if-nez v2, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v1, LX/169s;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    new-instance v0, LX/0NBT;

    invoke-direct {v0, v2}, LX/0NBT;-><init>(LX/16AC;)V

    invoke-virtual {v1, v0, v13}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Wa3(LX/0NBR;Z)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/169l;

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/169s;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    new-instance v0, LX/16Ah;

    check-cast v2, LX/169l;

    invoke-direct {v0, v2}, LX/16Ah;-><init>(LX/169l;)V

    invoke-virtual {v1, v0, v13}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Wa3(LX/0NBR;Z)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v0, v2, LX/169z;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/169s;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/16AK;

    iget-object v0, v0, LX/16AK;->LLJJIJI:LX/16A4;

    iget-object v3, v0, LX/16A4;->LJIIJJI:LX/16AC;

    if-nez v3, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v1, LX/169s;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    check-cast v2, LX/169z;

    iget-boolean v1, v2, LX/169z;->LIZ:Z

    if-eqz v1, :cond_7

    iget-object v10, v3, LX/16AC;->LIZIZ:Ljava/lang/String;

    new-instance v8, LX/0T9Q;

    iget-object v11, v2, LX/169z;->LIZJ:Ljava/lang/String;

    iget-object v1, v2, LX/169z;->LIZIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_1
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x10

    invoke-direct/range {v8 .. v14}, LX/0T9Q;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    new-instance v4, LX/169y;

    invoke-direct {v4, v3, v8}, LX/169y;-><init>(LX/16AC;LX/0T9Q;)V

    :goto_2
    invoke-virtual {v0, v4, v13}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Wa3(LX/0NBR;Z)V

    goto :goto_0

    :cond_6
    const/4 v9, 0x0

    goto :goto_1

    :cond_7
    new-instance v3, LX/166D;

    const/4 v4, 0x2

    const/16 v5, -0xce

    iget-object v1, v2, LX/169z;->LIZLLL:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_3
    iget-object v1, v2, LX/169z;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, LX/169z;->LJ:Ljava/lang/String;

    if-nez v8, :cond_8

    const-string v8, ""

    :cond_8
    const-string v9, ""

    new-instance v10, Ljava/lang/Exception;

    iget-object v1, v2, LX/169z;->LJ:Ljava/lang/String;

    invoke-direct {v10, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v16, 0xf80

    move-object v12, v11

    move v14, v13

    move-object v15, v11

    move-object/from16 v17, v11

    invoke-direct/range {v3 .. v17}, LX/166D;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, LX/166Z;->LIZ(LX/166D;)LX/166a;

    move-result-object v9

    new-instance v4, LX/169x;

    invoke-virtual {v3}, LX/166D;->getErrorCode()I

    move-result v5

    invoke-virtual {v3}, LX/166D;->getDetailCode()I

    move-result v6

    invoke-virtual {v3}, LX/166D;->getMappedErrorCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LX/166D;->getMappedErrorMessage()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v4 .. v9}, LX/169x;-><init>(IILjava/lang/String;Ljava/lang/String;LX/166a;)V

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    goto :goto_3
.end method
