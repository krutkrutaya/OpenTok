.class public LY/ARunnableS18S1100000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS18S1100000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS18S1100000_28_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS18S1100000_28_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS18S1100000_28_I1;)V
    .locals 3

    const-string v2, "NumberIndicator@c704.update$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS18S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/11O4;

    iget-object v0, p0, LY/ARunnableS18S1100000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS18S1100000_28_I1;)V
    .locals 4

    const-string v3, "PoiUgcSlashSectionAssem@a1b7.replaceListedItemsLikeAlbum$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS18S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Dt()V

    iget-object v2, p0, LY/ARunnableS18S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "albumReplace:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS18S1100000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->nu()V

    iget-object v0, p0, LY/ARunnableS18S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Lt()V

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

.method public static final run$2(LY/ARunnableS18S1100000_28_I1;)V
    .locals 3

    const-string v2, "PoiEditPostPublishExtension@c841.onExtensionEnable$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ARunnableS18S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1270;

    iget-object v0, v0, LX/1270;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS18S1100000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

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
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS18S1100000_28_I1;)V
    .locals 4

    const-string v3, "PoiUgcSlashFilterTagInteractor@4c9a.pinBodyFilterForStickyClick$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/11et;->LIZ:LX/11et;

    iget-object v2, p0, LY/ARunnableS18S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/11KI;

    iget-object v1, p0, LY/ARunnableS18S1100000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/11et;->LJIIJJI(LX/11KI;Ljava/lang/String;Z)V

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

.method public static final run$4(LY/ARunnableS18S1100000_28_I1;)V
    .locals 4

    const-string v3, "PoiUgcSlashFilterTagInteractor@4c9a.pinFilterToBodyTop$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/11et;->LIZ:LX/11et;

    iget-object v2, p0, LY/ARunnableS18S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/11KI;

    iget-object v1, p0, LY/ARunnableS18S1100000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/11et;->LJIIJJI(LX/11KI;Ljava/lang/String;Z)V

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

.method public static final run$5(LY/ARunnableS18S1100000_28_I1;)V
    .locals 5

    const-string v4, "PoiUgcSlashSectionAssem@a1b7.insertFakeWriteReview$7"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS18S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    new-instance v2, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    iget-object v1, p0, LY/ARunnableS18S1100000_28_I1;->s0:Ljava/lang/String;

    const/16 v0, 0x24

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ARunnableS18S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Dt()V

    iget-object v0, p0, LY/ARunnableS18S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Nu()V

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

.method public static final run$6(LY/ARunnableS18S1100000_28_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS18S1100000_28_I1;->s0:Ljava/lang/String;

    iget-object p0, p0, LY/ARunnableS18S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0DPH;

    const-string v3, "LightenHelper@aa44.getImageFilePathAsync$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09Sz;->LJII(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DQt;->LIZLLL(Ljava/lang/Runnable;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x55

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DQt;->LIZLLL(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static final run$7(LY/ARunnableS18S1100000_28_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS18S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0DPH;

    iget-object v1, p0, LY/ARunnableS18S1100000_28_I1;->s0:Ljava/lang/String;

    const-string v0, "LightenHelper@aa44.getFirstAvailableDownloadedImageUrlAsync$1L$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0DPH;->onResult(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS18S1100000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS18S1100000_28_I1;->run$0(LY/ARunnableS18S1100000_28_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS18S1100000_28_I1;->run$1(LY/ARunnableS18S1100000_28_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS18S1100000_28_I1;->run$2(LY/ARunnableS18S1100000_28_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS18S1100000_28_I1;->run$3(LY/ARunnableS18S1100000_28_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS18S1100000_28_I1;->run$4(LY/ARunnableS18S1100000_28_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS18S1100000_28_I1;->run$5(LY/ARunnableS18S1100000_28_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS18S1100000_28_I1;->run$6(LY/ARunnableS18S1100000_28_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS18S1100000_28_I1;->run$7(LY/ARunnableS18S1100000_28_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS18S1100000_28_I1;->$t:I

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
