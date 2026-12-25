.class public final LX/0OfC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0OfC;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, LX/0OfC;

    invoke-direct {v0}, LX/0OfC;-><init>()V

    sput-object v0, LX/0OfC;->LIZ:LX/0OfC;

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x3ff

    move v2, v1

    move v3, v1

    move-wide v6, v4

    move-object v9, v8

    move v10, v1

    move v11, v1

    move v12, v1

    move-object v14, v8

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;-><init>(ZZZJJLjava/util/List;Ljava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0OfC;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;

    new-instance v0, LX/0OfD;

    invoke-direct {v0}, LX/0OfD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0OfC;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
