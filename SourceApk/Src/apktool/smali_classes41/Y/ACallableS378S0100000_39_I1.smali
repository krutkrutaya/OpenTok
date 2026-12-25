.class public LY/ACallableS378S0100000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;I)V
    .locals 1

    iput p2, p0, LY/ACallableS378S0100000_39_I1;->$t:I

    packed-switch p2, :pswitch_data_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACallableS378S0100000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "SuggestedVideoWidgetKeva@6d06.cacheData$writeTask$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1Q4F;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keva_key_suggest_video_cache_data"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$1(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "QRCodeScanPresenter@e78f.handleScanSuccessAfterIntercept$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qco;

    iget-object v1, v0, LX/1Qco;->LIZIZ:LX/1Qcu;

    check-cast v1, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJIL:LX/0372;

    if-nez v0, :cond_1

    new-instance v0, LX/0372;

    invoke-direct {v0, v1}, LX/0372;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJIL:LX/0372;

    invoke-static {v0}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJIL:LX/0372;

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    goto :goto_0
.end method

.method public static final call$10(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;
    .locals 3

    const-string v0, "DiskLruCache@6835.<field>$5"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1QEB;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QEB;

    iget-object v0, v1, LX/1QEB;->LLJJJJLIIL:Ljava/io/Writer;

    if-nez v0, :cond_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/1QEB;->LJJIJIL()V

    iget-object v0, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QEB;

    invoke-virtual {v0}, LX/1QEB;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QEB;

    invoke-virtual {v0}, LX/1QEB;->LJJIIZI()V

    iget-object v1, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QEB;

    const/4 v0, 0x0

    iput v0, v1, LX/1QEB;->LLJJLIIIJLLLLLLLZ:I

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v0, "DiskLruCache@6835.<field>$5"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final call$11(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    sget-object v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ScanQRCodeActivityV2@7250.stopCamera$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;->stop()V

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "ScanQRCodeActivityV2@7250.stopCamera$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final call$12(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1RFB;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ScanQRCodeActivityV2@7250.initView$1$lambda$surfaceCreated$1$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1RFB;->LL:Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLZILL()V

    iget-object v0, p0, LX/1RFB;->LL:Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLZL()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$13(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ThirdAppOpenUrlHandler@13d3.doHandle$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/1OOK;->LIZIZ:LX/1OOK;

    iget-object v0, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qn2;

    invoke-virtual {v0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v0, v0, LX/1Qmy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object v0, v1, LX/1OOK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$14(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "ManageTopicsContentVM@4b1f.maybeTriggerGuideShow$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LLJJIJI:LX/1QAa;

    invoke-virtual {v0}, LX/1QAa;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$15(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "ManageTopicsContentVM@4b1f.handleGuideShow$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LLJJIJI:LX/1QAa;

    iget-object v2, v0, LX/1QAa;->LIZ:LX/1Q49;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Q49;I)V

    const-string v0, "updateTopicsGuideShowTime"

    invoke-static {v0, v1}, LX/1Q49;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$2(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;
    .locals 4

    const-string v0, "ScanQRCodeActivityV2@7250.startScan$3"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

    if-eqz v2, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget v1, v1, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJJJIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/16 v0, 0xff

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;->startScanVE(I)V

    :cond_0
    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;->startScanVE()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v0, "ScanQRCodeActivityV2@7250.startScan$3"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final call$3(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;
    .locals 3

    const-string v0, "ScanQRCodeActivityV2@7250.onDestroy$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;->stop()V

    iget-object v0, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;->release()V

    iget-object v0, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;->setVEScanListener(LX/1RFc;)V

    iget-object v0, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    const-string v0, "ScanQRCodeActivityV2@7250.onDestroy$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final call$4(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "VEMediaParserFrameProviderImpl@276f.releaseFrames$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QEx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1}, LX/1QEx;->LIZIZ()Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache;->delete()V

    invoke-virtual {v1}, LX/1QEx;->LIZIZ()Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache;->getDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$5(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;
    .locals 6

    const-string v5, "VEMediaParserProviderV2@d09d.releaseFrames$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;->LIZ()V

    iget-object v0, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QEx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1}, LX/1QEx;->LIZIZ()Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache;->delete()V

    invoke-virtual {v1}, LX/1QEx;->LIZIZ()Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache;->getDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;->LLJJIJIIJIL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0aog;

    invoke-direct {v0, v2}, LX/0aog;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;->LLJJJIL:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    invoke-static {v4}, LX/03SI;->LLFZ(Ljava/lang/Iterable;)J

    move-result-wide v1

    const-string v0, "duration"

    invoke-virtual {v3, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "count"

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "scene"

    const-string v0, "video_clip"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_fetch_frames"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$6(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "AdWebPassBackWebInfo@2f57.asyncUploadWebInfo$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QbD;

    invoke-virtual {v0}, LX/1QbD;->LJIIIIZZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "spark PassBackWebInfoBusiness asyncUploadWebInfo"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$7(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;
    .locals 7

    const-string v6, "AdWebPassBackWebInfo@2f57.monitorUrlEmpty$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v0, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QbD;

    iget-object v3, v0, LX/1QbD;->LJIILIIL:LX/0GC6;

    if-eqz v3, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    :try_start_2
    sget-boolean v0, LX/1QbC;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0GC6;->getRealClickCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0GC6;->getRealClickCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    const-string v0, "cid"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QbD;

    invoke-virtual {v0}, LX/1QbD;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v3, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1QbD;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_3
    const-string v0, "url_array"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v0, "aweme_ad_pass_back_web_info_url_empty"

    invoke-static {v0, v5}, LX/07jC;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$8(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;
    .locals 6

    const-string v5, "ImageChooseUploadActivity@57f9.upload$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;->LLJLILLLLZIIL:LX/1QHH;

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;->LLJJJJ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xce

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;I)V

    invoke-interface {v4, v2, v1}, LX/1QHH;->multiUploadImages(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final call$9(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;
    .locals 3

    const-string v0, "DiskLruCache@9288.<field>$5"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1QE7;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QE7;

    iget-object v0, v1, LX/1QE7;->LLJJJJLIIL:Ljava/io/Writer;

    if-nez v0, :cond_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/1QE7;->LJJIJL()V

    iget-object v0, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QE7;

    invoke-virtual {v0}, LX/1QE7;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QE7;

    invoke-virtual {v0}, LX/1QE7;->LJJIIZI()V

    iget-object v1, p0, LY/ACallableS378S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QE7;

    const/4 v0, 0x0

    iput v0, v1, LX/1QE7;->LLJJLIIIJLLLLLLLZ:I

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v0, "DiskLruCache@9288.<field>$5"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS378S0100000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS378S0100000_39_I1;->call$0(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS378S0100000_39_I1;->call$1(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS378S0100000_39_I1;->call$2(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS378S0100000_39_I1;->call$3(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/ACallableS378S0100000_39_I1;->call$4(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/ACallableS378S0100000_39_I1;->call$5(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/ACallableS378S0100000_39_I1;->call$6(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/ACallableS378S0100000_39_I1;->call$7(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/ACallableS378S0100000_39_I1;->call$8(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LY/ACallableS378S0100000_39_I1;->call$9(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LY/ACallableS378S0100000_39_I1;->call$10(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LY/ACallableS378S0100000_39_I1;->call$11(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LY/ACallableS378S0100000_39_I1;->call$12(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LY/ACallableS378S0100000_39_I1;->call$13(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LY/ACallableS378S0100000_39_I1;->call$14(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LY/ACallableS378S0100000_39_I1;->call$15(LY/ACallableS378S0100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
