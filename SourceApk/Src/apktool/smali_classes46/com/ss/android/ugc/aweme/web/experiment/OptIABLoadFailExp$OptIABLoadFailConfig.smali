.class public final Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp$OptIABLoadFailConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/web/experiment/OptIABLoadFailExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OptIABLoadFailConfig"
.end annotation


# instance fields
.field public disableSafeBrowsing:Z
    .annotation runtime LX/03EW;
        value = "disable_safe_browsing"
    .end annotation
.end field

.field public optUA:Z
    .annotation runtime LX/03EW;
        value = "opt_ua"
    .end annotation
.end field

.field public removeSecChUa:Z
    .annotation runtime LX/03EW;
        value = "remove_sec_ch_ua"
    .end annotation
.end field

.field public removeXRequestWith:Z
    .annotation runtime LX/03EW;
        value = "remove_x_request_with"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
