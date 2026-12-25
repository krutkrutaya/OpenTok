.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final count:J
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final emoji:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "emoji"
    .end annotation
.end field

.field public final isReaction:Z
    .annotation runtime LX/03EW;
        value = "is_reaction"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, ""

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiInfo;-><init>(Ljava/lang/String;JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiInfo;->emoji:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiInfo;->count:J

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiInfo;->isReaction:Z

    return-void
.end method


# virtual methods
.method public final isReaction()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiInfo;->isReaction:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BulletinEmojiInfo(emoji="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiInfo;->emoji:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiInfo;->count:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isReaction="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiInfo;->isReaction:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
