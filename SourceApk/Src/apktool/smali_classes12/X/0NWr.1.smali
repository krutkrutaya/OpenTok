.class public final LX/0NWr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0NWr;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeDetailTypographyConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/0NWr;

    invoke-direct {v0}, LX/0NWr;-><init>()V

    sput-object v0, LX/0NWr;->LIZ:LX/0NWr;

    new-instance v4, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeDetailTypographyConfig;

    new-instance v3, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v0, 0x3fae147b    # 1.36f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v7, v1, v0}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    const/16 v0, 0x1a

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    const v0, 0x3faccccd    # 1.35f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v0, 0x3fb33333    # 1.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v2, v8, v1, v9}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Hiragino Sans"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    new-instance v6, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    const v12, 0x3fb9999a    # 1.45f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v6, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "PingFang SC"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v6, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v6, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "PingFang TC"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v6, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v6, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "PingFang HK"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    invoke-direct {v2, v7, v8, v9}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Apple SD Gothic Neo"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-direct {v2, v8, v0, v0}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Thonburi"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    const v11, 0x3fd9999a    # 1.7f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3fe00000    # 1.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0, v6}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Noto Sans Myanmar"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    const/high16 v10, 0x3fa00000    # 1.25f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v0, v6, v6}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Geeza Pro"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v5, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v0, v6, v6}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Noto Nastaliq Urdu"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v5, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    const v0, 0x3f8ccccd    # 1.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f933333    # 1.15f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0, v6}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Arial Hebrew"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v5, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    const v9, 0x3f99999a    # 1.2f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0, v6}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Kohinoor Bangla"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v5, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v0, v7, v6}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Kohinoor Devanagari"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v5, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v0, v7, v6}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Kohinoor Telugu"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v5, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0, v6}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Tamil Sangam MN"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v5, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0, v6}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Kohinoor Gujarati"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v5, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    invoke-direct {v2, v7, v8, v6}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Noto Sans Kannada"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v5, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v0, v7, v6}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Kefa"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v5, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v0, v7, v6}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Malayalam Sangam MN"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v5, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v0, v7, v6}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Mukta Mahee"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v1, v5, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v0, v7, v6}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Sinhala Sangam MN"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v1, v5, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v0, v7, v6}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Lao Sangam MN"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v1, v5, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v0, v7, v6}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Kailasa"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v1, v5, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    invoke-direct {v2, v8, v6, v6}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Noto Sans Armenian"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    aput-object v1, v5, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v0, v7, v6}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Noto Sans Meetei Mayek"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    aput-object v1, v5, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    const v0, 0x3fd33333    # 1.65f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0, v6}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Khmer Sangam MN"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    aput-object v1, v5, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v0, v7, v6}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Helvetica"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeDetailTypographyConfig;-><init>(Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;Ljava/util/Map;)V

    sput-object v4, LX/0NWr;->LIZIZ:Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeDetailTypographyConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;)Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;
    .locals 5

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;->headerMultiplier:Ljava/lang/Float;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    if-eqz p0, :cond_6

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;->headerMultiplier:Ljava/lang/Float;

    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;->bodyMultiplier:Ljava/lang/Float;

    if-nez v1, :cond_2

    if-eqz p0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;->bodyMultiplier:Ljava/lang/Float;

    :cond_2
    :goto_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;->paragraphFactor:Ljava/lang/Float;

    if-nez v0, :cond_4

    if-eqz p0, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;->paragraphFactor:Ljava/lang/Float;

    :cond_3
    :goto_2
    invoke-direct {v4, v3, v1, v2}, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-object v4

    :cond_4
    move-object v2, v0

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    move-object v3, v2

    goto :goto_0
.end method
