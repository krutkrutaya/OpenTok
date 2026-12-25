.class public final Lcom/ss/android/ugc/aweme/socialgame/api/experiment/EmojiGameConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final baseUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "base_url"
    .end annotation
.end field

.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final expVersion:I
    .annotation runtime LX/03EW;
        value = "emoji_game_exp_version"
    .end annotation
.end field

.field public final gameList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "game_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialgame/api/experiment/EmojiGameItemConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v3, v1

    move v4, v2

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/EmojiGameConfig;-><init>(Ljava/lang/String;ILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialgame/api/experiment/EmojiGameItemConfig;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/EmojiGameConfig;->baseUrl:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/EmojiGameConfig;->enable:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/EmojiGameConfig;->gameList:Ljava/util/List;

    iput p4, p0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/EmojiGameConfig;->expVersion:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/EmojiGameConfig;-><init>(Ljava/lang/String;ILjava/util/List;I)V

    return-void
.end method
