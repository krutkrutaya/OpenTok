.class public final Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Upload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Upload"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Upload;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final uploadStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N4c;

    invoke-direct {v0}, LX/0N4c;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Upload;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Upload;->uploadStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Upload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Upload;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Upload;->uploadStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Upload;->uploadStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Upload;->uploadStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toProto()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/1ZlN;

    invoke-direct {v3}, LX/1ZlN;-><init>()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Upload;->uploadStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1ZlR;

    invoke-direct {v1}, LX/1ZlR;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;->promptText:Ljava/lang/String;

    iput-object v0, v1, LX/1ZlR;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;->hintText:Ljava/lang/String;

    iput-object v0, v1, LX/1ZlR;->LJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;->buttonText:Ljava/lang/String;

    iput-object v0, v1, LX/1ZlR;->LJFF:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;->acceptTypes:Ljava/util/List;

    invoke-static {v0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v0, v1, LX/1ZlR;->LJI:Ljava/util/List;

    iget v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;->maxCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1ZlR;->LJII:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/1ZlR;->LIZIZ()LX/1Zl5;

    move-result-object v0

    iput-object v0, v3, LX/1ZlN;->LJII:LX/1Zl5;

    invoke-virtual {v3}, LX/1ZlN;->LIZIZ()LX/1Zl2;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Upload(uploadStreamBlock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Upload;->uploadStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Upload;->uploadStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
