.class public final LZ/sq;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/sq;

.field public static final b:Lni/shikatu/kotlin/Lazy;

.field public static final c:Lni/shikatu/kotlin/Lazy;

.field public static final d:Lni/shikatu/kotlin/Lazy;

.field public static final e:[I

.field public static final f:Lni/shikatu/kotlin/Lazy;

.field public static final g:Lni/shikatu/kotlin/Lazy;

.field public static final h:Lni/shikatu/kotlin/Lazy;

.field public static final i:Lni/shikatu/kotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ/sq;

    invoke-direct {v0}, LZ/sq;-><init>()V

    sput-object v0, LZ/sq;->a:LZ/sq;

    .line 1
    new-instance v0, LZ/sq$$ExternalSyntheticLambda0;

    invoke-direct {v0}, LZ/sq$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/sq;->b:Lni/shikatu/kotlin/Lazy;

    .line 2
    new-instance v0, LZ/sq$$ExternalSyntheticLambda1;

    invoke-direct {v0}, LZ/sq$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/sq;->c:Lni/shikatu/kotlin/Lazy;

    .line 8
    new-instance v0, LZ/sq$$ExternalSyntheticLambda2;

    invoke-direct {v0}, LZ/sq$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/sq;->d:Lni/shikatu/kotlin/Lazy;

    .line 9
    sget-object v0, LZ/br;->a:Ljava/util/List;

    .line 18
    invoke-static {v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v0

    sput-object v0, LZ/sq;->e:[I

    .line 19
    new-instance v0, LZ/sq$$ExternalSyntheticLambda3;

    invoke-direct {v0}, LZ/sq$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/sq;->f:Lni/shikatu/kotlin/Lazy;

    .line 20
    new-instance v0, LZ/sq$$ExternalSyntheticLambda4;

    invoke-direct {v0}, LZ/sq$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/sq;->g:Lni/shikatu/kotlin/Lazy;

    .line 23
    new-instance v0, LZ/sq$$ExternalSyntheticLambda5;

    invoke-direct {v0}, LZ/sq$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/sq;->h:Lni/shikatu/kotlin/Lazy;

    .line 24
    new-instance v0, LZ/sq$$ExternalSyntheticLambda6;

    invoke-direct {v0}, LZ/sq$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/sq;->i:Lni/shikatu/kotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)J
    .locals 3

    const-string v0, "s1+Kx+UBGhRZUArUkRwg0Y/UCcelhl+FAY24Q0lCw/I="

    const-string v1, "zP3i8d93mlvG8Qum"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "4YuLYy5qYVtYmOR8B84ZlC89mOvb6YkuW4H0TDD3UvE="

    const-string v1, "EpDMEB5h7gAQNUvg"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    invoke-static {p0, p1}, LZ/sq;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "tU5AW+gingFrFN3DlvJR8K2y1voLoD1zS9lsSXVA+p+MygMM6UnVlChnHLIp+AfUxPoqEE71xJq34ylnUDS3aT4xlniCioz8jvm+RdQR3EY="

    const-string v0, "U4w8eQPFIYYJRqw2"

    invoke-static {p1, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final a(LZ/vr;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, LZ/vr;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 27
    const-string v0, "ZJLedVAduonS4HEh"

    const-string v1, "aes"

    const-string v2, "ghtKqE4dribzalESSmj0y8Q/rTNnRG1fI2AU5/0e+kvhmSbDAdEL14a5eKeQoVJD"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LZ/sq;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Object;LZ/vr;)Ljava/lang/Object;
    .locals 6

    const-string v0, "VMeT0HbdS0kwv8yt4CYcjnZdMR6ap0kkOqm/TUr6+z0="

    const-string v1, "rV0pYTVuyxeqULf2"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "df3nX2Txj0S/kkU6Dlo0DMsPM7ehT8U1nmJkEHmEz5E="

    const-string v1, "k30Taq5jRADh7K0r"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    sget-object v0, Lcom/windukk/mod/w0;->d:LZ/v9;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    .line 12
    iget-object v3, v0, LZ/v9;->a:LZ/w7;

    .line 13
    iget-object v3, v3, LZ/w7;->b:Ljava/lang/String;

    .line 14
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 15
    invoke-virtual {v0, v3, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 16
    iget-object v1, p1, LZ/vr;->a:Ljava/lang/String;

    .line 17
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 18
    const-string v1, "k00aRStJLFxstcf0Kp/oHzOiboQj17hZPk7j/97KGq9vNCAfBHoiV738SNcL3M9/"

    const-string v3, "jrDR4xkwR0jFodLJ"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Class;

    invoke-static {v3, v1, v5}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 20
    iget-object v3, p1, LZ/vr;->a:Ljava/lang/String;

    .line 21
    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LZ/sq;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "hjttCcQNnKYAx7rJ0bYtJr20CW+U22WW1rVaATR4kSE="

    const-string v3, "hpqvPzpITa7qlfvq"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Class;

    invoke-static {v2, v1, v3}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 23
    invoke-virtual {p1}, LZ/vr;->c()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v1, p1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    .line 10
    invoke-static {}, LZ/z;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "0"

    invoke-static {v0, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/String;J)Ljava/util/List;
    .locals 2

    .line 2
    sget-object v0, LZ/sq;->d:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v0}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    .line 3
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/16 p3, 0x18

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v1, LZ/sq;->e:[I

    filled-new-array {p1, p2, p3, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    sget-object p1, Lcom/windukk/mod/w0;->u:LZ/e9;

    .line 5
    iget-object p2, p1, LZ/e9;->a:LZ/w7;

    .line 6
    iget-object p2, p2, LZ/w7;->b:Ljava/lang/String;

    .line 7
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    .line 8
    invoke-virtual {p1, p2}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "GunTZQ0UPPsfhAno"

    const-string p2, "aes"

    const-string p3, "TSN4K6BhKuJl/TotVil0E3QFH7P3HNS8tdAEabC8AcchhEb78XrxiTp75LRbkf+q4jmPY5qKThdHm8DUuvUGVik0ZZK8McuD3RsKlHuabEk="

    invoke-static {p3, p1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static a(Ljava/util/List;)Ljava/util/Map;
    .locals 12

    const-string v0, "ButC2GyAkh9oiYmg3sQBWhiraHAytzvH4BwU6jlRamg="

    const-string v1, "hHTE1gCfmZA4KFae"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    new-instance v9, LZ/sq$$ExternalSyntheticLambda7;

    invoke-direct {v9}, LZ/sq$$ExternalSyntheticLambda7;-><init>()V

    const/16 v10, 0x18

    const/4 v11, 0x0

    const-string v4, ","

    const-string v5, "["

    const-string v6, "]"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v11}, Lni/shikatu/kotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 29
    const/4 v1, 0x0

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, LZ/sq;->h:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v0}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    .line 30
    sget-object v5, LZ/sq;->i:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v5}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 31
    const-string v6, "BgWungH7f/Xmu4iYHnnQLaa/0tcCK11E+4LzVf+uumE="

    const-string v7, "R8Isvp8YzUiZg09k"

    invoke-static {v6, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {p0, v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v5, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_f

    .line 41
    const-string v0, "dSryM8sDF3qMWfdxyAGAQ34Ir2lb0P0lG39nXc2ZEYk="

    const-string v3, "G77yU1KYNhRi4WxU"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v0}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 43
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Lni/shikatu/kotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 56
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 68
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :cond_4
    :goto_2
    if-ge v5, v3, :cond_d

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    .line 70
    sget-object v8, LZ/br;->a:Ljava/util/List;

    .line 71
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v8

    const/4 v9, 0x1

    if-eqz v8, :cond_5

    move v8, v9

    goto :goto_3

    :cond_5
    move v8, v4

    .line 72
    :goto_3
    iget-object v10, v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->photoModeImageInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->imageList:Ljava/util/List;

    if-nez v10, :cond_6

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_4

    :cond_7
    move-object v10, v1

    .line 73
    :goto_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v11

    if-nez v11, :cond_9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v11

    if-eqz v11, :cond_8

    goto :goto_5

    :cond_8
    move v11, v4

    goto :goto_6

    :cond_9
    :goto_5
    move v11, v9

    .line 74
    :goto_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v7

    if-nez v11, :cond_c

    if-nez v7, :cond_c

    if-nez v10, :cond_a

    goto :goto_7

    .line 75
    :cond_a
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_b

    move v8, v9

    goto :goto_7

    :cond_b
    move v8, v4

    :goto_7
    if-eqz v8, :cond_c

    goto :goto_8

    :cond_c
    move v9, v4

    :goto_8
    if-eqz v9, :cond_4

    .line 76
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    nop

    .line 78
    const/16 v0, 0xa

    invoke-static {p0, v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lni/shikatu/kotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 79
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 80
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_9
    if-ge v4, v0, :cond_e

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    .line 81
    move-object v5, v3

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    .line 82
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aid:Ljava/lang/String;

    const-string v6, "sT2zg0p/+1DPVHNFYd2MQESIJP8xqPSgsdveT6x46Hs="

    const-string v7, "lTwznk8RO7wtOT8K"

    invoke-static {v6, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    return-object v1

    .line 106
    :cond_f
    :try_start_1
    const-string p0, "vHGRtGlorKtL3fF6bF51+g7jm+NujPqulpNLl5gPxYxUzjGyvV16EmSKlrE3nlDC"

    const-string v0, "MTCjIU07f0DObaYn"

    invoke-static {p0, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 108
    sget-object v0, Lcom/windukk/mod/w0;->x:LZ/v9;

    new-array v4, v4, [Ljava/lang/Class;

    .line 109
    iget-object v5, v0, LZ/v9;->a:LZ/w7;

    .line 110
    iget-object v5, v5, LZ/w7;->b:Ljava/lang/String;

    .line 111
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 112
    invoke-virtual {v0, v5, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 113
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v4

    .line 114
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 115
    invoke-virtual {v0, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "MHG+lOrL3cioO22ms5YFegiksSypZiZjJctB4A3JCMm27kWVujGxDaUnI3d0nHWRuczkErQhmyYtejL+13Krbg=="

    const-string v5, "NDLAsMby3nDjlPjy"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x805

    if-eq v4, v5, :cond_11

    const/4 v5, 0x5

    if-ne v4, v5, :cond_10

    goto :goto_a

    .line 116
    :cond_10
    throw p0

    .line 117
    :cond_11
    :goto_a
    const-string p0, "o22XPR4b4Q8BRyF/3DBRt6N3HnKLohrFIEAWVOgurtYkIVeb7I1s/kJI+B1blzqQrPCjVd6CWqlQi8uOB7DQlQ=="

    const-string v4, "C5OnvZfUv2DYkbL4"

    invoke-static {p0, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 118
    invoke-static {p0, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {v0, p0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    .line 119
    :cond_12
    throw p0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)Lni/shikatu/kotlin/sequences/Sequence;
    .locals 2

    .line 25
    new-instance v0, LZ/zs;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, LZ/zs;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Lni/shikatu/kotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lni/shikatu/kotlin/sequences/SequencesKt;->sequence(Lni/shikatu/kotlin/jvm/functions/Function2;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object p0

    .line 26
    new-instance p1, LZ/sq$$ExternalSyntheticLambda8;

    invoke-direct {p1}, LZ/sq$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {p0, p1}, Lni/shikatu/kotlin/sequences/SequencesKt;->distinctBy(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    invoke-static {v0, p1, v1}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Ljava/lang/reflect/Method;
    .locals 4

    .line 1
    sget-object v0, Lcom/windukk/mod/w0;->y:LZ/v9;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v2

    .line 2
    iget-object v2, v0, LZ/v9;->a:LZ/w7;

    .line 3
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static final c()Ljava/lang/reflect/Method;
    .locals 4

    .line 1
    sget-object v0, LZ/m8;->e:LZ/v9;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v2

    .line 2
    iget-object v2, v0, LZ/v9;->a:LZ/w7;

    .line 3
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/Object;)Z
    .locals 8

    .line 6
    const-string v0, "kTxkihFwKc3PX1sGvSXqos0k9g8aSsuKW0MYQ3hGarE="

    const-string v1, "IizmhzK6OcclWl95"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LZ/sq;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const-string v0, "zMy2ZdM8uhwz5/dhlF38lL/L4aFW+AqQT8qD3kffElA="

    const-string v6, "ka5XruhygYJFSNKU"

    invoke-static {v0, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/Class;

    invoke-static {v6, v0, v7}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TXThO402gnepmch0n+y7ZsAZwfq8fx/ojvyiexL8ui4="

    const-string v6, "v9kbUjdcRzipuECT"

    invoke-static {v0, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    new-array v6, v5, [Ljava/lang/Class;

    invoke-static {v2, v0, v6}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 10
    invoke-static {p0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return v3

    :cond_0
    return v5

    .line 11
    :cond_1
    const-string v0, "84oihB4KTr7XromNLdR/k/25QXVWXGsSjonO0sI04WE="

    const-string v6, "3Cep25MSEjNH3k0M"

    invoke-static {v0, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/Class;

    invoke-static {v6, v0, v7}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 13
    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ARI2ehT5kpoN2I7Xz1lQhWvBozr8CSX6uQNyWMndMiM="

    const-string v6, "f76VrSHdZfJqe6Im"

    invoke-static {v0, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    new-array v6, v5, [Ljava/lang/Class;

    invoke-static {v2, v0, v6}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 15
    invoke-static {p0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v3

    :cond_2
    return v5
.end method

.method public static d()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcom/windukk/mod/w0;->a:LZ/e9;

    .line 2
    iget-object v1, v0, LZ/e9;->a:LZ/w7;

    .line 3
    iget-object v1, v1, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 6
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    sget-object v2, Lcom/windukk/mod/w0;->b:LZ/v9;

    .line 8
    const-string v3, "X.0FAb"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 9
    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    .line 10
    iget-object v3, v2, LZ/v9;->a:LZ/w7;

    .line 11
    iget-object v3, v3, LZ/w7;->b:Ljava/lang/String;

    .line 12
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 13
    invoke-virtual {v2, v3, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 14
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "kmcBqj2QHUQlSBjh"

    const-string v1, "aes"

    const-string v2, "p15ycmXyssDH2koOPBEzjW8VuZ1biN6/2qCFquWJCQChejOoNw1m/DsS+SL687Dz"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final e()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/windukk/mod/w0;->w:LZ/w7;

    .line 2
    iget-object v0, v0, LZ/w7;->b:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 4
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final f()Ljava/lang/reflect/Method;
    .locals 4

    .line 1
    sget-object v0, LZ/m8;->b:LZ/v9;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v2

    .line 2
    iget-object v2, v0, LZ/v9;->a:LZ/w7;

    .line 3
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static final g()Ljava/lang/reflect/Method;
    .locals 4

    .line 1
    sget-object v0, Lcom/windukk/mod/w0;->t:LZ/v9;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v2

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    const-class v3, [I

    aput-object v3, v1, v2

    .line 2
    iget-object v2, v0, LZ/v9;->a:LZ/w7;

    .line 3
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static final h()Ljava/lang/reflect/Method;
    .locals 4

    .line 1
    sget-object v0, Lcom/windukk/mod/x;->c:LZ/v9;

    .line 3
    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v2

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    const-class v3, Ljava/util/List;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-class v3, Ljava/util/List;

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-class v3, Ljava/util/List;

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const-class v3, Ljava/lang/Integer;

    aput-object v3, v1, v2

    .line 4
    iget-object v2, v0, LZ/v9;->a:LZ/w7;

    .line 5
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 6
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static final i()Ljava/lang/reflect/Method;
    .locals 4

    .line 1
    sget-object v0, Lcom/windukk/mod/w0;->v:LZ/v9;

    .line 2
    const-string v1, "X.0Eoa"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 3
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    .line 4
    iget-object v1, v0, LZ/v9;->a:LZ/w7;

    .line 5
    iget-object v1, v1, LZ/w7;->b:Ljava/lang/String;

    .line 6
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, v2}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method
