.class public final Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareConfigSettings$SystemShareConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SystemShareConfigModel"
.end annotation


# instance fields
.field public final messageBgImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dm_share_message"
    .end annotation
.end field

.field public final photoFgImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dm_share_photo"
    .end annotation
.end field

.field public final videoFgImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dm_share_video"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareConfigSettings$SystemShareConfigModel;->videoFgImageUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareConfigSettings$SystemShareConfigModel;->photoFgImageUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareConfigSettings$SystemShareConfigModel;->messageBgImageUrl:Ljava/lang/String;

    return-void
.end method
