.class public interface abstract Lcom/bytedance/ies/im/core/api/PlatformApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0HYE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0HYE;->LIZ:LX/0HYE;

    sput-object v0, Lcom/bytedance/ies/im/core/api/PlatformApi;->LIZ:LX/0HYE;

    return-void
.end method


# virtual methods
.method public abstract post(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;Ljava/lang/Object;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07kU;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "Content-Type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "Locale"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "X-Biz-Id"
        .end annotation
    .end param
    .param p5    # Lcom/bytedance/im/core/proto/Request;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/proto/Request;",
            "Ljava/lang/Object;",
            ")",
            "LX/064S<",
            "Lcom/bytedance/im/core/proto/Response;",
            ">;"
        }
    .end annotation
.end method

.method public abstract postSDK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;Ljava/lang/Object;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07kU;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "Content-Type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "Locale"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "X-Biz-Id"
        .end annotation
    .end param
    .param p5    # Lcom/bytedance/im/core/proto/Request;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/proto/Request;",
            "Ljava/lang/Object;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/im/core/proto/Response;",
            ">;"
        }
    .end annotation
.end method

.method public abstract postSingle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;Ljava/lang/Object;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07kU;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "Content-Type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "Locale"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "X-Biz-Id"
        .end annotation
    .end param
    .param p5    # Lcom/bytedance/im/core/proto/Request;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/proto/Request;",
            "Ljava/lang/Object;",
            ")",
            "LX/06pK<",
            "Lcom/bytedance/im/core/proto/Response;",
            ">;"
        }
    .end annotation
.end method
