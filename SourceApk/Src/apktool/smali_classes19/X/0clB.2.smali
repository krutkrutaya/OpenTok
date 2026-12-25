.class public final LX/0clB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Xq;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/infoSticker/customsticker/activity/CustomStickerPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/infoSticker/customsticker/activity/CustomStickerPreviewActivity;)V
    .locals 0

    iput-object p1, p0, LX/0clB;->LIZ:Lcom/ss/android/ugc/aweme/infoSticker/customsticker/activity/CustomStickerPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/scene/Scene;
    .locals 2

    const-class v1, LX/0maY;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.0maY"

    :goto_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0clB;->LIZ:Lcom/ss/android/ugc/aweme/infoSticker/customsticker/activity/CustomStickerPreviewActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/activity/CustomStickerPreviewActivity;->LLJJJJJIL:LX/0maY;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v1
.end method
