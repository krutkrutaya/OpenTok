.class public final LX/0Bvb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BvZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/1LkY;LX/1LkE;)V
    .locals 16

    sget-object v0, LX/0JrH;->LIZ:LX/0JrH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LX/0JrH;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    const/4 v9, 0x0

    move-object/from16 v3, p3

    if-nez v2, :cond_0

    const-string v0, "Context not provided"

    invoke-virtual {v3, v9, v0}, LX/1LkE;->onFailure(ILjava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/1LkC;

    invoke-direct {v1, v2, v3, v0}, LX/1LkC;-><init>(Landroid/app/Activity;LX/1LkE;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/1Ljv;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v1}, LX/1Lk2;->LIZ(Landroid/content/Context;LX/0Puc;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Failed to find proper activity"

    invoke-virtual {v1, v9, v0}, LX/1LkC;->LIZ(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v14, p2

    iget-object v0, v14, LX/1LkY;->LIZ:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v6, v14, LX/1LkY;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/1Lk6;->Companion:LX/1Lk8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_7

    if-eqz v6, :cond_7

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "image"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "camera"

    if-eqz v0, :cond_3

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/1Lk6;->TAKE_PHOTO:LX/1Lk6;

    :goto_0
    sget-object v0, LX/1Lk6;->UNSUPPORTED:LX/1Lk6;

    if-ne v4, v0, :cond_8

    const-string v2, "Invalid fileType and sourceType in params"

    const/4 v0, -0x3

    invoke-virtual {v1, v0, v2}, LX/1LkC;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v7, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "album"

    if-eqz v0, :cond_4

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/1Lk6;->PICK_PHOTO_FROM_ALBUM:LX/1Lk6;

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "video"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/1Lk6;->TAKE_VIDEO:LX/1Lk6;

    goto :goto_0

    :cond_5
    invoke-virtual {v7, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/1Lk6;->PICK_VIDEO_FROM_ALBUM:LX/1Lk6;

    goto :goto_0

    :cond_6
    sget-object v4, LX/1Lk6;->UNSUPPORTED:LX/1Lk6;

    goto :goto_0

    :cond_7
    sget-object v4, LX/1Lk6;->UNSUPPORTED:LX/1Lk6;

    goto :goto_0

    :cond_8
    sget-object v2, LX/1Lk7;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v15, v2, v0

    const-string v11, "android.permission.READ_MEDIA_VIDEO"

    const/16 v10, 0x22

    const-string v8, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/16 v0, 0x21

    const/4 v12, 0x2

    const/4 v7, 0x1

    if-eq v15, v7, :cond_11

    const-string v6, "android.permission.CAMERA"

    const/4 v13, 0x3

    if-eq v15, v12, :cond_f

    const-string v5, "android.permission.READ_MEDIA_IMAGES"

    if-eq v15, v13, :cond_1b

    const/4 v4, 0x4

    if-ne v15, v4, :cond_1

    new-instance v4, LX/1LkP;

    invoke-direct {v4, v3, v1}, LX/1LkP;-><init>(Ljava/lang/ref/WeakReference;LX/1LkC;)V

    iput-object v4, v1, LX/1LkA;->LL:LX/1LkB;

    iget v11, v14, LX/1LkY;->LIZJ:I

    iput v11, v4, LX/1LkP;->LIZJ:I

    iget-boolean v1, v14, LX/1LkY;->LIZLLL:Z

    if-nez v1, :cond_e

    iget-boolean v1, v14, LX/1LkY;->LJIIL:Z

    if-nez v1, :cond_e

    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, v4, LX/1LkP;->LIZLLL:Z

    iget v1, v14, LX/1LkY;->LJIILIIL:I

    iput v1, v4, LX/1LkP;->LJII:I

    iget-boolean v1, v14, LX/1LkY;->LJIIIZ:Z

    iput-boolean v1, v4, LX/1LkP;->LJFF:Z

    iget v6, v14, LX/1LkY;->LJIIJJI:I

    iget v13, v14, LX/1LkY;->LJIIJ:I

    mul-int v1, v6, v13

    if-eqz v1, :cond_9

    int-to-float v6, v6

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v6, v1

    int-to-float v1, v13

    div-float/2addr v6, v1

    iput v6, v4, LX/1LkP;->LJI:F

    :cond_9
    if-gt v11, v7, :cond_d

    iget-boolean v1, v14, LX/1LkY;->LJIILL:Z

    if-nez v1, :cond_d

    const/4 v6, 0x0

    :goto_2
    iget-boolean v1, v14, LX/1LkY;->LJIIL:Z

    iput-boolean v1, v4, LX/1LkP;->LJ:Z

    iget v1, v14, LX/1LkY;->LJIILJJIL:I

    iput v1, v4, LX/1LkP;->LJIIIIZZ:I

    iget v1, v14, LX/1LkY;->LJI:I

    if-nez v1, :cond_a

    const/16 v1, 0xd8

    :cond_a
    sput v1, LX/1LkP;->LJIIJ:I

    iget v1, v14, LX/1LkY;->LJII:I

    if-nez v1, :cond_b

    const/16 v1, 0x180

    :cond_b
    sput v1, LX/1LkP;->LJIIJJI:I

    iget-boolean v1, v14, LX/1LkY;->LJIILLIIL:Z

    sput-boolean v1, LX/1LkP;->LJIIL:Z

    iget v1, v14, LX/1LkY;->LJIIIIZZ:I

    sput v1, LX/1LkP;->LJIILIIL:I

    if-eqz v6, :cond_16

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v0, :cond_c

    move-object v2, v5

    :cond_c
    invoke-static {v6, v2}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v4, v6}, LX/1LkP;->LIZIZ(Landroid/app/Activity;)V

    return-void

    :cond_d
    const/4 v6, 0x1

    goto :goto_2

    :cond_e
    const/4 v1, 0x1

    goto :goto_1

    :cond_f
    new-instance v5, LX/1LkR;

    invoke-direct {v5, v3, v1}, LX/1LkR;-><init>(Ljava/lang/ref/WeakReference;LX/1LkC;)V

    iput-object v5, v1, LX/1LkA;->LL:LX/1LkB;

    iget-boolean v1, v14, LX/1LkY;->LJ:Z

    iput-boolean v1, v5, LX/1LkR;->LIZJ:Z

    new-instance v4, LX/1LkX;

    invoke-direct {v4, v5, v14}, LX/1LkX;-><init>(LX/1LkR;LX/1LkY;)V

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v1, v0, :cond_10

    move-object v11, v2

    :cond_10
    invoke-static {v3}, LX/0TQf;->LIZ(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v3, v11}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v4}, LX/1LkX;->invoke()Ljava/lang/Object;

    return-void

    :cond_11
    new-instance v6, LX/1LkQ;

    invoke-direct {v6, v3, v1}, LX/1LkQ;-><init>(Ljava/lang/ref/WeakReference;LX/1LkC;)V

    iput-object v6, v1, LX/1LkA;->LL:LX/1LkB;

    new-instance v5, LX/13vU;

    invoke-direct {v5, v6}, LX/13vU;-><init>(LX/1LkQ;)V

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v3, v0, :cond_12

    move-object v11, v2

    :cond_12
    invoke-static {v4, v11}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v5}, LX/13vU;->invoke()Ljava/lang/Object;

    return-void

    :cond_13
    if-lt v11, v10, :cond_14

    invoke-static {v6, v8}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v4, v6}, LX/1LkP;->LIZIZ(Landroid/app/Activity;)V

    return-void

    :cond_14
    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-x_pick_photos_write_storage_permission"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v3

    new-array v0, v12, [Ljava/lang/String;

    aput-object v2, v0, v9

    if-ge v11, v10, :cond_15

    const/4 v8, 0x0

    :cond_15
    aput-object v8, v0, v7

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v9, [Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v0, LX/1LkO;

    invoke-direct {v0, v4, v6}, LX/1LkO;-><init>(LX/1LkP;Landroid/app/Activity;)V

    invoke-static {v6, v3, v1, v0}, LX/1PrI;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;[Ljava/lang/String;LX/1LlU;)V

    return-void

    :cond_16
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v0, :cond_17

    move-object v2, v5

    :cond_17
    invoke-static {v6, v2}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v6}, LX/1LkP;->LIZLLL(Landroid/app/Activity;)V

    return-void

    :cond_18
    if-lt v11, v10, :cond_19

    invoke-static {v6, v8}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v6}, LX/1LkP;->LIZLLL(Landroid/app/Activity;)V

    return-void

    :cond_19
    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-x_pick_photos_write_storage_2_permission"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v3

    new-array v0, v12, [Ljava/lang/String;

    aput-object v2, v0, v9

    if-ge v11, v10, :cond_1a

    const/4 v8, 0x0

    :cond_1a
    aput-object v8, v0, v7

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v9, [Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v0, LX/1LkN;

    invoke-direct {v0, v4, v6}, LX/1LkN;-><init>(LX/1LkP;Landroid/app/Activity;)V

    invoke-static {v6, v3, v1, v0}, LX/1PrI;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;[Ljava/lang/String;LX/1LlU;)V

    return-void

    :cond_1b
    new-instance v4, LX/1LkG;

    invoke-direct {v4, v3, v1}, LX/1LkG;-><init>(Ljava/lang/ref/WeakReference;LX/1LkC;)V

    iput-object v4, v1, LX/1LkA;->LL:LX/1LkB;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-nez v3, :cond_1c

    const-string v0, "Activity not found"

    invoke-virtual {v1, v9, v0}, LX/1LkC;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_1c
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15

    const-string v11, "android.hardware.camera.any"

    invoke-virtual {v15, v11}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1d

    const-string v0, "Camera feature not found"

    invoke-virtual {v1, v9, v0}, LX/1LkC;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_1d
    new-instance v15, Landroid/content/Intent;

    const-string v11, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v15, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    invoke-virtual {v15, v11}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v11

    if-nez v11, :cond_1e

    const-string v0, "Camera app not found"

    invoke-virtual {v1, v9, v0}, LX/1LkC;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_1e
    iget-object v1, v14, LX/1LkY;->LJFF:Ljava/lang/String;

    iput-object v1, v4, LX/1LkG;->LJI:Ljava/lang/String;

    iget-boolean v1, v14, LX/1LkY;->LIZLLL:Z

    if-nez v1, :cond_21

    iget-boolean v1, v14, LX/1LkY;->LJIIL:Z

    if-nez v1, :cond_21

    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, v4, LX/1LkG;->LJIIIIZZ:Z

    iget v1, v14, LX/1LkY;->LJIILIIL:I

    iput v1, v4, LX/1LkG;->LJIIJJI:I

    iget-boolean v1, v14, LX/1LkY;->LJIIL:Z

    iput-boolean v1, v4, LX/1LkG;->LJIIIZ:Z

    iget-boolean v1, v14, LX/1LkY;->LJ:Z

    iput-boolean v1, v4, LX/1LkG;->LJIIJ:Z

    iget-boolean v1, v14, LX/1LkY;->LJIILLIIL:Z

    sput-boolean v1, LX/1LkG;->LJIIL:Z

    iget v1, v14, LX/1LkY;->LJI:I

    sput v1, LX/1LkG;->LJIILIIL:I

    iget v1, v14, LX/1LkY;->LJII:I

    sput v1, LX/1LkG;->LJIILJJIL:I

    iget v1, v14, LX/1LkY;->LJIIIIZZ:I

    sput v1, LX/1LkG;->LJIILL:I

    invoke-static {v3, v6}, LX/1LkG;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v11

    iget-boolean v1, v4, LX/1LkG;->LJIIJ:Z

    if-eqz v1, :cond_20

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v0, :cond_1f

    if-eqz v11, :cond_22

    invoke-static {v3, v5}, LX/1LkG;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    :goto_4
    invoke-virtual {v4, v3}, LX/1LkG;->LIZ(Landroid/app/Activity;)V

    return-void

    :cond_1f
    if-eqz v11, :cond_22

    invoke-static {v3, v2}, LX/1LkG;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_4

    :cond_20
    if-eqz v11, :cond_22

    goto :goto_4

    :cond_21
    const/4 v1, 0x1

    goto :goto_3

    :cond_22
    iget-boolean v1, v4, LX/1LkG;->LJIIJ:Z

    if-eqz v1, :cond_25

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v0, :cond_24

    new-array v0, v13, [Ljava/lang/String;

    aput-object v6, v0, v9

    aput-object v5, v0, v7

    if-ge v1, v10, :cond_23

    const/4 v8, 0x0

    :cond_23
    aput-object v8, v0, v12

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v9, [Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    :goto_5
    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-x_take_photo_camera_and_write_storage_permission"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v1

    new-instance v0, LX/1LkH;

    invoke-direct {v0, v4, v3}, LX/1LkH;-><init>(LX/1LkG;Landroid/app/Activity;)V

    invoke-static {v3, v1, v2, v0}, LX/1PrI;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;[Ljava/lang/String;LX/1LlU;)V

    return-void

    :cond_24
    filled-new-array {v6, v2}, [Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_25
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_26
    invoke-static {v3}, LX/0TQf;->LIZ(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_27

    if-lt v1, v10, :cond_27

    invoke-static {v3, v8}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v4}, LX/1LkX;->invoke()Ljava/lang/Object;

    return-void

    :cond_27
    sget-object v2, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-x_take_video_camera_write_storage_permission"

    invoke-virtual {v2, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    new-array v0, v13, [Ljava/lang/String;

    aput-object v6, v0, v9

    aput-object v11, v0, v7

    if-ge v1, v10, :cond_28

    const/4 v8, 0x0

    :cond_28
    aput-object v8, v0, v12

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v9, [Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v0, LX/1LkS;

    invoke-direct {v0, v4, v3, v5}, LX/1LkS;-><init>(LX/1LkX;Landroid/app/Activity;LX/1LkR;)V

    invoke-static {v3, v2, v1, v0}, LX/1PrI;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;[Ljava/lang/String;LX/1LlU;)V

    return-void

    :cond_29
    if-lt v3, v10, :cond_2a

    invoke-static {v4, v8}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v5}, LX/13vU;->invoke()Ljava/lang/Object;

    return-void

    :cond_2a
    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-x_pick_videos_write_storage_permision"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    new-array v0, v12, [Ljava/lang/String;

    aput-object v11, v0, v9

    if-ge v3, v10, :cond_2b

    const/4 v8, 0x0

    :cond_2b
    aput-object v8, v0, v7

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v9, [Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v0, LX/1LkT;

    invoke-direct {v0, v5, v4, v6}, LX/1LkT;-><init>(LX/13vU;Landroid/app/Activity;LX/1LkQ;)V

    invoke-static {v4, v2, v1, v0}, LX/1PrI;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;[Ljava/lang/String;LX/1LlU;)V

    return-void
.end method
