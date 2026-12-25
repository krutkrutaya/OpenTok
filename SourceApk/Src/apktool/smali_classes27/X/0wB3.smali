.class public final LX/0wB3;
.super LX/0LTa;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LTZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZJ:LX/0Eoa;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

.field public final LJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;Ljava/lang/Long;)V
    .locals 2

    invoke-virtual {p1}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p3}, LX/0LTa;-><init>(JLjava/lang/Long;)V

    iput-object p1, p0, LX/0wB3;->LIZJ:LX/0Eoa;

    iput-object p2, p0, LX/0wB3;->LIZLLL:Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    iput-object p3, p0, LX/0wB3;->LJ:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;)V
    .locals 4

    iget-object v1, p0, LX/0wB3;->LIZJ:LX/0Eoa;

    iget-object v0, p0, LX/0wB3;->LIZLLL:Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    invoke-interface {p2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;->g63(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;)V

    iget-object v0, p0, LX/0wB3;->LIZJ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x28

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;->LIZ:LX/0vCS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vCS;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0wB3;->LIZJ:LX/0Eoa;

    const-string v1, "above_content"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;->LIZJ(LX/0Eoa;LX/09tD;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0wB3;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0wB3;

    iget-object v1, p0, LX/0wB3;->LIZJ:LX/0Eoa;

    iget-object v0, p1, LX/0wB3;->LIZJ:LX/0Eoa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0wB3;->LIZLLL:Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    iget-object v0, p1, LX/0wB3;->LIZLLL:Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0wB3;->LJ:Ljava/lang/Long;

    iget-object v0, p1, LX/0wB3;->LJ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0wB3;->LIZJ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0wB3;->LIZLLL:Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wB3;->LJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CommentClick(message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wB3;->LIZJ:LX/0Eoa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wB3;->LIZLLL:Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messageType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wB3;->LJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
