.class public final LX/0ZwY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/socialgame/api/experiment/EmojiGameConfig;

.field public static final LIZIZ:Z

.field public static final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0ZwY;

    new-instance v0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/EmojiGameConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v3, v1

    move v4, v2

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/EmojiGameConfig;-><init>(Ljava/lang/String;ILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0ZwY;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/api/experiment/EmojiGameConfig;

    invoke-static {}, LX/0ZwY;->LIZ()Lcom/ss/android/ugc/aweme/socialgame/api/experiment/EmojiGameConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/EmojiGameConfig;->enable:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    sput-boolean v0, LX/0ZwY;->LIZIZ:Z

    invoke-static {}, LX/0ZwY;->LIZ()Lcom/ss/android/ugc/aweme/socialgame/api/experiment/EmojiGameConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/EmojiGameConfig;->expVersion:I

    sput v0, LX/0ZwY;->LIZJ:I

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/socialgame/api/experiment/EmojiGameConfig;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/EmojiGameConfig;

    sget-object v2, LX/0ZwY;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/api/experiment/EmojiGameConfig;

    const-string v1, "emoji_game_experiment"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/EmojiGameConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
