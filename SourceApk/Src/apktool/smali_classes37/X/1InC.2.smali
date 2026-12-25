.class public final LX/1InC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055O;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;)V
    .locals 0

    iput-object p1, p0, LX/1InC;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final s0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1InC;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1InC;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1InC;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->Us()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJJJLIIL:Ljava/lang/String;

    :cond_0
    return-void
.end method
