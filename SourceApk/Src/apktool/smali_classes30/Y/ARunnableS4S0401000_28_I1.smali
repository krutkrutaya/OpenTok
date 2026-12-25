.class public LY/ARunnableS4S0401000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS4S0401000_28_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS4S0401000_28_I1;->i4:I

    iput-object p4, v0, LY/ARunnableS4S0401000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS4S0401000_28_I1;->l1:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS4S0401000_28_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS4S0401000_28_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS4S0401000_28_I1;)V
    .locals 5

    const-string v4, "PoiRevisitSheetAssem@58b1.showPoiList$$inlined$doOnPreDraw$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS4S0401000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;

    iget-object v2, p0, LY/ARunnableS4S0401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/02Kn;

    iget-object v1, p0, LY/ARunnableS4S0401000_28_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitVerticalListFragment;

    iget v0, p0, LY/ARunnableS4S0401000_28_I1;->i4:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->Us(LX/02Kn;Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitVerticalListFragment;I)V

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

.method public static final run$1(LY/ARunnableS4S0401000_28_I1;)V
    .locals 6

    const-string v5, "PoiUgcSlashSectionAssem@a1b7.scrollNestedListToTop$attachObserver$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LY/ARunnableS4S0401000_28_I1;->i4:I

    iget-object v0, p0, LY/ARunnableS4S0401000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIII:I

    if-ne v1, v0, :cond_0

    iget v4, p0, LY/ARunnableS4S0401000_28_I1;->i4:I

    iget-object v3, p0, LY/ARunnableS4S0401000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    iget-object v2, p0, LY/ARunnableS4S0401000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/033c;

    iget-object v1, p0, LY/ARunnableS4S0401000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget-object v0, p0, LY/ARunnableS4S0401000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS11S0301000_28_I1;

    invoke-static {v4, v2, v0, v3, v1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->tu(ILX/033c;LY/ARunnableS11S0301000_28_I1;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;LX/03KK;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS4S0401000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS4S0401000_28_I1;->run$0(LY/ARunnableS4S0401000_28_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS4S0401000_28_I1;->run$1(LY/ARunnableS4S0401000_28_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS4S0401000_28_I1;->$t:I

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
