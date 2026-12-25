.class public final Lwebcast/api/room/PackageInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public md5:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "md5"
    .end annotation
.end field

.field public packageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "package_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/PackageInfo;->packageName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room/PackageInfo;->md5:Ljava/lang/String;

    return-void
.end method
