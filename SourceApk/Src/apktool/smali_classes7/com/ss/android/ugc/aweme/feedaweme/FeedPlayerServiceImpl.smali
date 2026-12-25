.class public final Lcom/ss/android/ugc/aweme/feedaweme/FeedPlayerServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/specact/api/IFeedPlayerService;


# instance fields
.field public LIZ:LX/0CkX;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CkZ;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feedaweme/FeedPlayerServiceImpl;->LIZ:LX/0CkX;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feedaweme/FeedPlayerServiceImpl;->LIZ:LX/0CkX;

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0CkZ;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setListener, is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feedaweme/FeedPlayerServiceImpl;->LIZ:LX/0CkX;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feedaweme/FeedPlayerServiceImpl;->LIZ:LX/0CkX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CkX;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feedaweme/FeedPlayerServiceImpl;->LIZ:LX/0CkX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CkX;->LIZ()V

    :cond_0
    return-void
.end method
