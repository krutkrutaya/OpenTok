.class public interface abstract Lcom/ss/android/ugc/aweme/internalshare/impl/data/api/InternalShareApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0IIH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0IIH;->LIZ:LX/0IIH;

    sput-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/data/api/InternalShareApi;->LIZ:LX/0IIH;

    return-void
.end method


# virtual methods
.method public abstract checkExpHit(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "exp_list"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "uid_list"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "internal_share/exp_hit_check"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/internalshare/api/model/InternalShareExpHitResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getInternalShareSortedList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "last_recent_share_list"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "recent_chat_list"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "count"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "source_action"
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime LX/06vM;
            value = "need_extra_info_keys"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "extra_params"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "client_last_share_list"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "internal_share/sorted_list_v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/common/model/InternalShareSortedListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
