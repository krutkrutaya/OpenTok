.class public interface abstract Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/ISearchReinforceInterestApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ZYv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ZYv;->LIZ:LX/0ZYv;

    sput-object v0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/ISearchReinforceInterestApi;->LIZ:LX/0ZYv;

    return-void
.end method


# virtual methods
.method public abstract getInterestPoint(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "exit_words"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06wS;
        value = "/aweme/v1/search/interest/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestPointResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
