.class public final Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/0N0x;

.field public LLJJIJI:LX/0fP8;

.field public LLJJIJIIJIL:LX/0fa7;

.field public LLJJIJIL:LX/0fa7;

.field public LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0fQo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/0fPY;

.field public final LLJJJJLIIL:LX/14bR;

.field public LLJJL:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0}, LX/05wl;->createProfileChangeSession()LX/0N0x;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LL:LX/0N0x;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, LX/0fPY;

    invoke-direct {v6, p0}, LX/0fPY;-><init>(Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;)V

    iput-object v6, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJJJIL:LX/0fPY;

    new-instance v5, LX/14bR;

    const/16 v0, 0x194

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v4

    new-instance v3, LX/0fPZ;

    invoke-direct {v3, p0}, LX/0fPZ;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0xc3

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;I)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/14bR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object v5, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJJLIIL:LX/14bR;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0, v6}, LX/03zI;->LJIJ(LX/03lp;)V

    return-void
.end method

.method public static Ma3(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x43c00000    # 384.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v2, v0

    const/4 v1, 0x1

    if-ge v2, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    if-ge v0, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {p0, v2, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-ne v0, p0, :cond_3

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public static final Ra3(Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;"
        }
    .end annotation

    new-instance v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;->uri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    return-object v1
.end method


# virtual methods
.method public final Ka3(LX/0fP8;Lcom/ss/android/ugc/aweme/profile/model/User;Z)V
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJIJI:LX/0fP8;

    if-ne v0, p1, :cond_3

    iget-wide v3, p1, LX/0fP8;->LIZIZ:J

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0fP8;->LIZ:LX/0N17;

    iget-object v1, v0, LX/0N17;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v10, p3

    if-nez v10, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0, p2}, LX/03zI;->LJJIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v0, p1, LX/0fP8;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0M40;->LJ(I)V

    :cond_0
    iget-object v6, p1, LX/0fP8;->LJIIJ:Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v7, p1, LX/0fP8;->LJIIJJI:Ljava/lang/String;

    if-nez v7, :cond_2

    return-void

    :cond_2
    new-instance v1, LX/0fa7;

    iget-object v0, p1, LX/0fP8;->LIZ:LX/0N17;

    iget-object v2, v0, LX/0N17;->LJFF:Ljava/lang/String;

    iget-object v3, v0, LX/0N17;->LIZ:Ljava/lang/String;

    iget-wide v4, p1, LX/0fP8;->LIZIZ:J

    iget-boolean v8, p1, LX/0fP8;->LJFF:Z

    iget-object v9, p1, LX/0fP8;->LIZJ:Landroid/graphics/Bitmap;

    iget-boolean v11, p1, LX/0fP8;->LJI:Z

    invoke-direct/range {v1 .. v11}, LX/0fa7;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/profile/model/AvatarUri;Ljava/lang/String;ZLandroid/graphics/Bitmap;ZZ)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJIJIIJIL:LX/0fa7;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJIJIL:LX/0fa7;

    :cond_3
    return-void
.end method

.method public final La3(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/Map;IZIZ)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IZIZ)Z"
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJJLIIL:LX/14bR;

    invoke-virtual {v0}, LX/14bR;->LJFF()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    move/from16 v8, p7

    if-ne v8, v1, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LL:LX/0N0x;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0N0x;->LIZJ(I)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/0N17;

    const/4 v7, 0x1

    const-string v10, "profile_photo"

    const/4 v11, 0x0

    move-object v6, v6

    invoke-direct/range {v6 .. v11}, LX/0N17;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0fP8;

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    new-instance v10, Ljava/util/HashMap;

    move-object/from16 v0, p4

    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move/from16 v13, p8

    move/from16 v12, p6

    move/from16 v11, p5

    move-object/from16 v9, p2

    invoke-direct/range {v5 .. v13}, LX/0fP8;-><init>(LX/0N17;JLandroid/graphics/Bitmap;Ljava/util/Map;IZZ)V

    iput-object v5, v3, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJIJI:LX/0fP8;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJIJIIJIL:LX/0fa7;

    iput-object v4, v3, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJIJIL:LX/0fa7;

    iput-object v4, v3, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJ:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    iget-object v2, v3, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJJLIIL:LX/14bR;

    new-instance v1, LX/14be;

    invoke-direct {v1, v4, v4}, LX/14be;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0fPW;

    move-object/from16 v8, p3

    move-object v9, p1

    move-object v7, v0

    move-object v10, v3

    move-object v13, v5

    invoke-direct/range {v7 .. v13}, LX/0fPW;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;JLX/0fP8;)V

    invoke-virtual {v2, v6, v1, v0}, LX/14bR;->LIZ(LX/0N17;LX/14be;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final Na3(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v2, LX/010Q;->LJIIIIZZ:LX/010G;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p1, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, LX/010G;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Oa3()LX/0fa7;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJIJIL:LX/0fa7;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->Pa3(LX/0fa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final Pa3(LX/0fa7;)Z
    .locals 5

    iget-wide v3, p1, LX/0fa7;->LIZJ:J

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0fa7;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJIJIL:LX/0fa7;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Qa3(LX/14bf;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJJLIIL:LX/14bR;

    invoke-virtual {v0, p1}, LX/14bR;->LJIIIZ(LX/14bf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJJLIIL:LX/14bR;

    iget-object v0, v0, LX/14bR;->LJIIIIZZ:LX/14bU;

    if-eqz v0, :cond_0

    iget v1, v0, LX/14bU;->LIZJ:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJIJI:LX/0fP8;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fP8;->LIZ:LX/0N17;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0N17;->LJFF:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/14bf;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJIJI:LX/0fP8;

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fQo;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJJLIIL:LX/14bR;

    invoke-virtual {v0}, LX/14bR;->LIZJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LL:LX/0N0x;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0N0x;->LIZ()V

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJJJIL:LX/0fPY;

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJJIIJ(LX/03lp;)V

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJIJI:LX/0fP8;

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJIJIIJIL:LX/0fa7;

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJIJIL:LX/0fa7;

    return-void
.end method
