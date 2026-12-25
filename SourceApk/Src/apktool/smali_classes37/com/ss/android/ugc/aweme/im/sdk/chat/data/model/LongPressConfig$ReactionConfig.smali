.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$ReactionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReactionConfig"
.end annotation


# instance fields
.field public final moreReactions:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MoreReactionsCallbacks;

.field public final reactionSelectedListener:LX/0wHE;

.field public final selectedAimojis:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0uod;",
            ">;"
        }
    .end annotation
.end field

.field public final selectedEmojis:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Jgf;",
            ">;"
        }
    .end annotation
.end field

.field public final showAimojiPanel:Z

.field public final showEmojiPanel:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$ReactionConfig;-><init>(Ljava/util/List;Ljava/util/List;ZZLX/0wHE;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MoreReactionsCallbacks;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZZLX/0wHE;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MoreReactionsCallbacks;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Jgf;",
            ">;",
            "Ljava/util/List<",
            "LX/0uod;",
            ">;ZZ",
            "LX/0wHE;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MoreReactionsCallbacks;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$ReactionConfig;->selectedEmojis:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$ReactionConfig;->selectedAimojis:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$ReactionConfig;->showEmojiPanel:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$ReactionConfig;->showAimojiPanel:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$ReactionConfig;->reactionSelectedListener:LX/0wHE;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$ReactionConfig;->moreReactions:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MoreReactionsCallbacks;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZZLX/0wHE;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MoreReactionsCallbacks;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_3

    move v4, p4

    :cond_3
    and-int/lit8 v0, p7, 0x10

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    move-object v5, v6

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_5

    move-object v6, p6

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$ReactionConfig;-><init>(Ljava/util/List;Ljava/util/List;ZZLX/0wHE;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MoreReactionsCallbacks;)V

    return-void
.end method
