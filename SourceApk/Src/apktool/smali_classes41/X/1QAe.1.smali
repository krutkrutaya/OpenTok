.class public interface abstract LX/1QAe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QAc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1QAc;->LIZ:LX/1QAc;

    sput-object v0, LX/1QAe;->LIZ:LX/1QAc;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/UpdateStrengthRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/UpdateStrengthRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/topic-preferences/setting/update"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/UpdateStrengthRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ()LX/03D3;
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/topic-preferences/setting/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse;",
            ">;"
        }
    .end annotation
.end method
