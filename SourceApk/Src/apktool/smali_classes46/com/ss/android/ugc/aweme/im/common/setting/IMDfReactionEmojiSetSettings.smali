.class public final Lcom/ss/android/ugc/aweme/im/common/setting/IMDfReactionEmojiSetSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/common/setting/IMDfReactionEmojiSetSettings$IMDfReactionEmojiSetModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/setting/IMDfReactionEmojiSetSettings$IMDfReactionEmojiSetModel;

    const-string v1, "\u2764\ufe0f"

    const-string v2, "\ud83d\ude02"

    const-string v3, "\ud83d\ude2d"

    const-string v4, "\ud83d\udc4d"

    const-string v5, "\ud83d\ude21"

    const-string v6, "\ud83e\udd14"

    const-string v7, "\ud83d\ude33"

    const-string v8, "\ud83d\ude31"

    const-string v9, "\ud83e\udd17"

    const-string v10, "\ud83d\ude48"

    const-string v11, "\ud83e\udd2a"

    const-string v12, "\ud83c\udf89"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "heart01_red_heart"

    const-string v4, "smiley01_tears_of_joy"

    const-string v5, "smiley01_crying"

    const-string v6, "gesture01_like"

    const-string v7, "animal01_monkey_angry"

    const-string v8, "smiley01_thinking"

    const-string v9, "smiley01_innocent"

    const-string v10, "smiley01_astonished"

    const-string v11, "smiley01_happy"

    const-string v12, "animal01_see_no_monkey"

    const-string v13, "smiley01_naughty"

    const-string v14, "thing01_party_popper"

    filled-new-array/range {v3 .. v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/common/setting/IMDfReactionEmojiSetSettings$IMDfReactionEmojiSetModel;-><init>(Ljava/util/List;Ljava/util/List;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/common/setting/IMDfReactionEmojiSetSettings;->LIZ:Lcom/ss/android/ugc/aweme/im/common/setting/IMDfReactionEmojiSetSettings$IMDfReactionEmojiSetModel;

    return-void
.end method
