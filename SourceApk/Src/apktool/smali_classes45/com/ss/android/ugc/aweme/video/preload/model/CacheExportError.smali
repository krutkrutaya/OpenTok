.class public final Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportError;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cause:Ljava/lang/Throwable;

.field public final code:I

.field public final message:Ljava/lang/String;

.field public final nativeCode:I


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportError;->code:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportError;->message:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportError;->nativeCode:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportError;->cause:Ljava/lang/Throwable;

    return-void
.end method

.method public static of(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportError;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportError;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportError;-><init>(ILjava/lang/String;ILjava/lang/Throwable;)V

    return-object v2
.end method

.method public static of(ILjava/lang/String;ILjava/lang/Throwable;)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportError;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportError;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportError;-><init>(ILjava/lang/String;ILjava/lang/Throwable;)V

    return-object v0
.end method
