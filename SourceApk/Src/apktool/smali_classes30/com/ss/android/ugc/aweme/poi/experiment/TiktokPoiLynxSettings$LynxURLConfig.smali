.class public final Lcom/ss/android/ugc/aweme/poi/experiment/TiktokPoiLynxSettings$LynxURLConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/experiment/TiktokPoiLynxSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LynxURLConfig"
.end annotation


# instance fields
.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/TiktokPoiLynxSettings$LynxURLConfig;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/experiment/TiktokPoiLynxSettings$LynxURLConfig;->name:Ljava/lang/String;

    return-void
.end method
