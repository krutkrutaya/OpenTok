.class public final Lcom/bytedance/android/live/wallet/model/UserBalance;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public balance:J
    .annotation runtime LX/03EW;
        value = "balance"
    .end annotation
.end field

.field public final countryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_code"
    .end annotation
.end field

.field public final currencyType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency_type"
    .end annotation
.end field

.field public score:J
    .annotation runtime LX/03EW;
        value = "score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, ""

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move-wide v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/live/wallet/model/UserBalance;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/wallet/model/UserBalance;->currencyType:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/live/wallet/model/UserBalance;->countryCode:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/android/live/wallet/model/UserBalance;->balance:J

    iput-wide p5, p0, Lcom/bytedance/android/live/wallet/model/UserBalance;->score:J

    return-void
.end method


# virtual methods
.method public final setBalance(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/live/wallet/model/UserBalance;->balance:J

    return-void
.end method

.method public final setScore(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/live/wallet/model/UserBalance;->score:J

    return-void
.end method
