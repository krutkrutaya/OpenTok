.class public final LX/0Xus;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;)V
    .locals 1

    iput-object p1, p0, LX/0Xus;->LL:Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;

    iget-object v0, p0, LX/0Xus;->LL:Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;->LL:Ljava/lang/Object;

    iget-object v0, p0, LX/0Xus;->LL:Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;->LL:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
