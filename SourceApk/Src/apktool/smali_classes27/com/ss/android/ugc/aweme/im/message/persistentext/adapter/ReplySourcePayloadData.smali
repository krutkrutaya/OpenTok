.class public final Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final clientMessageIdForReply:Ljava/lang/String;

.field public final replySourceMsgId:J

.field public final replySourceUniqueId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vT5;

    invoke-direct {v0}, LX/0vT5;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->replySourceMsgId:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->replySourceUniqueId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->clientMessageIdForReply:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x2

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object v2, v1

    :goto_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->replySourceMsgId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->replySourceMsgId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->replySourceUniqueId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->replySourceUniqueId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->clientMessageIdForReply:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->clientMessageIdForReply:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->replySourceMsgId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->replySourceUniqueId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->clientMessageIdForReply:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ReplySourcePayloadData(replySourceMsgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->replySourceMsgId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", replySourceUniqueId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->replySourceUniqueId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clientMessageIdForReply="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->clientMessageIdForReply:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->replySourceMsgId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->replySourceUniqueId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->clientMessageIdForReply:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
