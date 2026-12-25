.class public interface abstract Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ErrorCodeApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Ga9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Ga9;->LIZ:LX/1Ga9;

    sput-object v0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ErrorCodeApi;->LIZ:LX/1Ga9;

    return-void
.end method


# virtual methods
.method public abstract requestClientVisualExpression(Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/errcode/v1/visual_expression/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
