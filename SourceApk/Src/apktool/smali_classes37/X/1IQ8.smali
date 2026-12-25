.class public final LX/1IQ8;
.super LX/01aq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aq<",
        "LX/1IPH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1bAg;


# direct methods
.method public constructor <init>(LX/1bAg;Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftDatabase;)V
    .locals 0

    iput-object p1, p0, LX/1IQ8;->LIZ:LX/1bAg;

    invoke-direct {p0, p2}, LX/01aq;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final bind(LX/01ja;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/1IPH;

    iget-object v1, p2, LX/1IPH;->taskId:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v1, p2, LX/1IPH;->uid:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    const/4 v2, 0x3

    iget-wide v0, p2, LX/1IPH;->createdTime:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/1IPH;->modifiedTime:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/1IPH;->text:Ljava/lang/String;

    const/4 v0, 0x5

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_2
    iget v0, p2, LX/1IPH;->backgroundIndex:I

    int-to-long v1, v0

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget v0, p2, LX/1IPH;->privacyPermission:I

    int-to-long v1, v0

    const/4 v0, 0x7

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget v0, p2, LX/1IPH;->taskStatus:I

    int-to-long v1, v0

    const/16 v0, 0x8

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/1IQ8;->LIZ:LX/1bAg;

    iget-object v0, v0, LX/1bAg;->LIZJ:LX/1b7i;

    iget-object v1, p2, LX/1IPH;->avatarUrls:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_0
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v0, LX/1b7i;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    move-object v1, v2

    :goto_4
    const/16 v0, 0x9

    if-nez v1, :cond_5

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_5
    invoke-virtual {p2}, LX/1IPH;->isRead()Z

    move-result v0

    const/16 v3, 0xa

    int-to-long v0, v0

    invoke-interface {p1, v3, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/1IPH;->avatarUri:Ljava/lang/String;

    const/16 v0, 0xb

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_6
    iget-object v0, p0, LX/1IQ8;->LIZ:LX/1bAg;

    iget-object v0, v0, LX/1bAg;->LIZJ:LX/1b7i;

    iget-object v1, p2, LX/1IPH;->textExtras:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_6

    goto :goto_7

    :cond_4
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_6

    :cond_5
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_5

    :goto_7
    :try_start_1
    iget-object v0, v0, LX/1b7i;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    const/16 v0, 0xc

    if-nez v2, :cond_7

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    return-void

    :cond_7
    invoke-interface {p1, v0, v2}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `story_thought_drafts` (`task_id`,`uid`,`created_time`,`modified_time`,`text`,`background_index`,`privacy_permission`,`task_status`,`avatar_urls`,`is_read`,`avatar_uri`,`text_extras`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
