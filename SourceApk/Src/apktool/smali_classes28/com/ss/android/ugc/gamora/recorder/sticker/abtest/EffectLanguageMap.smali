.class public final Lcom/ss/android/ugc/gamora/recorder/sticker/abtest/EffectLanguageMap;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final default:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default"
    .end annotation
.end field

.field public final languageMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "language_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "source"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/abtest/EffectLanguageMap;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/abtest/EffectLanguageMap;->languageMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/abtest/EffectLanguageMap;->default:Ljava/lang/String;

    return-void
.end method
