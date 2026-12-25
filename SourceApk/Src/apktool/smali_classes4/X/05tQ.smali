.class public final LX/05tQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05tQ;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterRaw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/05tQ;

    invoke-direct {v0}, LX/05tQ;-><init>()V

    sput-object v0, LX/05tQ;->LIZ:LX/05tQ;

    new-instance v1, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterRaw;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterRaw;-><init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePrefetchRaw;Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageCacheRaw;)V

    sput-object v1, LX/05tQ;->LIZIZ:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterRaw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
