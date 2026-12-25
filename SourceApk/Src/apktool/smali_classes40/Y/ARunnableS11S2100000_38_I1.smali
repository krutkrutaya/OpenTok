.class public LY/ARunnableS11S2100000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1O50;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS11S2100000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS11S2100000_38_I1;->l2:Ljava/lang/Object;

    const-string v0, "is_timeout"

    iput-object v0, v1, LY/ARunnableS11S2100000_38_I1;->s0:Ljava/lang/String;

    const-string v0, "1"

    iput-object v0, v1, LY/ARunnableS11S2100000_38_I1;->s1:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1OCS;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, LY/ARunnableS11S2100000_38_I1;->$t:I

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LY/ARunnableS11S2100000_38_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS11S2100000_38_I1;->s0:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, LY/ARunnableS11S2100000_38_I1;->s1:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS11S2100000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS11S2100000_38_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS11S2100000_38_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS11S2100000_38_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS11S2100000_38_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS11S2100000_38_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1OCS;

    iget-object v2, p0, LY/ARunnableS11S2100000_38_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS11S2100000_38_I1;->s1:Ljava/lang/String;

    const-string v3, "CaptionPresenter@3ffc.postCaptionIfActive$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0AZz;->LIZLLL:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/1OCS;->LJII:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/1OCS;->LJIIIIZZ()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    invoke-static {v0, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS11S2100000_38_I1;)V
    .locals 3

    const-string v2, "SideBarCellItemAssem@58fc.syncHighlightText$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS11S2100000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->mt()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS11S2100000_38_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS11S2100000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;

    iget-object v0, p0, LY/ARunnableS11S2100000_38_I1;->s1:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;->Dt(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS11S2100000_38_I1;)V
    .locals 5

    const-string v4, "LiveGiftResourceManageTimeoutProducer@e83a.addMonitorExtra$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/1OIq;->LIZ:LX/1OIq;

    iget-object v2, p0, LY/ARunnableS11S2100000_38_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1O50;

    iget-object v1, p0, LY/ARunnableS11S2100000_38_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS11S2100000_38_I1;->s1:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/1OIq;->LJIIIIZZ(Ljava/lang/String;LX/1O50;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS11S2100000_38_I1;)V
    .locals 4

    const-string v3, "RecommendInnerFlowBottomBackupManager@413f.startRace$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS11S2100000_38_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1OvY;

    iget-object v1, p0, LY/ARunnableS11S2100000_38_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS11S2100000_38_I1;->s1:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1OvY;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS11S2100000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS11S2100000_38_I1;->run$0(LY/ARunnableS11S2100000_38_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS11S2100000_38_I1;->run$1(LY/ARunnableS11S2100000_38_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS11S2100000_38_I1;->run$2(LY/ARunnableS11S2100000_38_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS11S2100000_38_I1;->run$3(LY/ARunnableS11S2100000_38_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS11S2100000_38_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
