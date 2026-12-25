.class public final Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings;

.field public static LIZIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings$TrackConfig;

.field public static LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PnsRawWebViewTrackSettings;->LIZJ:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
