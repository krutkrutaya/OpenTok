.class public final LX/04NP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/085m;",
        "LX/04Lu;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/085m;

    invoke-static {}, LX/06oA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/card/api/ICreationAITheaterCardService;->LIZ:LX/1b6m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1b6m;->LIZ()Lcom/ss/android/ugc/aweme/theater/card/api/ICreationAITheaterCardService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/theater/card/api/ICreationAITheaterCardService;->LIZ(LX/085l;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04Lu;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;-><init>(LX/085m;)V

    :cond_1
    return-object v1

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;-><init>(LX/085m;)V

    return-object v1
.end method
