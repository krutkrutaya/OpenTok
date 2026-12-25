.class public interface abstract Lcom/ss/android/ugc/aweme/search/challenge/IChallengeDetailPrefetchService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0xxy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0xxy;->LIZ:LX/0xxy;

    sput-object v0, Lcom/ss/android/ugc/aweme/search/challenge/IChallengeDetailPrefetchService;->LIZ:LX/0xxy;

    return-void
.end method


# virtual methods
.method public abstract LIZ([Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public abstract LIZIZ(Landroid/content/Intent;Ljava/lang/String;Ljava/util/List;)LX/0xxi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;",
            ">;)",
            "LX/0xxi;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Landroid/content/Intent;)V
.end method

.method public abstract LIZLLL(Landroid/content/Intent;Ljava/lang/String;Ljava/util/List;)LX/0xxi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;",
            ">;)",
            "LX/0xxi;"
        }
    .end annotation
.end method
