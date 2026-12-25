.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiTab;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final count:J
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final selected:Z
    .annotation runtime LX/03EW;
        value = "selected"
    .end annotation
.end field

.field public final tabName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_name"
    .end annotation
.end field

.field public final tabType:I
    .annotation runtime LX/03EW;
        value = "tab_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v2, ""

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiTab;-><init>(ILjava/lang/String;JZ)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiTab;->tabType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiTab;->tabName:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiTab;->count:J

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiTab;->selected:Z

    return-void
.end method


# virtual methods
.method public final copy(ILjava/lang/String;JZ)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiTab;
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiTab;

    move v5, p5

    move-wide v3, p3

    move-object v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiTab;-><init>(ILjava/lang/String;JZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiTab;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiTab;

    iget v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiTab;->tabType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiTab;->tabType:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiTab;->tabName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiTab;->tabName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiTab;->count:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiTab;->count:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiTab;->selected:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiTab;->selected:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method
