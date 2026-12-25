.class public final Lcom/ss/android/ugc/aweme/IMTranslationData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final sourceLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_language"
    .end annotation
.end field

.field public final translations:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cache"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/IMTranslationTextData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/IMTranslationTextData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/IMTranslationData;->sourceLanguage:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/IMTranslationData;->translations:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/IMTranslationData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
