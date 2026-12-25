.class public final Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public friendTypeStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "friend_type_str"
    .end annotation
.end field

.field public recType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rec_type"
    .end annotation
.end field

.field public recommendType:J
    .annotation runtime LX/03EW;
        value = "recommend_type"
    .end annotation
.end field

.field public relationTextKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "relation_text_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;->recommendType:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;->relationTextKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;->recType:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;->friendTypeStr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setFriendTypeStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;->friendTypeStr:Ljava/lang/String;

    return-void
.end method

.method public final setRecType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;->recType:Ljava/lang/String;

    return-void
.end method

.method public final setRecommendType(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;->recommendType:J

    return-void
.end method

.method public final setRelationTextKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;->relationTextKey:Ljava/lang/String;

    return-void
.end method
