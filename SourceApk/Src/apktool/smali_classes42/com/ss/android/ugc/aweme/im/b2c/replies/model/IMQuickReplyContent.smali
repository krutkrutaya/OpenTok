.class public final Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final text:Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyText;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyText;

    const-string v0, ""

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyText;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyContent;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyText;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyContent;->text:Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyText;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyContent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyContent;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyContent;->text:Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyText;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyContent;->text:Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method
