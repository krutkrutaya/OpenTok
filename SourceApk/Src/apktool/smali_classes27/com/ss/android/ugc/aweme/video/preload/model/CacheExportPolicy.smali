.class public final enum Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;

.field public static final enum DOWNLOAD_THEN_EXPORT:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;

.field public static final enum FAIL_IF_INCOMPLETE:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;

.field public static final enum WAIT_IF_CACHING:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;

    const-string v0, "FAIL_IF_INCOMPLETE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;->FAIL_IF_INCOMPLETE:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;

    new-instance v4, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;

    const-string v0, "WAIT_IF_CACHING"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;->WAIT_IF_CACHING:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;

    const-string v0, "DOWNLOAD_THEN_EXPORT"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;->DOWNLOAD_THEN_EXPORT:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;->$VALUES:[Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;->$VALUES:[Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;

    return-object v0
.end method
