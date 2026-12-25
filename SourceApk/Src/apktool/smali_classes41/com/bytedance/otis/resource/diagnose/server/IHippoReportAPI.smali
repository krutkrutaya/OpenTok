.class public interface abstract Lcom/bytedance/otis/resource/diagnose/server/IHippoReportAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QJ0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1QJ0;->LIZ:LX/1QJ0;

    sput-object v0, Lcom/bytedance/otis/resource/diagnose/server/IHippoReportAPI;->LIZ:LX/1QJ0;

    return-void
.end method


# virtual methods
.method public abstract reportDropFrameInfo(Lcom/bytedance/retrofit2/mime/TypedOutput;ILjava/util/List;)LX/03D3;
    .param p1    # Lcom/bytedance/retrofit2/mime/TypedOutput;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06sH;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/hippo/diagnosis/api/v1/explore/dropFrame"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/mime/TypedOutput;",
            "I",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;)",
            "LX/03D3<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract reportLockInfo(Lcom/bytedance/retrofit2/mime/TypedOutput;ILjava/util/List;)LX/03D3;
    .param p1    # Lcom/bytedance/retrofit2/mime/TypedOutput;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06sH;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/hippo/diagnosis/api/v1/explore/lock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/mime/TypedOutput;",
            "I",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;)",
            "LX/03D3<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
