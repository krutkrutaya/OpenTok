.class public interface abstract LX/0vr0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0uvq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0uvq;->LIZ:LX/0uvq;

    sput-object v0, LX/0vr0;->LIZ:LX/0uvq;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GetGroupListRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/publicgroup/data/model/GetGroupListRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/im/group/get_group_list"
    .end annotation

    .annotation runtime LX/07RO;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/GetGroupListRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/GetGroupListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/im/group/invite/list"
    .end annotation

    .annotation runtime LX/07RO;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCheckRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCheckRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/im/group/entrance_check"
    .end annotation

    .annotation runtime LX/07RO;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCheckRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCheckResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
