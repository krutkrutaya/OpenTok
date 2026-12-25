.class public final Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$EnvInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EnvInfo"
.end annotation


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final settings:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final videoQualityInfo:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "video_quality_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lcom/google/gson/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/gson/n;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$EnvInfo;->settings:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$EnvInfo;->videoQualityInfo:Lcom/google/gson/n;

    return-void
.end method
