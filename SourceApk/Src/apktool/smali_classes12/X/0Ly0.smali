.class public final LX/0Ly0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/exp/RecommendCreateGroupConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/exp/RecommendCreateGroupConfig;

    const-wide/32 v2, 0xf731400

    const-wide/32 v0, 0x5265c00

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/exp/RecommendCreateGroupConfig;-><init>(JJ)V

    sput-object v4, LX/0Ly0;->LIZ:Lcom/ss/android/ugc/aweme/exp/RecommendCreateGroupConfig;

    new-instance v0, LX/0Ly8;

    invoke-direct {v0}, LX/0Ly8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ly0;->LIZIZ:LX/02zH;

    return-void
.end method
