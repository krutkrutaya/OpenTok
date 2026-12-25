.class public final LX/0EbW;
.super LX/0EbU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/13YH;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EbU;-><init>()V

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    const-string/jumbo v13, "writeOnly"

    invoke-static {p1, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "granted"

    const/16 v12, 0x1d

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v12, :cond_0

    return-object v1

    :cond_0
    if-eqz p0, :cond_11

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const-string v11, "readWrite"

    const-string v9, "readOnly"

    if-lt v10, v0, :cond_3

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-static {p0, v0}, LX/0EbW;->LJII(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0EbW;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "limited"

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v8, 0x21

    const-string v7, "android.permission.READ_MEDIA_IMAGES"

    const v6, -0x33b7cd9e    # -5.248039E7f

    const v5, -0x42cf6417

    const-string v4, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    const v2, -0x53d51bd5

    if-eq v0, v2, :cond_6

    if-eq v0, v5, :cond_5

    if-ne v0, v6, :cond_7

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-lt v10, v8, :cond_4

    invoke-static {p0}, LX/0EbW;->LJI(Landroid/content/Context;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_a

    return-object v1

    :cond_4
    invoke-static {p0, v4}, LX/0EbW;->LJII(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-lt v10, v8, :cond_9

    invoke-static {p0}, LX/0EbW;->LJI(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0

    :cond_6
    invoke-virtual {p1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ge v10, v12, :cond_2

    invoke-static {p0, v3}, LX/0EbW;->LJII(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v1

    :cond_7
    if-lt v10, v8, :cond_8

    move-object v0, v7

    :goto_1
    invoke-static {p0, v0}, LX/0EbW;->LJII(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_8
    move-object v0, v4

    goto :goto_1

    :cond_9
    invoke-static {p0, v4}, LX/0EbW;->LJII(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v3}, LX/0EbW;->LJII(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v2, :cond_c

    if-eq v0, v5, :cond_d

    if-ne v0, v6, :cond_e

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    if-lt v10, v8, :cond_10

    invoke-static {v1, v7}, LX/01YI;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    invoke-static {v1, v0}, LX/01YI;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_2
    const-string v1, "denied"

    return-object v1

    :cond_c
    invoke-virtual {p1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-ge v10, v12, :cond_11

    invoke-static {v1, v3}, LX/01YI;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_2

    :cond_d
    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_e
    if-ge v10, v8, :cond_f

    move-object v7, v4

    :cond_f
    invoke-static {v1, v7}, LX/01YI;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_10
    invoke-static {v1, v4}, LX/01YI;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_11

    goto :goto_2

    :cond_11
    const-string/jumbo v1, "undecided"

    return-object v1
.end method

.method public static LIZLLL(LX/0Eq8;LX/0EqD;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;ZZZLjava/lang/String;ZLjava/lang/String;)V
    .locals 22

    move-object/from16 v15, p9

    move/from16 v21, p8

    move-object/from16 v12, p7

    move/from16 v8, p6

    move/from16 v18, p4

    move-object/from16 v13, p3

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object/from16 v14, p0

    if-eqz p5, :cond_0

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 p0, v15

    move-object v15, v3

    invoke-static/range {v14 .. v22}, LX/0EbW;->LJ(LX/0Eq8;LX/0EqD;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v3, v13}, LX/0EqD;->setPermission(Ljava/lang/String;)V

    invoke-static {v14, v13}, LX/0EbW;->LJIIIIZZ(LX/0Eq8;Ljava/lang/String;)V

    const-string v4, ""

    if-eqz v18, :cond_4

    const/16 v0, 0x8

    new-array v6, v0, [Lkotlin/Pair;

    invoke-interface {v14}, LX/0Eq8;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v1, v6, v7

    invoke-interface {v14}, LX/0Eq8;->getMerchantId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v4

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "merchant_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-interface {v14}, LX/0Eq8;->getMerchantUid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v4

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "merchant_uid"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-interface {v14}, LX/0Eq8;->getRequestId()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-interface {v14}, LX/0Eq8;->getShowInAppPopupIfUndecided()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_3
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "show_in_app_popup_if_undecided"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    new-instance v5, Lkotlin/Pair;

    const-string v1, "old_permission"

    const-string/jumbo v0, "undecided"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v5, v6, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "permission"

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v6, v0

    invoke-interface {v14}, LX/0Eq8;->getPermissionType()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "permission_type"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_pipo_device_gallery_permission_popup"

    invoke-static {v0, v1}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    const-string v5, "gallery"

    const-string v6, "legacy"

    const-string v7, "complete"

    invoke-interface {v14}, LX/0Eq8;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14}, LX/0Eq8;->getShowInAppPopupIfUndecided()Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v14}, LX/0Eq8;->getPermissionType()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v5 .. v15}, LX/1G6V;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-interface {v2, v3, v4}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method

.method public static LJ(LX/0Eq8;LX/0EqD;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;)V
    .locals 12

    move-object v9, p3

    move-object v0, p1

    invoke-interface {v0, v9}, LX/0EqD;->setPermission(Ljava/lang/String;)V

    if-eqz p4, :cond_0

    sget-object v1, LX/13YN;->LIZ:LX/13YN;

    const-string v2, "rd_pipo_device_gallery_permission_result"

    const-string v3, "rd_pipo_device_gallery_permission_popup"

    invoke-interface {p0}, LX/0Eq8;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0Eq8;->getMerchantId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0Eq8;->getMerchantUid()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0Eq8;->getRequestId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/0Eq8;->getShowInAppPopupIfUndecided()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, LX/0Eq8;->getPermissionType()Ljava/lang/String;

    move-result-object v10

    move-object v9, v9

    invoke-virtual/range {v1 .. v10}, LX/13YN;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v1, "gallery"

    const-string v2, "new"

    const-string v3, "complete"

    invoke-interface {p0}, LX/0Eq8;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0Eq8;->getShowInAppPopupIfUndecided()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {p0}, LX/0Eq8;->getPermissionType()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v11, p8

    move/from16 v4, p5

    move-object/from16 v8, p6

    invoke-static/range {v1 .. v11}, LX/1G6V;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ""

    move-object v2, p2

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/13YN;->LIZ:LX/13YN;

    const-string v3, "rd_pipo_device_gallery_permission_result"

    invoke-interface {p0}, LX/0Eq8;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0Eq8;->getMerchantId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0Eq8;->getMerchantUid()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0Eq8;->getRequestId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/0Eq8;->getShowInAppPopupIfUndecided()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, LX/0Eq8;->getPermissionType()Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v9

    invoke-static/range {v3 .. v11}, LX/13YN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static LJI(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    invoke-static {p0, v0}, LX/0EbW;->LJII(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    invoke-static {p0, v0}, LX/0EbW;->LJII(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJII(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LJIIIIZZ(LX/0Eq8;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    invoke-interface {p0}, LX/0Eq8;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v1, v3, v5

    invoke-interface {p0}, LX/0Eq8;->getMerchantId()Ljava/lang/String;

    move-result-object v4

    const-string v2, ""

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "merchant_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-interface {p0}, LX/0Eq8;->getMerchantUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "merchant_uid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-interface {p0}, LX/0Eq8;->getRequestId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-interface {p0}, LX/0Eq8;->getShowInAppPopupIfUndecided()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "show_in_app_popup_if_undecided"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "permission"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-interface {p0}, LX/0Eq8;->getPermissionType()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "permission_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_pipo_device_gallery_permission_result"

    invoke-static {v0, v1}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LJIIIZ(Landroid/app/Activity;LX/0Eq8;LX/0EqD;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0Eq8;",
            "LX/0EqD;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EqD;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-pipo_jsb_gallery_request"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v1

    sget-object v0, LX/081T;->LIZIZ:LX/081U;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v1}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v3

    move-object/from16 v7, p5

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x53d51bd5

    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    move-object/from16 v15, p8

    move/from16 v14, p7

    move/from16 v13, p6

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    if-eq v1, v0, :cond_6

    const v0, -0x42cf6417

    const-string v6, "readWrite"

    if-eq v1, v0, :cond_5

    const v0, -0x33b7cd9e    # -5.248039E7f

    if-ne v1, v0, :cond_1

    const-string v0, "readOnly"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const-string v2, "android.permission.READ_MEDIA_VIDEO"

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    if-lt v4, v0, :cond_2

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    :cond_1
    :goto_0
    new-instance v0, LX/13YG;

    move-object/from16 v17, v0

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move/from16 p4, v13

    move/from16 p5, v14

    move-object/from16 p6, v15

    invoke-direct/range {v17 .. v24}, LX/13YG;-><init>(LX/0EbW;LX/0Eq8;LX/0EqD;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ZZLjava/lang/String;)V

    invoke-virtual {v3, v0}, LX/081T;->LIZJ(LX/0NA8;)V

    return-void

    :cond_2
    const/16 v0, 0x21

    if-lt v4, v0, :cond_3

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    goto :goto_0

    :cond_3
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    if-eqz v1, :cond_4

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    goto :goto_0

    :cond_4
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    goto :goto_0

    :cond_5
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "writeOnly"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_7

    const-string v11, "granted"

    const/4 v12, 0x0

    const-string v17, "direct"

    move/from16 v16, v12

    invoke-static/range {v8 .. v17}, LX/0EbW;->LIZLLL(LX/0Eq8;LX/0EqD;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;ZZZLjava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_7
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    goto :goto_0
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 31

    move-object/from16 v5, p1

    check-cast v5, LX/0Eq8;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_permission_jsb_opt_enabled"

    const/4 v15, 0x0

    invoke-static {v0, v15}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v11

    const-string/jumbo v3, "undecided"

    const/4 v0, 0x0

    move-object/from16 v6, p2

    move-object/from16 v1, p0

    if-eqz v11, :cond_4

    const-string v8, "gallery"

    const-string v9, "new"

    const-string v10, "enter"

    invoke-interface {v5}, LX/0Eq8;->getEnterFrom()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, LX/0Eq8;->getShowInAppPopupIfUndecided()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v5}, LX/0Eq8;->getPermissionType()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-static/range {v8 .. v18}, LX/1G6V;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v2, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v4

    :goto_0
    const-class v7, LX/0EqD;

    iget-object v2, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v7, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0EqD;

    sget-object v7, LX/13YN;->LIZ:LX/13YN;

    const-string v13, "rd_pipo_device_gallery_permission_check"

    invoke-interface {v5}, LX/0Eq8;->getEnterFrom()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5}, LX/0Eq8;->getMerchantId()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v5}, LX/0Eq8;->getMerchantUid()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v5}, LX/0Eq8;->getRequestId()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v5}, LX/0Eq8;->getShowInAppPopupIfUndecided()Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v5}, LX/0Eq8;->getPermissionType()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v19

    invoke-static/range {v13 .. v21}, LX/13YN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0Eq8;->getPermissionType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, LX/0EbW;->LIZJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :cond_0
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v5}, LX/0Eq8;->getShowInAppPopupIfUndecided()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/0Eq8;->getPermissionType()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x1

    move-object v12, v1

    move-object v13, v0

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v6

    move/from16 v19, v11

    move-object/from16 v20, v7

    invoke-virtual/range {v12 .. v20}, LX/0EbW;->LJIIIZ(Landroid/app/Activity;LX/0Eq8;LX/0EqD;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;ZZLjava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v4, v0

    goto :goto_0

    :cond_3
    const-string v8, "direct"

    const/4 v4, 0x0

    move-object v0, v5

    move-object v1, v2

    move-object v2, v6

    move-object v3, v7

    move v5, v11

    move-object v6, v7

    move v7, v4

    invoke-static/range {v0 .. v8}, LX/0EbW;->LJ(LX/0Eq8;LX/0EqD;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_4
    const-string v12, "gallery"

    const-string v13, "legacy"

    const-string v14, "enter"

    invoke-interface {v5}, LX/0Eq8;->getEnterFrom()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v5}, LX/0Eq8;->getShowInAppPopupIfUndecided()Ljava/lang/Boolean;

    move-result-object v17

    invoke-interface {v5}, LX/0Eq8;->getPermissionType()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    invoke-static/range {v12 .. v22}, LX/1G6V;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v2, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v7

    :goto_2
    const-class v4, LX/0EqD;

    iget-object v2, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v4, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0EqD;

    const/4 v0, 0x6

    new-array v10, v0, [Lkotlin/Pair;

    invoke-interface {v5}, LX/0Eq8;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    new-instance v4, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v4, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v10, v15

    invoke-interface {v5}, LX/0Eq8;->getMerchantId()Ljava/lang/String;

    move-result-object v9

    const-string v4, ""

    if-nez v9, :cond_6

    move-object v9, v4

    :cond_6
    new-instance v8, Lkotlin/Pair;

    const-string v0, "merchant_id"

    invoke-direct {v8, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v8, v10, v0

    invoke-interface {v5}, LX/0Eq8;->getMerchantUid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    move-object v9, v4

    :cond_7
    new-instance v8, Lkotlin/Pair;

    const-string v0, "merchant_uid"

    invoke-direct {v8, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v8, v10, v0

    invoke-interface {v5}, LX/0Eq8;->getRequestId()Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string v0, "request_id"

    invoke-direct {v8, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v8, v10, v0

    invoke-interface {v5}, LX/0Eq8;->getShowInAppPopupIfUndecided()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :cond_8
    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v0, "show_in_app_popup_if_undecided"

    invoke-direct {v8, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v8, v10, v0

    invoke-interface {v5}, LX/0Eq8;->getPermissionType()Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string v0, "permission_type"

    invoke-direct {v8, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v8, v10, v0

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const-string v0, "rd_pipo_device_gallery_permission_check"

    invoke-static {v0, v8}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5}, LX/0Eq8;->getPermissionType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0EbW;->LIZJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v5}, LX/0Eq8;->getShowInAppPopupIfUndecided()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    instance-of v3, v7, Landroid/app/Activity;

    if-eqz v3, :cond_a

    check-cast v7, Landroid/app/Activity;

    invoke-interface {v5}, LX/0Eq8;->getPermissionType()Ljava/lang/String;

    move-result-object v17

    move-object v12, v1

    move-object v13, v7

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v6

    move/from16 v18, v23

    move/from16 v19, v11

    move-object/from16 v20, v0

    invoke-virtual/range {v12 .. v20}, LX/0EbW;->LJIIIZ(Landroid/app/Activity;LX/0Eq8;LX/0EqD;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;ZZLjava/lang/String;)V

    return-void

    :cond_9
    move-object v7, v0

    goto/16 :goto_2

    :cond_a
    invoke-interface {v2, v0}, LX/0EqD;->setPermission(Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0EbW;->LJIIIIZZ(LX/0Eq8;Ljava/lang/String;)V

    const-string v20, "gallery"

    const-string v21, "legacy"

    const-string v22, "complete"

    invoke-interface {v5}, LX/0Eq8;->getEnterFrom()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v5}, LX/0Eq8;->getShowInAppPopupIfUndecided()Ljava/lang/Boolean;

    move-result-object v25

    invoke-interface {v5}, LX/0Eq8;->getPermissionType()Ljava/lang/String;

    move-result-object v26

    sget-object v29, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v30, "direct"

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    invoke-static/range {v20 .. v30}, LX/1G6V;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-interface {v6, v2, v4}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method
