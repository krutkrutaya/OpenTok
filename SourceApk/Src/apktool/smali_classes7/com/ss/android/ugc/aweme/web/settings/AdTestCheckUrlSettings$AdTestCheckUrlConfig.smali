.class public final Lcom/ss/android/ugc/aweme/web/settings/AdTestCheckUrlSettings$AdTestCheckUrlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/web/settings/AdTestCheckUrlSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdTestCheckUrlConfig"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final testUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "test_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/web/settings/AdTestCheckUrlSettings$AdTestCheckUrlConfig;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/web/settings/AdTestCheckUrlSettings$AdTestCheckUrlConfig;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/web/settings/AdTestCheckUrlSettings$AdTestCheckUrlConfig;->testUrl:Ljava/lang/String;

    return-void
.end method
