.class public final Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final byEntrance:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "by_entrance"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;",
            ">;"
        }
    .end annotation
.end field

.field public final showOcrResult:Z
    .annotation runtime LX/03EW;
        value = "show_ocr_result"
    .end annotation
.end field

.field public final useClientAIOcr:Z
    .annotation runtime LX/03EW;
        value = "clientai_ocr"
    .end annotation
.end field

.field public final useMicroblinkOcr:Z
    .annotation runtime LX/03EW;
        value = "mb_ocr"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v1, v2}, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;-><init>(ZZZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;->useMicroblinkOcr:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;->useClientAIOcr:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;->showOcrResult:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;->byEntrance:Ljava/util/Map;

    return-void
.end method
