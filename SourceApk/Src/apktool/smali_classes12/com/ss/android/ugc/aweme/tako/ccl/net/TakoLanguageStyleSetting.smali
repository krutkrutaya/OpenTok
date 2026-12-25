.class public final Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoLanguageStyleSetting;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public languageStyleOptions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public selectedLanguageStyle:I
    .annotation runtime LX/03EW;
        value = "selected"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoLanguageStyleSetting;-><init>(ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoLanguageStyleSetting;->selectedLanguageStyle:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoLanguageStyleSetting;->languageStyleOptions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final setLanguageStyleOptions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoLanguageStyleSetting;->languageStyleOptions:Ljava/util/List;

    return-void
.end method

.method public final setSelectedLanguageStyle(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoLanguageStyleSetting;->selectedLanguageStyle:I

    return-void
.end method
