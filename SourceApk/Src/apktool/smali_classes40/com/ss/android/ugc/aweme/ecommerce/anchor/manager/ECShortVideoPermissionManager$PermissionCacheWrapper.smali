.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/manager/ECShortVideoPermissionManager$PermissionCacheWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/anchor/manager/ECShortVideoPermissionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PermissionCacheWrapper"
.end annotation


# instance fields
.field public final photomode:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPublishPermission;
    .annotation runtime LX/03EW;
        value = "photomode"
    .end annotation
.end field

.field public final video:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPublishPermission;
    .annotation runtime LX/03EW;
        value = "video"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPublishPermission;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPublishPermission;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/manager/ECShortVideoPermissionManager$PermissionCacheWrapper;->photomode:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPublishPermission;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/manager/ECShortVideoPermissionManager$PermissionCacheWrapper;->video:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPublishPermission;

    return-void
.end method
