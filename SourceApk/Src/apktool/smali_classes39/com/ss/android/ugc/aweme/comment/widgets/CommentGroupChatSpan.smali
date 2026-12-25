.class public final Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;
.super Landroid/text/style/ForegroundColorSpan;
.source "SourceFile"

# interfaces
.implements LX/1NGc;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/1NGZ;


# instance fields
.field public addGroupMethod:LX/1NGA;

.field public awemeId:Ljava/lang/String;

.field public color:I

.field public secId:Ljava/lang/String;

.field public struct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

.field public text:Ljava/lang/String;

.field public type:I

.field public uid:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NGZ;

    invoke-direct {v0}, LX/1NGZ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->Companion:LX/1NGZ;

    new-instance v0, LX/1NGX;

    invoke-direct {v0}, LX/1NGX;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IJLjava/lang/String;LX/1NGA;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const-string v2, ""

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->uid:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->secId:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->awemeId:Ljava/lang/String;

    sget-object v0, LX/1NGA;->UNKNOWN:LX/1NGA;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->addGroupMethod:LX/1NGA;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->text:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->type:I

    new-instance v0, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->struct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0, p3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setType(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->struct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p4, p5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setGroupId(J)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->struct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setGroupName(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->struct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v1, :cond_2

    invoke-virtual {p7}, LX/1NGA;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setGroupScene(Ljava/lang/String;)V

    :cond_2
    iput-object p7, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->addGroupMethod:LX/1NGA;

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->LJIIIZ(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->LJII(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->setAwemeId(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(Landroid/os/Parcel;)V

    const-string v2, ""

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->uid:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->secId:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->awemeId:Ljava/lang/String;

    sget-object v0, LX/1NGA;->UNKNOWN:LX/1NGA;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->addGroupMethod:LX/1NGA;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->text:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->type:I

    sget-object v1, LX/1NGA;->Companion:LX/1NGB;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1NGB;->LIZ(Ljava/lang/String;)LX/1NGA;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->addGroupMethod:LX/1NGA;

    const-class v0, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->struct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->struct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->addGroupMethod:LX/1NGA;

    invoke-virtual {v0}, LX/1NGA;->getMethod()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->color:I

    return v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->secId:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public final LJI(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->color:I

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->secId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->struct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setSecUid(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->struct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->uid:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->struct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setUserId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_d

    const-class v1, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;

    if-eqz v0, :cond_c

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;

    if-eqz p1, :cond_c

    iget v1, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->type:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->type:I

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->uid:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->uid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->uid:Ljava/lang/String;

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->text:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->text:Ljava/lang/String;

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->struct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v1, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->struct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->struct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->awemeId:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->awemeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_8
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->awemeId:Ljava/lang/String;

    if-eqz v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->secId:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->secId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_a
    return v3

    :cond_b
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->secId:Ljava/lang/String;

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    return v3

    :cond_c
    return v2

    :cond_d
    return v2
.end method

.method public final getAwemeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->awemeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->type:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->uid:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->text:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->type:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->struct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->awemeId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->secId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setAwemeId(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->awemeId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->struct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setAwemeId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->type:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->addGroupMethod:LX/1NGA;

    invoke-virtual {v0}, LX/1NGA;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;->struct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
