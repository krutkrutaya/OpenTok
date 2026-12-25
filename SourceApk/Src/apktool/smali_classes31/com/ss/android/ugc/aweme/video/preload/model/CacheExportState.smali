.class public final enum Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;

.field public static final enum FAILED:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;

.field public static final enum SUCCEEDED:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;

    const-string v0, "SUCCEEDED"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;->SUCCEEDED:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;

    const-string v0, "FAILED"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;->FAILED:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;->$VALUES:[Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;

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

    iput p3, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;->$VALUES:[Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;

    return-object v0
.end method
