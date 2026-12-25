.class public final Lcom/ss/android/ugc/aweme/qrcode/QRCodeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/qrcode/IQRCodeService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1}, LX/0cbm;->LIZIZ(I)LX/02xh;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0cbm;->LIZIZ(I)LX/02xh;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0XHL;

    invoke-direct {v0, v1}, LX/0XHL;-><init>(LX/02xh;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_0
    invoke-static {v2}, LX/0cbm;->LIZIZ(I)LX/02xh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0cbm;->LIZIZ(I)LX/02xh;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0XHL;

    invoke-direct {v0, v1}, LX/0XHL;-><init>(LX/02xh;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_1
    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;IZ)V
    .locals 3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2XxRQVG6DkHCH0aQ4SXBhV4EDRFXDlJHiFv59WIfFdF2TDsd2znoM0rj+V4x1+17n5MNk+ilB2DbguFej4x6kwFq3ujLQCIR9XGoJA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, p3, p2, v2}, LX/03Ir;->l(Landroid/content/Context;ZILX/03Iq;)V

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;ILX/1cJ1;)V
    .locals 24

    move/from16 v4, p2

    new-instance v5, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2XxRQVG6DkHCH0aQ4SXBhV4EDRFLClZbrVjo2WkeIORhU9zBoEVs0oHq6ojEJHUF19TL7NYop0dYJf7s4UatHTQU6CtImUstdSp7nusUqKxJO5DFQoJbFjTKLi2z0nxHAY5Gwxfu2AR5xIxDh/tbc8/DHkMTuR+GHnKHcF3gn0chbUrGhdta/A81Rua0uR03ew=="

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v15, LX/03OO;

    invoke-direct {v15}, LX/03OO;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x1

    aput-object v3, v0, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x2

    aput-object v1, v0, v9

    const/4 v8, 0x3

    aput-object v3, v0, v8

    const/4 v7, 0x4

    aput-object p3, v0, v7

    new-instance v1, LX/03OU;

    const-string v3, "(Landroid/content/Context;ZIZLcom/bytedance/android/livesdk/gift/publicinterface/IQRCallBack;)V"

    invoke-direct {v1, v2, v3, v5}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v16, 0x2b56

    const-string v17, "com/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity"

    const-string v18, "startActivityForResult"

    const-class v19, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;

    const-string v21, "void"

    move-object/from16 v22, v1

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v22}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v5

    iget-boolean v3, v5, LX/03Of;->LIZ:Z

    if-eqz v3, :cond_0

    const/16 v19, 0x0

    const/16 v16, 0x2b56

    const-string v17, "com/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity"

    const-string v18, "startActivityForResult"

    const-class v21, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;

    move-object/from16 v22, v1

    move/from16 v23, v2

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v3, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v3, :cond_6

    aget-object v6, v3, v2

    if-eqz v6, :cond_5

    check-cast v6, Landroid/content/Context;

    :goto_0
    aget-object v3, v3, v10

    if-eqz v3, :cond_4

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_1
    iget-object v3, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v3, v3, v9

    if-eqz v3, :cond_1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    iget-object v3, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v3, v3, v8

    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_2
    iget-object v3, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v9, v3, v7

    if-eqz v9, :cond_7

    check-cast v9, LX/1QKV;

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-wide v7, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJJJ:J

    sub-long v11, v13, v7

    const-wide/16 v7, 0x3e8

    cmp-long v3, v11, v7

    if-ltz v3, :cond_3

    sput-wide v13, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJJJ:J

    new-instance v5, Landroid/content/Intent;

    const-class v3, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;

    invoke-direct {v5, v6, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "finishAfterScan"

    invoke-virtual {v5, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "page_from"

    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "camera_only"

    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sput-object v9, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJJIL:LX/1QKV;

    invoke-static {v6, v5}, LX/0b0k;->LIZ(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_3
    const/16 v19, 0x0

    const/16 v16, 0x2b56

    const-string v17, "com/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity"

    const-string v18, "startActivityForResult"

    const-class v21, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;

    const/16 v23, 0x1

    move-object/from16 v22, v1

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    move-object/from16 v6, p1

    goto :goto_0

    :cond_6
    move-object/from16 v6, p1

    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    move v3, v2

    move v2, v10

    :goto_3
    move v10, v2

    move v2, v3

    move-object/from16 v9, p3

    goto :goto_2
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "qrcode"

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, LX/1IJN;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJFF(Landroid/view/View;ZLjava/lang/String;)LX/1Mvb;
    .locals 4

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Id;->LJIILLIIL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/View;->buildDrawingCache()V

    const-string v1, "bpea-qrcode_view_to_bitmap"

    const v0, 0x5800a008

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {p1, v0}, LX/0q3r;->LIZLLL(Landroid/view/View;Lcom/bytedance/bpea/basics/Cert;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-static {v1, v3, p3}, Lcom/bytedance/common/utility/BitmapUtils;->saveBitmapToSD(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catch_0
    :cond_0
    move-object v1, v2

    :goto_0
    new-instance v0, LX/1Mvb;

    invoke-direct {v0, v2, v1, p2}, LX/1Mvb;-><init>(Landroid/net/Uri;Ljava/lang/String;Z)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p3}, LX/0qOY;->LIZ(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, LX/1Mvb;

    invoke-direct {v0, v1, v2, p2}, LX/1Mvb;-><init>(Landroid/net/Uri;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;)V
    .locals 22

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2XxRQVG6DkHCH0aQ4SXBhV4EDRFLClZbrVjo2WkeIORhU9zBoEVs0oHq6ojEJHUF19TL7NYop0dYJf7s4UatHTQU6CtImUstdSp7nusU27Y="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v13, LX/03OO;

    invoke-direct {v13}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v0, v3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v21, 0x1

    aput-object v1, v0, v21

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x2

    aput-object v1, v0, v6

    new-instance v1, LX/03OU;

    const-string v2, "(Landroid/content/Context;ZI)V"

    invoke-direct {v1, v3, v2, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v14, 0x2b5a

    const-string v15, "com/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity"

    const-string v16, "startActivity"

    const-class v17, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;

    const-string v19, "void"

    move-object/from16 v20, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v2, v4, LX/03Of;->LIZ:Z

    if-eqz v2, :cond_0

    const/16 v17, 0x0

    const-string v15, "com/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity"

    const-string v16, "startActivity"

    const-class v19, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;

    move-object/from16 v20, v1

    move/from16 v21, v3

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v2, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_5

    aget-object v8, v2, v3

    if-eqz v8, :cond_4

    check-cast v8, Landroid/content/Context;

    :goto_0
    aget-object v2, v2, v21

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1
    iget-object v2, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v2, v2, v6

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-wide v6, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJJJ:J

    sub-long v9, v11, v6

    const-wide/16 v6, 0x3e8

    cmp-long v2, v9, v6

    if-ltz v2, :cond_3

    sput-wide v11, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJJJ:J

    new-instance v4, Landroid/content/Intent;

    const-class v2, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;

    invoke-direct {v4, v8, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "finishAfterScan"

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "page_from"

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v8, v4}, LX/0b0k;->LIZ(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_3
    const/16 v17, 0x0

    const/16 v14, 0x2b5a

    const-string v15, "com/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity"

    const-string v16, "startActivity"

    const-class v19, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;

    move-object/from16 v20, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_4
    move-object/from16 v8, p1

    goto :goto_0

    :cond_5
    move-object/from16 v8, p1

    goto :goto_1
.end method
