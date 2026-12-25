.class public final LX/0LMt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LMt;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentNewEmojiSurfacesConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0LMt;

    invoke-direct {v0}, LX/0LMt;-><init>()V

    sput-object v0, LX/0LMt;->LIZ:LX/0LMt;

    new-instance v1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentNewEmojiSurfacesConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentNewEmojiSurfacesConfig;-><init>(ZZZ)V

    sput-object v1, LX/0LMt;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentNewEmojiSurfacesConfig;

    new-instance v1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentNewEmojiSurfacesConfig;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentNewEmojiSurfacesConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/CommentNewEmojiSurfacesConfig;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/comment/experiment/CommentNewEmojiSurfacesConfig;

    sget-object v2, LX/0LMt;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentNewEmojiSurfacesConfig;

    const-string/jumbo v1, "tt_cmt_new_emoji_surfaces"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentNewEmojiSurfacesConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final LIZIZ()Z
    .locals 2

    sget-object v1, LX/0LMt;->LIZ:LX/0LMt;

    invoke-static {}, LX/0JHz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LMt;->LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/CommentNewEmojiSurfacesConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentNewEmojiSurfacesConfig;->emojiBar:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZJ()Z
    .locals 2

    sget-object v1, LX/0LMt;->LIZ:LX/0LMt;

    invoke-static {}, LX/0JHz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LMt;->LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/CommentNewEmojiSurfacesConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentNewEmojiSurfacesConfig;->longPressQuickComment:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZLLL()Z
    .locals 2

    sget-object v1, LX/0LMt;->LIZ:LX/0LMt;

    invoke-static {}, LX/0JHz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LMt;->LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/CommentNewEmojiSurfacesConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentNewEmojiSurfacesConfig;->quickComment:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
