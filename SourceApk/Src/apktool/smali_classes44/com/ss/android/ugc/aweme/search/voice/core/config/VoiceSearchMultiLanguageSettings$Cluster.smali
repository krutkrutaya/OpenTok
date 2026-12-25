.class public final Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings$Cluster;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cluster"
.end annotation


# instance fields
.field public final displayFull:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_full"
    .end annotation
.end field

.field public final displayShort:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_short"
    .end annotation
.end field

.field public final region:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "region"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final saucLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sauc_language"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings$Cluster;->region:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings$Cluster;->displayFull:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings$Cluster;->displayShort:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings$Cluster;->saucLanguage:Ljava/lang/String;

    return-void
.end method
