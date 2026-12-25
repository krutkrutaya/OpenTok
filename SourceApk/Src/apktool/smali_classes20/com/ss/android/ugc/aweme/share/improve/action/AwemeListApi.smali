.class public interface abstract Lcom/ss/android/ugc/aweme/share/improve/action/AwemeListApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0eI3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0eI3;->LIZ:LX/0eI3;

    sput-object v0, Lcom/ss/android/ugc/aweme/share/improve/action/AwemeListApi;->LIZ:LX/0eI3;

    return-void
.end method


# virtual methods
.method public abstract queryAwemeList(Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "aweme_ids"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "origin_type"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "request_source"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "videos/detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/common/model/AwemeDetailList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
