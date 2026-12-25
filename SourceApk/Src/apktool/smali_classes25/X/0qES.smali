.class public final LX/0qES;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qET;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)LX/04eM;
    .locals 7

    new-instance v1, LX/04eM;

    const-string v0, "screenRecord"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/04eP;->BPEA_ENTRY:LX/04eP;

    invoke-virtual {v0}, LX/04eP;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Collect"

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/04eM;-><init>(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v1
.end method

.method public static LIZIZ(Landroid/media/projection/MediaProjectionManager;Landroid/media/projection/MediaProjectionConfig;Lcom/bytedance/bpea/basics/Cert;)Landroid/content/Intent;
    .locals 4

    const-string v1, "screenRecord_createScreenCaptureIntent"

    const v0, 0x18ed4

    invoke-static {v0, v1, p2}, LX/0qES;->LIZ(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)LX/04eM;

    move-result-object v3

    const-string v2, "android/media/projection/MediaProjectionManager"

    const-string v1, "createScreenCaptureIntent()Landroid/content/Intent;"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04eT;->LIZ(LX/04eM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0qjB;

    invoke-direct {v0, p0, p1}, LX/0qjB;-><init>(Landroid/media/projection/MediaProjectionManager;Landroid/media/projection/MediaProjectionConfig;)V

    invoke-static {v3, v0}, LX/04eb;->LIZ(LX/04eM;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    return-object v0
.end method

.method public static LIZJ(Landroid/media/projection/MediaProjectionManager;Lcom/bytedance/bpea/basics/Cert;)Landroid/content/Intent;
    .locals 4

    const-string v1, "screenRecord_createScreenCaptureIntent"

    const v0, 0x18ed4

    invoke-static {v0, v1, p1}, LX/0qES;->LIZ(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)LX/04eM;

    move-result-object v3

    const-string v2, "android/media/projection/MediaProjectionManager"

    const-string v1, "createScreenCaptureIntent()Landroid/content/Intent;"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04eT;->LIZ(LX/04eM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(Landroid/media/projection/MediaProjectionManager;I)V

    invoke-static {v3, v1}, LX/04eb;->LIZ(LX/04eM;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    return-object v0
.end method

.method public static LIZLLL(Landroid/media/projection/MediaProjectionManager;ILandroid/content/Intent;Lcom/bytedance/bpea/basics/Cert;)Landroid/media/projection/MediaProjection;
    .locals 5

    const-string v1, "screenRecord_getMediaProjection"

    const v0, 0x18ed5

    invoke-static {v0, v1, p3}, LX/0qES;->LIZ(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)LX/04eM;

    move-result-object v3

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "resultCode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "resultData"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "android/media/projection/MediaProjectionManager"

    const-string v0, "getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;"

    invoke-static {v3, v1, v0, v2}, LX/04eT;->LIZ(LX/04eM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lkotlin/jvm/internal/AwS91S0201000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS91S0201000_23_I1;-><init>(Landroid/media/projection/MediaProjectionManager;ILandroid/content/Intent;I)V

    invoke-static {v3, v1}, LX/04eb;->LIZ(LX/04eM;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/projection/MediaProjection;

    return-object v0
.end method
