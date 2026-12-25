.class public LY/ACallableS164S0300000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0afa;LX/0afb;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;I)V
    .locals 1

    iput p4, p0, LY/ACallableS164S0300000_17_I1;->$t:I

    if-eqz p4, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACallableS164S0300000_17_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ACallableS164S0300000_17_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS164S0300000_17_I1;->l2:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACallableS164S0300000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS164S0300000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACallableS164S0300000_17_I1;->l2:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACallableS164S0300000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS164S0300000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS164S0300000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACallableS164S0300000_17_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS164S0300000_17_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/ACallableS164S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0afa;

    iget-object v2, p0, LY/ACallableS164S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0afb;

    iget-object v1, p0, LY/ACallableS164S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MvImageChooseAdapter@f1cb.lambda$onBindHolder$8$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/0afa;->LLJZ(LX/0afb;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$1(LY/ACallableS164S0300000_17_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/ACallableS164S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0afa;

    iget-object v4, p0, LY/ACallableS164S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v3, p0, LY/ACallableS164S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0afb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "MvImageChooseAdapter@f1cb.onBindHolder$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVEVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    int-to-long v0, v0

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    invoke-virtual {v5, v3, v4}, LX/0afa;->LLLLL(LX/0afb;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$2(LY/ACallableS164S0300000_17_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/ACallableS164S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0afd;

    iget-object v3, p0, LY/ACallableS164S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0afb;

    iget-object v2, p0, LY/ACallableS164S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MvImageChooseAdapter@f1cb.onBindHolder$1$doClick$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0afd;->LLJJJJJIL:LX/0afa;

    invoke-virtual {v0, v3, v2}, LX/0afa;->LLJZ(LX/0afb;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$3(LY/ACallableS164S0300000_17_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/ACallableS164S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0afe;

    iget-object v3, p0, LY/ACallableS164S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0afb;

    iget-object v2, p0, LY/ACallableS164S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MvImageChooseAdapter@f1cb.onBindHolder$2$doClick$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0afe;->LLJJJJJIL:LX/0afa;

    invoke-virtual {v0, v3, v2}, LX/0afa;->LLJZ(LX/0afb;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$4(LY/ACallableS164S0300000_17_I1;)Ljava/lang/Object;
    .locals 9

    const-string v8, "VideoImageMixedHelper@c682.resizeSelectImage$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0atO;->LIZ:LX/0atO;

    iget-object v0, p0, LY/ACallableS164S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0atO;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v6

    new-instance v0, LX/02xh;

    invoke-direct {v0, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    iget-object v0, p0, LY/ACallableS164S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    sget-object v0, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LY/ACallableS164S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0atT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0atO;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v3, v1, LX/0atT;->width:I

    iget v2, v1, LX/0atT;->height:I

    invoke-static {v4}, LX/0bRW;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0, v4}, LX/0bRW;->LJI(IIIILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-static {v0}, LX/0atO;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/02xh;

    invoke-direct {v2, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x32

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v1, v0, v4, v2}, LX/0bRd;->LJFF(ILandroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)Z

    invoke-static {v4}, LX/0bRW;->LJ(Landroid/graphics/Bitmap;)V

    if-eqz v3, :cond_1

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$5(LY/ACallableS164S0300000_17_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "UIServiceImpl@b916.abilityUiService$1$toMusVideoChooseFragment$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS164S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACallableS164S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/ACallableS164S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/external/ui/MusVideoChooseFragmentWrapper;

    invoke-virtual {v2, v1, v0}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS164S0300000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS164S0300000_17_I1;->call$0(LY/ACallableS164S0300000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS164S0300000_17_I1;->call$1(LY/ACallableS164S0300000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS164S0300000_17_I1;->call$2(LY/ACallableS164S0300000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS164S0300000_17_I1;->call$3(LY/ACallableS164S0300000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/ACallableS164S0300000_17_I1;->call$4(LY/ACallableS164S0300000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/ACallableS164S0300000_17_I1;->call$5(LY/ACallableS164S0300000_17_I1;)Ljava/lang/Object;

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
    .end packed-switch
.end method
