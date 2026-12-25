.class public final LX/0CUF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/runnable/SlideRunnableBlockConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/runnable/SlideRunnableBlockConfig;)V
    .locals 1

    iput-object p1, p0, LX/0CUF;->LL:Lcom/ss/android/ugc/aweme/runnable/SlideRunnableBlockConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0CUF;->LL:Lcom/ss/android/ugc/aweme/runnable/SlideRunnableBlockConfig;

    iget v1, v2, Lcom/ss/android/ugc/aweme/runnable/SlideRunnableBlockConfig;->runnableListMode:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/runnable/SlideRunnableBlockConfig;->runnableWhiteList:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
