.class public LY/ACallableS52S1100000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ACallableS52S1100000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS52S1100000_17_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS52S1100000_17_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS52S1100000_17_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "InstantCloneVoiceActivity@3bb3.onCreate$1$onSuccess$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0d1m;->LIZIZ:LX/0d1m;

    iget-object v0, p0, LY/ACallableS52S1100000_17_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0d1m;->init(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ACallableS52S1100000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/audiomode/vopclone/instantclone/InstantCloneVoiceActivity;

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$1(LY/ACallableS52S1100000_17_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "StaticImageVideoAutoMusicLoader@362b.downloadIfNeed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/ACallableS52S1100000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v1, p0, LY/ACallableS52S1100000_17_I1;->s0:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$2(LY/ACallableS52S1100000_17_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "StaticImageVideoAutoMusicLoader@362b.downloadIfNeed$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/ACallableS52S1100000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v1, p0, LY/ACallableS52S1100000_17_I1;->s0:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$3(LY/ACallableS52S1100000_17_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DownloadAwemeVideoServiceImpl@6b64.getProxyAbsMointorDownloadListener$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS52S1100000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0cNV;

    invoke-interface {v0}, LX/0cNV;->LIZ()V

    iget-object v1, p0, LY/ACallableS52S1100000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0cNV;

    iget-object v0, p0, LY/ACallableS52S1100000_17_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0cNV;->onSuccess(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$4(LY/ACallableS52S1100000_17_I1;)Ljava/lang/Object;
    .locals 5

    const-string v4, "PreviewVideoClipFrameThumbnailsAdapter@693d.cacheBitmap$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS52S1100000_17_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v3

    iget-object v0, p0, LY/ACallableS52S1100000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0azA;

    iget v0, v0, LX/0azA;->LLJJIJI:F

    float-to-int v2, v0

    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v0

    iput v2, v3, LX/0961;->LJIIIIZZ:I

    iput v0, v3, LX/0961;->LJIIIZ:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v3, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v3, LX/0961;->LJJ:LX/0DFR;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0961;->LJJIL:Z

    new-instance v2, LX/0azC;

    iget-object v1, p0, LY/ACallableS52S1100000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0azA;

    iget-object v0, p0, LY/ACallableS52S1100000_17_I1;->s0:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0azC;-><init>(LX/0azA;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$5(LY/ACallableS52S1100000_17_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "DMTJsBridge@4b83.setup$4$onRejected$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS52S1100000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LY/ACallableS52S1100000_17_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$6(LY/ACallableS52S1100000_17_I1;)Ljava/lang/Object;
    .locals 6

    const-string v5, "DataConverterKt@c573.saveVideoCoverPath$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS52S1100000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACallableS52S1100000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMvCreateVideoData()Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->videoCoverImgPath:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/0bZH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lhyl/j;->LIZ:Lhyl/j;

    iget-object v1, p0, LY/ACallableS52S1100000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LY/ACallableS52S1100000_17_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lhyl/j;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)Z

    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_0
    iget-object v0, p0, LY/ACallableS52S1100000_17_I1;->s0:Ljava/lang/String;

    invoke-static {v3, v0}, LX/03Bf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, LY/ACallableS52S1100000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->coverImagePath:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS52S1100000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS52S1100000_17_I1;->call$0(LY/ACallableS52S1100000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS52S1100000_17_I1;->call$1(LY/ACallableS52S1100000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS52S1100000_17_I1;->call$2(LY/ACallableS52S1100000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS52S1100000_17_I1;->call$3(LY/ACallableS52S1100000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/ACallableS52S1100000_17_I1;->call$4(LY/ACallableS52S1100000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/ACallableS52S1100000_17_I1;->call$5(LY/ACallableS52S1100000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/ACallableS52S1100000_17_I1;->call$6(LY/ACallableS52S1100000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
