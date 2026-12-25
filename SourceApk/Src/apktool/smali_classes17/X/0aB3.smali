.class public final LX/0aB3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.anchor.view.ECommerceCustomSingleAnchorBusiness$photoAnchorShowSecondLineWithDelay$1"
    f = "ECommerceCustomSingleAnchorBusiness.kt"
    l = {
        0x1a2,
        0x1a9,
        0x1ae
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
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0Mhz;


# direct methods
.method public constructor <init>(LX/0Mhz;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Mhz;",
            "LX/03z4<",
            "-",
            "LX/0aB3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aB3;->LLJJIJIL:LX/0Mhz;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0aB3;

    iget-object v0, p0, LX/0aB3;->LLJJIJIL:LX/0Mhz;

    invoke-direct {v1, v0, p2}, LX/0aB3;-><init>(LX/0Mhz;LX/03z4;)V

    return-object v1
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
    .locals 13

    const-string v12, "ECommerceCustomSingleAnchorBusiness@c96.photoAnchorShowSecondLineWithDelay$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0aB3;->LLJJIJIIJIL:I

    const-wide/16 v10, 0x0

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_b

    if-eq v0, v9, :cond_5

    if-ne v0, v6, :cond_a

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0aB3;->LLJJIJIL:LX/0Mhz;

    iget-boolean v0, v1, LX/0Mhz;->LLJJIJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Mhz;->LIZIZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ln1;->LIZIZ()LEcSvShouldEnablePhotoModeUiRevampV1Model;

    move-result-object v0

    iget-object v0, v0, LEcSvShouldEnablePhotoModeUiRevampV1Model;->ecSvShouldPhotoModeShowSecondLine:LEcSvShouldPhotoModeShowSecondLineModel;

    iget v0, v0, LEcSvShouldPhotoModeShowSecondLineModel;->delayShowSubtitle:I

    int-to-long v3, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    cmp-long v0, v3, v10

    if-gez v0, :cond_3

    const-wide/16 v3, 0x0

    :cond_3
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ec_sv_enable_second_line_delay_from_server"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iput v2, p0, LX/0aB3;->LLJJIJIIJIL:I

    invoke-static {v3, v4, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v8, p0, LX/0aB3;->LLJJIJIL:LX/0Mhz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v7, LX/0aB2;

    const/4 v2, 0x0

    invoke-direct {v7, v8, v2}, LX/0aB2;-><init>(LX/0Mhz;LX/03z4;)V

    iput-wide v3, p0, LX/0aB3;->LL:J

    iput-wide v0, p0, LX/0aB3;->LLJJIJI:J

    iput v9, p0, LX/0aB3;->LLJJIJIIJIL:I

    invoke-static {v3, v4, v7, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    iget-wide v0, p0, LX/0aB3;->LLJJIJI:J

    iget-wide v3, p0, LX/0aB3;->LL:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    iget-object v0, p0, LX/0aB3;->LLJJIJIL:LX/0Mhz;

    iget-object v0, v0, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Ib3()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v3, v0

    double-to-long v1, v3

    cmp-long v0, v1, v10

    if-ltz v0, :cond_7

    move-wide v10, v1

    :cond_7
    move-wide v3, v10

    :cond_8
    sub-long/2addr v3, v7

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    const-wide/16 v3, 0x1

    :cond_9
    iput v6, p0, LX/0aB3;->LLJJIJIIJIL:I

    invoke-static {v3, v4, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, p0, LX/0aB3;->LLJJIJIL:LX/0Mhz;

    iget-boolean v0, v1, LX/0Mhz;->LLJJIJIL:Z

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/0Mhz;->LIZIZ()V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
