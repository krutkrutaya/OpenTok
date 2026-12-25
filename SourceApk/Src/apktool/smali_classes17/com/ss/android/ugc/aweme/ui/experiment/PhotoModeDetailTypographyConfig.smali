.class public final Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeDetailTypographyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final fontTable:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "font_table"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;",
            ">;"
        }
    .end annotation
.end field

.field public final tiktokSans:Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;
    .annotation runtime LX/03EW;
        value = "tiktok_sans"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeDetailTypographyConfig;-><init>(Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeDetailTypographyConfig;->tiktokSans:Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeDetailTypographyConfig;->fontTable:Ljava/util/Map;

    return-void
.end method
