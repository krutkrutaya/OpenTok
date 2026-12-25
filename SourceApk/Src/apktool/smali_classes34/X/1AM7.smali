.class public final LX/1AM7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1AM3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationConf;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationChannel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationConf;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AM7;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationConf;

    iput-object p2, p0, LX/1AM7;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationChannel;

    return-void
.end method
