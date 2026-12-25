.class public final Lcom/ss/android/ugc/aweme/emojisticker/api/model/InteractiveEmojiReactionResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final interactiveEmojiResultList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "interactive_emoji_result_entry"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/emojisticker/api/model/InteractiveEmojiResult;",
            ">;"
        }
    .end annotation
.end field

.field public final nextCursor:J
    .annotation runtime LX/03EW;
        value = "next_cursor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/emojisticker/api/model/InteractiveEmojiReactionResult;-><init>(ZJLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/emojisticker/api/model/InteractiveEmojiResult;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/emojisticker/api/model/InteractiveEmojiReactionResult;->hasMore:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/emojisticker/api/model/InteractiveEmojiReactionResult;->nextCursor:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/emojisticker/api/model/InteractiveEmojiReactionResult;->interactiveEmojiResultList:Ljava/util/List;

    return-void
.end method
