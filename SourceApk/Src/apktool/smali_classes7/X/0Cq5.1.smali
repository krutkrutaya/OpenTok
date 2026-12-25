.class public interface abstract LX/0Cq5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Cq6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Cq6;->LIZ:LX/0Cq6;

    sput-object v0, LX/0Cq5;->LIZ:LX/0Cq6;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "type_requests"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v2/data/insight"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/model/InsightTypeResponseV2;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "type_requests"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/data/insighs/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/model/InsightTypeResponse;",
            ">;"
        }
    .end annotation
.end method
