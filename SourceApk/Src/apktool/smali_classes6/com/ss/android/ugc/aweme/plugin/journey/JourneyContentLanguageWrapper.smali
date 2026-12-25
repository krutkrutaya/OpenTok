.class public final Lcom/ss/android/ugc/aweme/plugin/journey/JourneyContentLanguageWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final content_lang_dialog:Lcom/ss/android/ugc/aweme/plugin/journey/JourneyContentLanguageExtra;
    .annotation runtime LX/03EW;
        value = "content_lang_dialog"
    .end annotation
.end field

.field public final content_languages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "content_languages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/plugin/journey/JourneyContentLanguage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/plugin/journey/JourneyContentLanguageExtra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/plugin/journey/JourneyContentLanguage;",
            ">;",
            "Lcom/ss/android/ugc/aweme/plugin/journey/JourneyContentLanguageExtra;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/journey/JourneyContentLanguageWrapper;->content_languages:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/journey/JourneyContentLanguageWrapper;->content_lang_dialog:Lcom/ss/android/ugc/aweme/plugin/journey/JourneyContentLanguageExtra;

    return-void
.end method
