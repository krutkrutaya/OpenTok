.class public final LX/0LaH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kkb;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LX/0LaH;->LIZ:I

    const/4 v0, 0x4

    iput v0, p0, LX/0LaH;->LIZIZ:I

    const/4 v0, 0x3

    iput v0, p0, LX/0LaH;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/0LaH;->LIZIZ:I

    return v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/0LaH;->LIZJ:I

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/0LaH;->LIZ:I

    return v0
.end method

.method public final LJFF(LX/0M7O;)Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;
    .locals 5

    iget-object v4, p1, LX/0M7O;->LJFF:Ljava/lang/Object;

    instance-of v1, v4, Lcom/ss/android/ugc/aweme/im/b2c/landing/ChatIntro;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v4, Lcom/ss/android/ugc/aweme/im/b2c/landing/ChatIntro;

    if-eqz v4, :cond_1

    new-instance v3, LX/0Y4L;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/content/ChatIntroCardMsgContent;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/b2c/landing/ChatIntro;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/b2c/landing/ChatIntro;->content:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ChatIntroCardMsgContent;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    invoke-direct {v3, v2}, LX/0Y4L;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/ChatIntroCardMsgContent;)V

    return-object v3

    :cond_1
    return-object v0
.end method

.method public final LJI(LX/0M7O;LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/0M7O;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
