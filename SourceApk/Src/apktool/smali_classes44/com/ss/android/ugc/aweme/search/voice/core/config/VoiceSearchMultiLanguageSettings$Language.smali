.class public final Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings$Language;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Language"
.end annotation


# instance fields
.field public final clusters:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "clusters"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings$Cluster;",
            ">;"
        }
    .end annotation
.end field

.field public final default:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default"
    .end annotation
.end field

.field public final lang:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lang"
    .end annotation
.end field

.field public final saucLanguageDefault:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sauc_language_default"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings$Cluster;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings$Language;->lang:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings$Language;->clusters:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings$Language;->default:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings$Language;->saucLanguageDefault:Ljava/lang/String;

    return-void
.end method
