.class public final Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreloadAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:Ljava/util/regex/Pattern;

.field public static final LIZJ:Ljava/util/regex/Pattern;

.field public static final LIZLLL:Ljava/util/regex/Pattern;

.field public static final LJ:Ljava/util/regex/Pattern;

.field public static final LJFF:Ljava/util/regex/Pattern;

.field public static final LJI:Ljava/util/regex/Pattern;


# instance fields
.field public final LIZ:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\"cover\"\\s*:\\s*\\{[^{}]*?\"url_list\"\\s*:\\s*\\[\\s*\"([^\"]+)\""

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;->LIZIZ:Ljava/util/regex/Pattern;

    const-string v0, "\"video\"\\s*:\\s*\\{"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;->LIZJ:Ljava/util/regex/Pattern;

    const-string v0, "\"url_list\"\\s*:\\s*\\[\\s*\"([^\"]+)\""

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;->LIZLLL:Ljava/util/regex/Pattern;

    const-string v0, "\"uri\"\\s*:\\s*\"([^\"]+)\""

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;->LJ:Ljava/util/regex/Pattern;

    const-string v0, "\"width\"\\s*:\\s*(\\d+)"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;->LJFF:Ljava/util/regex/Pattern;

    const-string v0, "\"height\"\\s*:\\s*(\\d+)"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;->LJI:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/TypeAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;->LIZ:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public static LIZJ(Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;

    sget-object v3, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig;->LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;

    const-string v2, "ttls_nearby_image_predecode_config"

    invoke-virtual {v1, v2, v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget v1, v0, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;->mode:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;

    invoke-virtual {v1, v2, v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iget v1, v0, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;->mode:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;

    invoke-virtual {v1, v2, v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    iget v0, v3, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;->bitmapCount:I

    if-gtz v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_4
    if-eqz p0, :cond_6

    invoke-static {p0, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1HiH;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1HiI;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    return-object v2
.end method


# virtual methods
.method public final LIZ(LX/03FC;LX/03qO;)V
    .locals 2

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0snN;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    return-void

    :pswitch_0
    invoke-virtual {p1}, LX/03FC;->LIZIZ()V

    invoke-virtual {p2}, LX/03qO;->LIZLLL()LX/03qO;

    :goto_0
    invoke-virtual {p1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;->LIZ(LX/03FC;LX/03qO;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/03FC;->LJII()V

    invoke-virtual {p2}, LX/03qO;->LJII()LX/03qO;

    return-void

    :pswitch_1
    invoke-virtual {p1}, LX/03FC;->LIZ()V

    invoke-virtual {p2}, LX/03qO;->LIZIZ()V

    :goto_1
    invoke-virtual {p1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;->LIZ(LX/03FC;LX/03qO;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/03FC;->LJI()V

    invoke-virtual {p2}, LX/03qO;->LJI()LX/03qO;

    return-void

    :pswitch_2
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    return-void

    :pswitch_3
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/03qO;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-virtual {p1}, LX/03FC;->LJJIJIL()Z

    move-result v0

    invoke-virtual {p2, v0}, LX/03qO;->LJJLIIIJ(Z)V

    return-void

    :pswitch_5
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    invoke-virtual {p2}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/1HiI;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;

    sget-object v3, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig;->LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;

    const-string v2, "ttls_nearby_image_predecode_config"

    invoke-virtual {v1, v2, v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;->mode:I

    const/4 v7, 0x1

    if-eq v0, v7, :cond_2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;

    invoke-virtual {v1, v2, v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iget v1, v0, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;->mode:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;

    invoke-virtual {v1, v2, v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    iget v3, v3, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;->bitmapCount:I

    if-gtz v3, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v0, Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;->LIZJ:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    :cond_5
    :goto_0
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v3, :cond_19

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    sub-int/2addr v4, v7

    if-ltz v4, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v10, 0x7b

    if-ne v0, v10, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_16

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_16

    move v6, v4

    const/4 v12, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v6, v1, :cond_16

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eqz v12, :cond_6

    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    const/16 v1, 0x5c

    if-ne v8, v1, :cond_7

    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x1

    goto :goto_1

    :cond_7
    const/16 v11, 0x22

    if-ne v8, v11, :cond_15

    if-nez v0, :cond_14

    if-ne v5, v7, :cond_14

    add-int/lit8 v9, v6, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v9, v1, :cond_14

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v1, 0x63

    if-ne v8, v1, :cond_14

    add-int/lit8 v1, v6, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v1, 0x6f

    if-ne v8, v1, :cond_14

    add-int/lit8 v1, v6, 0x3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v1, 0x76

    if-ne v8, v1, :cond_14

    add-int/lit8 v1, v6, 0x4

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v1, 0x65

    if-ne v8, v1, :cond_14

    add-int/lit8 v1, v6, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v1, 0x72

    if-ne v8, v1, :cond_14

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v11, :cond_14

    add-int/lit8 v9, v6, 0x7

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v9, v1, :cond_8

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/04JD;->LJFF(C)Z

    move-result v1

    if-eqz v1, :cond_8

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v9, v1, :cond_14

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v1, 0x3a

    if-ne v8, v1, :cond_14

    :goto_3
    add-int/lit8 v9, v9, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v9, v1, :cond_9

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/04JD;->LJFF(C)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v9, v1, :cond_14

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v10, :cond_14

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v12

    move v8, v9

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_4
    if-ge v8, v12, :cond_16

    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eqz v7, :cond_b

    const/4 v7, 0x0

    :cond_a
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_b
    const/16 v0, 0x5c

    if-ne v1, v0, :cond_c

    const/4 v7, 0x1

    goto :goto_5

    :cond_c
    if-ne v1, v11, :cond_d

    xor-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_d
    if-nez v6, :cond_a

    if-eq v1, v10, :cond_13

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_a

    add-int/lit8 v5, v5, -0x1

    if-nez v5, :cond_a

    if-ltz v8, :cond_16

    new-instance v5, LX/0dSB;

    invoke-direct {v5, v9, v8}, LX/0dSB;-><init>(II)V

    iget v0, v5, LX/0dSB;->LIZ:I

    const/4 v6, 0x1

    add-int/lit8 v1, v0, 0x1

    iget v0, v5, LX/0dSB;->LIZIZ:I

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;->LIZLLL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    sget-object v0, Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;->LJ:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    :cond_e
    const-string v9, ""

    :cond_f
    sget-object v0, Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;->LJFF:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v5, v0}, Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;->LJ(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v7

    sget-object v0, Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;->LJI:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v5, v0}, Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;->LJ(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v8

    const-string v0, "width"

    invoke-virtual {p0, v4, p1, v0}, Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_6
    const-string v0, "height"

    invoke-virtual {p0, v4, p1, v0}, Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_7
    new-instance v4, LX/1HiI;

    invoke-direct/range {v4 .. v10}, LX/1HiI;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_11
    const/4 v6, 0x0

    goto :goto_7

    :cond_12
    const/4 v5, 0x0

    goto :goto_6

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    :cond_14
    xor-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_15
    if-nez v0, :cond_18

    if-eq v8, v10, :cond_17

    const/16 v1, 0x7d

    if-ne v8, v1, :cond_18

    add-int/lit8 v5, v5, -0x1

    if-nez v5, :cond_18

    :cond_16
    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_17
    add-int/lit8 v5, v5, 0x1

    :cond_18
    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_19
    return-object v2
.end method

.method public final LIZLLL(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 11

    const/4 v10, 0x0

    if-ltz p1, :cond_b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_b

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x7b

    if-eq v0, v4, :cond_0

    return-object v10

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_b

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eqz v9, :cond_1

    add-int/lit8 p1, p1, 0x1

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x5c

    const/4 v0, 0x1

    if-ne v6, v1, :cond_2

    add-int/lit8 p1, p1, 0x1

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    const/16 v5, 0x22

    if-ne v6, v5, :cond_8

    if-nez v8, :cond_7

    if-ne v2, v0, :cond_7

    add-int v7, p1, v3

    add-int/lit8 v1, v7, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_7

    add-int/lit8 v6, p1, 0x1

    add-int v0, v6, v3

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_7

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_3

    add-int v0, v6, v5

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v7, 0x2

    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_7

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_7

    :goto_3
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_5

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move v1, v5

    :goto_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    if-le v1, v5, :cond_7

    invoke-virtual {p2, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    xor-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    if-nez v8, :cond_a

    if-eq v6, v4, :cond_9

    const/16 v0, 0x7d

    if-ne v6, v0, :cond_a

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_a

    return-object v10

    :cond_9
    add-int/lit8 v2, v2, 0x1

    :cond_a
    :goto_5
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :cond_b
    return-object v10
.end method

.method public final LJ(Ljava/lang/String;Ljava/util/regex/Pattern;)I
    .locals 3

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    return v1
.end method

.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    sget v1, LX/03jS;->LIZ:I

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    new-instance v1, Ljava/io/StringWriter;

    const/16 v0, 0x4000

    invoke-direct {v1, v0}, Ljava/io/StringWriter;-><init>(I)V

    new-instance v2, LX/03qO;

    invoke-direct {v2, v1}, LX/03qO;-><init>(Ljava/io/Writer;)V

    :try_start_0
    iput-boolean v4, v2, LX/03qO;->LLJJJIL:Z

    invoke-virtual {p0, p1, v2}, Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;->LIZ(LX/03FC;LX/03qO;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0tm5;

    invoke-direct {v0, p0, v2}, LX/0tm5;-><init>(Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;->LIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;->LIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0tm4;

    invoke-direct {v0, p0, v2}, LX/0tm4;-><init>(Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-object v3
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory$PreloadAdapter;->LIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    return-void
.end method
