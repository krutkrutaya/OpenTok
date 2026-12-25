.class public final Lcom/ss/android/ugc/aweme/poi/experiment/TiktokPoiLynxSettings$TiktokPoiLynxModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/experiment/TiktokPoiLynxSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TiktokPoiLynxModel"
.end annotation


# instance fields
.field public final lynxURLConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "lynx_url_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/experiment/TiktokPoiLynxSettings$LynxURLConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/experiment/TiktokPoiLynxSettings$LynxURLConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/TiktokPoiLynxSettings$TiktokPoiLynxModel;->lynxURLConfig:Ljava/util/List;

    return-void
.end method
