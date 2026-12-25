.class public LX/0DOw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06TE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06TE<",
        "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DOw;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public LIZ(LX/06UM;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06UM<",
            "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p1, LX/06UM;->LIZIZ:LX/06Oi;

    iget-object v2, p1, LX/06UM;->LIZJ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {p0, v3, v2}, LX/0DOw;->LIZJ(LX/06Oi;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0DfC;

    invoke-direct {v0, p0, v3, v2}, LX/0DfC;-><init>(LX/0DOw;LX/06Oi;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public LIZIZ(LX/06Oi;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 0

    return-void
.end method

.method public LIZJ(LX/06Oi;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 0

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DOw;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
