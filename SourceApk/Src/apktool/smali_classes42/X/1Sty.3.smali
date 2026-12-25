.class public final LX/1Sty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:LX/1Stx;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(LX/1Stx;I)V
    .locals 0

    iput-object p1, p0, LX/1Sty;->LIZ:LX/1Stx;

    iput p2, p0, LX/1Sty;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 11

    array-length v0, p1

    const-string v3, "HeadUploadHelper"

    const/4 v6, 0x0

    if-lez v0, :cond_6

    aget-object v0, p1, v6

    iget-object v1, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v0, LX/0cmK;->GRANTED:LX/0cmK;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/1Sty;->LIZ:LX/1Stx;

    iget-object v2, v0, LX/1Stx;->LIZ:Landroid/app/Activity;

    const-string v1, "live_image_popup"

    const-string v0, "take_photo"

    invoke-static {v2, v1, v0}, LX/0AhD;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Sty;->LIZ:LX/1Stx;

    iget-object v2, v0, LX/1Stx;->LJFF:LX/1Su5;

    sget-object v1, LX/15ME;->TAKE_PHOTO:LX/15ME;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/1Su5;->LJ(LX/15ME;Z)V

    iget-object v1, p0, LX/1Sty;->LIZ:LX/1Stx;

    iget v0, p0, LX/1Sty;->LIZIZ:I

    iget-object v2, v1, LX/1Stx;->LIZIZ:Landroidx/fragment/app/Fragment;

    const-string v5, "Use UR camera service"

    const-string v4, "Use LIVE camera service"

    if-nez v2, :cond_3

    sget-object v2, LX/1LVg;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LX/1Stx;->LJIIJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A1H;

    invoke-virtual {v2, v3, v5}, LX/0A1H;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, Lcom/ss/android/ugc/ur/camera/ICameraService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/ur/camera/ICameraService;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/1Stx;->LIZ:Landroid/app/Activity;

    invoke-static {v0}, LX/1Stx;->LIZLLL(I)I

    move-result v2

    invoke-virtual {v1}, LX/1Stx;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Stx;->LJII(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lcom/ss/android/ugc/ur/camera/ICameraService;->LLLZIIL(Landroid/app/Activity;ILandroid/net/Uri;)V

    :cond_0
    :goto_0
    iget-object v0, v1, LX/1Stx;->LIZ:Landroid/app/Activity;

    invoke-static {v6, v0, v6}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/1Stx;->LJIIJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A1H;

    invoke-virtual {v2, v3, v4}, LX/0A1H;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/1Stx;->LIZ:Landroid/app/Activity;

    invoke-static {v0}, LX/1Stx;->LIZLLL(I)I

    move-result v2

    invoke-virtual {v1}, LX/1Stx;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Stx;->LJII(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->LLLZIIL(Landroid/app/Activity;ILandroid/net/Uri;)V

    goto :goto_0

    :cond_3
    sget-object v2, LX/1LVg;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LX/1Stx;->LJIIJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A1H;

    invoke-virtual {v2, v3, v5}, LX/0A1H;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, Lcom/ss/android/ugc/ur/camera/ICameraService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/ur/camera/ICameraService;

    if-eqz v4, :cond_4

    iget-object v3, v1, LX/1Stx;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/1Stx;->LIZLLL(I)I

    move-result v2

    invoke-virtual {v1}, LX/1Stx;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Stx;->LJII(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lcom/ss/android/ugc/ur/camera/ICameraService;->LLLZI(Landroidx/fragment/app/Fragment;ILandroid/net/Uri;)V

    :cond_4
    :goto_1
    iget-object v0, v1, LX/1Stx;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v6, v6}, LX/00fM;->Te(LX/02LM;II)V

    return-void

    :cond_5
    sget-object v2, LX/1Stx;->LJIIJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A1H;

    invoke-virtual {v2, v3, v4}, LX/0A1H;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v4, :cond_4

    iget-object v3, v1, LX/1Stx;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/1Stx;->LIZLLL(I)I

    move-result v2

    invoke-virtual {v1}, LX/1Stx;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Stx;->LJII(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->LLLZI(Landroidx/fragment/app/Fragment;ILandroid/net/Uri;)V

    goto :goto_1

    :cond_6
    array-length v0, p1

    if-lez v0, :cond_7

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startCameraActivity permission failure: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, p1, v6

    iget-object v0, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/1Sty;->LIZ:LX/1Stx;

    iget-object v0, v0, LX/1Stx;->LJFF:LX/1Su5;

    sget-object v3, LX/15ME;->TAKE_PHOTO:LX/15ME;

    invoke-interface {v0, v3, v6}, LX/1Su5;->LJ(LX/15ME;Z)V

    iget-object v0, p0, LX/1Sty;->LIZ:LX/1Stx;

    iget-object v1, v0, LX/1Stx;->LIZ:Landroid/app/Activity;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/01YI;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, p0, LX/1Sty;->LIZ:LX/1Stx;

    const v1, 0x7f118561

    const v0, 0x7f112240

    invoke-virtual {v2, v1, v0, v3}, LX/1Stx;->LJIIJJI(IILX/15ME;)V

    return-void

    :cond_8
    new-instance v2, LX/05XK;

    iget-object v0, p0, LX/1Sty;->LIZ:LX/1Stx;

    iget-object v0, v0, LX/1Stx;->LIZ:Landroid/app/Activity;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LX/1Sty;->LIZ:LX/1Stx;

    iget-object v1, v0, LX/1Stx;->LIZ:Landroid/app/Activity;

    const v0, 0x7f115432

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
