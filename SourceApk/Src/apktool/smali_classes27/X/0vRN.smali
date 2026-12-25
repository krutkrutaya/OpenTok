.class public final LX/0vRN;
.super LX/0LTe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0vRQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LTe<",
        "Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;",
        "LX/0vRS;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/0Le8;

    const-class v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const v0, 0x7f0d1071

    invoke-direct {v2, v1, v0}, LX/0Le8;-><init>(LX/039j;I)V

    invoke-direct {p0, v2}, LX/0LTe;-><init>(LX/0Le7;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;LX/0Eoa;I)LX/0Le4;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "I)",
            "LX/0Le4<",
            "LX/0vRS;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->getFeedbackService()LX/0L3P;

    move-result-object v0

    invoke-interface {v0, p2, p1}, LX/0L3P;->LIZJ(LX/0Eoa;Ljava/util/List;)Z

    move-result v4

    new-instance v3, LX/0Le4;

    new-instance v2, LX/0vRS;

    sget-object v1, LX/0vRO;->B2C:LX/0vRO;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0, v0}, LX/0vRS;-><init>(ZLX/0vRO;ZZ)V

    invoke-direct {v3, v2, v4}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v3
.end method
