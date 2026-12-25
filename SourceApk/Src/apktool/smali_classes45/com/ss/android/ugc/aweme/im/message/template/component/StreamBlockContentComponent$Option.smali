.class public final Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Option;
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
    name = "Option"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Option;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final optionStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/OptionStreamBlockComponent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zks;

    invoke-direct {v0}, LX/1Zks;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Option;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/message/template/component/OptionStreamBlockComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Option;->optionStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/OptionStreamBlockComponent;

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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Option;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Option;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Option;->optionStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/OptionStreamBlockComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Option;->optionStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/OptionStreamBlockComponent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Option;->optionStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/OptionStreamBlockComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/OptionStreamBlockComponent;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toProto()Ljava/lang/Object;
    .locals 7

    new-instance v5, LX/1ZlN;

    invoke-direct {v5}, LX/1ZlN;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Option;->optionStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/OptionStreamBlockComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/1Zkl;

    invoke-direct {v6}, LX/1Zkl;-><init>()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/OptionStreamBlockComponent;->options:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamOptionItemComponent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Zkr;

    invoke-direct {v1}, LX/1Zkr;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamOptionItemComponent;->id:Ljava/lang/String;

    iput-object v0, v1, LX/1Zkr;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamOptionItemComponent;->text:Ljava/lang/String;

    iput-object v0, v1, LX/1Zkr;->LJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamOptionItemComponent;->icon:Ljava/lang/String;

    iput-object v0, v1, LX/1Zkr;->LJFF:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamOptionItemComponent;->replyText:Ljava/lang/String;

    iput-object v0, v1, LX/1Zkr;->LJI:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Zkr;->LIZIZ()LX/1Zkp;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v4, v6, LX/1Zkl;->LIZLLL:Ljava/util/List;

    invoke-virtual {v6}, LX/1Zkl;->LIZIZ()LX/1Zkj;

    move-result-object v0

    iput-object v0, v5, LX/1ZlN;->LJI:LX/1Zkj;

    invoke-virtual {v5}, LX/1ZlN;->LIZIZ()LX/1Zl2;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Option(optionStreamBlock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Option;->optionStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/OptionStreamBlockComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Option;->optionStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/OptionStreamBlockComponent;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/template/component/OptionStreamBlockComponent;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
