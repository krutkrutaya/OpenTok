.class public final Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cipherSuiteId:I
    .annotation runtime LX/03EW;
        value = "cipher_suite_id"
    .end annotation
.end field

.field public final defaultGlobalKeyExpirationTime:J
    .annotation runtime LX/03EW;
        value = "expiration_time_global"
    .end annotation
.end field

.field public final defaultKeyExpirationTime:J
    .annotation runtime LX/03EW;
        value = "expiration_time"
    .end annotation
.end field

.field public final defaultRsaKeyExpirationTime:J
    .annotation runtime LX/03EW;
        value = "expiration_time_rsa"
    .end annotation
.end field

.field public final downgradeTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "downgrade_timeout_ms"
    .end annotation
.end field

.field public final enablePQC:Z
    .annotation runtime LX/03EW;
        value = "enable_pqc"
    .end annotation
.end field

.field public final enableVerify:Z
    .annotation runtime LX/03EW;
        value = "enable_verify"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final rsaKey:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "rsa_key"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/legoImp/task/crypto/KeyVersion;",
            ">;"
        }
    .end annotation
.end field

.field public final signKey:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "sign_key"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/legoImp/task/crypto/KeyVersion;",
            ">;"
        }
    .end annotation
.end field

.field public final usingGlobalRsaKeyForFallback:Z
    .annotation runtime LX/03EW;
        value = "using_global_rsa_key_for_fallback"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x7ff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move-wide v6, v4

    move-wide v8, v4

    move v10, v1

    move v11, v1

    move-wide v12, v4

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;-><init>(IZZJJJZZJLjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZZJJJZZJLjava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZJJJZZJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/legoImp/task/crypto/KeyVersion;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/legoImp/task/crypto/KeyVersion;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->cipherSuiteId:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->enabled:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->enablePQC:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->defaultKeyExpirationTime:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->defaultGlobalKeyExpirationTime:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->defaultRsaKeyExpirationTime:J

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->enableVerify:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->usingGlobalRsaKeyForFallback:Z

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->downgradeTimeoutMs:J

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->signKey:Ljava/util/Map;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->rsaKey:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(IZZJJJZZJLjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p16

    move-object/from16 v24, p15

    move-wide/from16 v13, p4

    move-object/from16 v23, p14

    move/from16 v20, p11

    move/from16 v12, p3

    move-wide/from16 v21, p12

    move-wide/from16 v17, p8

    move/from16 v11, p2

    move/from16 v19, p10

    move/from16 v10, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v10, 0x2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v11, 0x1

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v12, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    const-wide/32 v15, 0x127500

    if-eqz v1, :cond_3

    const-wide/32 v13, 0x127500

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-nez v1, :cond_4

    move-wide/from16 v15, p6

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-wide/32 v17, 0x278d00

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/16 v19, 0x1

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/16 v20, 0x1

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v21

    :cond_8
    and-int/lit16 v2, v0, 0x200

    const-string v8, "global"

    const/4 v9, 0x3

    const-string/jumbo v7, "us"

    const-string v6, "eu"

    const-string/jumbo v5, "row"

    const/4 v1, 0x4

    if-eqz v2, :cond_9

    new-array v2, v1, [Lkotlin/Pair;

    new-instance v4, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/KeyVersion;

    const-string/jumbo v3, "x8dT9OVrqie5ROe8MTwsqWioOF/gE7KOQ7IF9mA6lnI="

    const/4 v1, 0x0

    invoke-direct {v4, v3, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/KeyVersion;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v1

    new-instance v4, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/KeyVersion;

    const-string v3, "BxVD1axeoo57drHeT7cNARAnTz9372dQDBB5Nlox4QA="

    invoke-direct {v4, v3, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/KeyVersion;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v4, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/KeyVersion;

    const-string v3, "+Vj0ZTosAvjn4Hx9oLhX7ifNX51nOCQExuskOwIIxdE="

    invoke-direct {v4, v3, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/KeyVersion;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/KeyVersion;

    const-string v4, "bNPJkzpR8FzLrLuZQvpcvpQYcN8c4af6M0Bngg7Urn0="

    invoke-direct {v3, v4, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/KeyVersion;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v9

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v23

    :cond_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v3, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/KeyVersion;

    const-string v2, "MIIBojANBgkqhkiG9w0BAQEFAAOCAY8AMIIBigKCAYEAlTq2t7YtU578Of02icjuBI8pfZHK8tQOp0Vkz04Gfp53X0+q4kBtUobVKP92T5EAiad656XUCICkX8Nf7bCHYPiDfVg4uWD/M8zu7/Qovj4d+AIXxfzdP+nCeeufNKZY/v+MqwuSuVceRwVoeRfW3Mgvz757GB6+gmx0OhUWHGnQdPhQKLe3QgvadvyozHWjon5SOw2XdQaLMeWqJrLCA6OTNdwdcrXcgvfwlHNedGeMKkQ+x89xjMIzs0eAzxI7TSg4UnMNznrKjwAk053ZDroTcs0vl2Ui8AN580JTP8nZi7yUOWHToB+ZQrrLmuomCkIUVidg4L1fIxiF6Kx2ORwE233PTnUPqB8TtP04CDCAKYUJOriakx1RpG+8JnwpCKv7LN6U43hWs3WcPu+czbMHnNrTmx140jeXCAwRpCmnxfTptQWsKBQuqJ0MzhDdRByZPS4khwUew7Bf9lkIZ5bmHIK6mDXv5sR9C1iTM1BmhmWG4Ic2qyn6+9zhozN7AgMBAAE="

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/KeyVersion;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v0

    new-instance v3, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/KeyVersion;

    const-string v2, "MIIBojANBgkqhkiG9w0BAQEFAAOCAY8AMIIBigKCAYEA942ktZrm7iOwGB+O4DI8aP/HpEna1htpJBk7k2T9HkRRw+XnWSSEjV5ycnBSZzs9KP6zZInmhcP2+CvsQ39kC8HFLdUI6bp0sUV+dWhRsphJId/NoguW1BiUw1Svhv8bFUqRwuXrK9M9tuC5X7SKLPle/LmTIPmwAEMFdfv0KmVRcU8Sj0+kpjzmuzBcEnsfThHTqX4Fhn2kkPixAglD5BzGuPwQBww73CatF8+bgTsFrQXHGnyi2v7oTdnXLh1PwCwrK86d2qrROHWC8GTQtpDvzd5I6qX4aRCLYjR9H/tjY0vbEBH6oeMI211J5eQ9mV5P+sXiQifTtQRw5X0LIU4Py71sBX+LXAzA6dRDZNA9y/D9441rlb81Pn8TbhpQT/pN3djvceeSTlsPx3RuDxWSxVdlAWD99Eb69qKtvOcAY0v8GbBYWR5dITBTkFYfN+9++rWmTsYZYUGqlAGzUKoKMP7OiOHoSv0gxIS5ZcrJB0/Ges7RRGxWsN3FaTRjAgMBAAE="

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/KeyVersion;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/KeyVersion;

    const-string v3, "MIIBojANBgkqhkiG9w0BAQEFAAOCAY8AMIIBigKCAYEAm6Snf5DGD+vFS90bC5lSSXuMFn0jooiv3jrvH40fFCusxVcdphTJrTjjI7bHHG2AOBwnj6m15LPLtOfYn0+fhYnXYHztT1rBZa86ogICZEgrBonh5Z1XOWvxOgBpOHEyfJdasnmqZybo3i/6B1AzfBWSQxbQdc1yPvNtJQxr6D89HexS/S12xXFTaCq9MJzCjNamoTevdJpW6Y/qxwAS+b7K2/lo3aDcpeLW8dgELFyevpf61pStGlR7G9U+oRFDdPY0ZkUYUeGhIWIFLPf+oGO1YYeaDl0boruVsSsK+Pep0XncPWA1GXSOJOvqKlakgtabSc6LbZnmlGWWF64JGEDI8+48dbtMTO3fwC867bdOvfR9cOsx3uqleWrxSqZtMFQTVjP1ZYIEPPk1uQht55KcpQICK+DooAYiWHumUsJN37kGx482vHnOSt1oeDRV1WVtNjMvvI1ZumiP+zHrQ+1zN49anvUIP4lcjqvK5ADSfJghFjXwD32taMPaqVAvAgMBAAE="

    invoke-direct {v2, v3, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/KeyVersion;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v0, v1, v2

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/KeyVersion;

    const-string v3, "MIIBojANBgkqhkiG9w0BAQEFAAOCAY8AMIIBigKCAYEAjwlohUVkd+vT9ESn5wt+7Od9ZXB6HN4i0qrHxPDELmh8gtXc/2oCZFavG3s+8h6+fsdvW0FO0aakxnDYYoG0E//TlI52kBXmMyQEnAZX+VghjIEC+jKfSzX/ur14uo5YFrnrobiSybcBKFLojjC41EqDzrjDyZF0Zqu3hOI6/4Tsld5PoNtta9DAymPM1Ve2kDzXl6nS3Uyioz3q8Kmlj1FHxNjq+qHmLpgdoOcOVKrAV1+KX6d0CCdOlrV8QeCa2kRQ3C/X0zHQf1pD3HgJ/KzAaUtDC4YNKaVsjeiSVM0x6Gc1S9eSE0hqoBN0MHeidEu+tw+k39cJ669SxvPwhZkJaVxIGp/nETimsEnKviCle33rB+l5PVgk3DFYwdJablPEBFUE4ODDXmXtjCtrhqrO16jNNP7Scwikp87X0JEF5sbSk4M7CQtb1b+cZ0VNLqROv+9wDifSUoNP2G+BxdkiFetSF52DJVVNSuzY21CaHFmSg28QCIoQ+Q/+jEbHAgMBAAE="

    const/16 v0, 0x270f

    invoke-direct {v2, v3, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/KeyVersion;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v9

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v24

    :cond_a
    move-object/from16 v9, p0

    invoke-direct/range {v9 .. v24}, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;-><init>(IZZJJJZZJLjava/util/Map;Ljava/util/Map;)V

    return-void
.end method
