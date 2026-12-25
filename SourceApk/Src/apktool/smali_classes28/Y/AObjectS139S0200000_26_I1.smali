.class public LY/AObjectS139S0200000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObjectS139S0200000_26_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LY/AObjectS139S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObjectS139S0200000_26_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS139S0200000_26_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS139S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;

    iget-object v0, p0, LY/AObjectS139S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0wpa;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LIZLLL(LX/0wpa;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS139S0200000_26_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS139S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, [Z

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput-boolean v0, v2, v1

    :cond_0
    iget-object v0, p0, LY/AObjectS139S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS139S0200000_26_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LY/AObjectS139S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    iget-object v3, p0, LY/AObjectS139S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    const-string v0, "start_creation_record_request_id"

    invoke-static {v4, v0}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v3, v4}, LX/0xxL;->LJIIZILJ(Landroid/app/Activity;Landroid/content/Intent;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LY/AObjectS288S0100000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v0}, LY/AObjectS288S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->withCurrentHost(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final invoke$3(LY/AObjectS139S0200000_26_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS139S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, [Z

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput-boolean v0, v2, v1

    :cond_0
    iget-object v0, p0, LY/AObjectS139S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS139S0200000_26_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS139S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/08Iu;

    iget-object v0, p0, LY/AObjectS139S0200000_26_I1;->l1:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS139S0200000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS139S0200000_26_I1;->invoke$0(LY/AObjectS139S0200000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS139S0200000_26_I1;->invoke$1(LY/AObjectS139S0200000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS139S0200000_26_I1;->invoke$2(LY/AObjectS139S0200000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS139S0200000_26_I1;->invoke$3(LY/AObjectS139S0200000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS139S0200000_26_I1;->invoke$4(LY/AObjectS139S0200000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
