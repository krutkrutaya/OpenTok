.class public final Lcom/ss/android/ugc/aweme/pipo/xbridge/AbsPipoIsAppInstalledMethodIDL$AppInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/pipo/xbridge/AbsPipoIsAppInstalledMethodIDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppInfo"
.end annotation


# instance fields
.field public final appName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_name"
    .end annotation
.end field

.field public final packageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "package_name"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/xbridge/AbsPipoIsAppInstalledMethodIDL$AppInfo;->appName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/xbridge/AbsPipoIsAppInstalledMethodIDL$AppInfo;->packageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/xbridge/AbsPipoIsAppInstalledMethodIDL$AppInfo;->schema:Ljava/lang/String;

    return-void
.end method
