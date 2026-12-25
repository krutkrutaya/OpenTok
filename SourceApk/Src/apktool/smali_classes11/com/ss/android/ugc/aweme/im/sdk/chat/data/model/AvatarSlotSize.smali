.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize$Companion;

.field public static final DEFAULT:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

.field public static final LARGE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;


# instance fields
.field public final heightDp:I

.field public final widthDp:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->Companion:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize$Companion;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    const/16 v0, 0x1c

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;-><init>(II)V

    sput-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->DEFAULT:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    const/16 v0, 0x20

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;-><init>(II)V

    sput-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->LARGE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->widthDp:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->heightDp:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    iget v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->widthDp:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->widthDp:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->heightDp:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->heightDp:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->widthDp:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->heightDp:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final isSquare()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->widthDp:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->heightDp:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AvatarSlotSize(widthDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->widthDp:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", heightDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->heightDp:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
