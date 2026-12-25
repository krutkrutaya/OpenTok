.class public Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public commentId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "comment_id"
    .end annotation
.end field

.field public isText2image:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_text2image"
    .end annotation
.end field

.field public textContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_content"
    .end annotation
.end field

.field public textPostTemplateId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "text_post_template_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19gk;

    invoke-direct {v0}, LX/19gk;-><init>()V

    sput-object v0, Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;->textContent:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;->isText2image:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;->textPostTemplateId:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;->commentId:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCommentId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;->commentId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTextContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;->textContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextPostTemplateId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;->textPostTemplateId:Ljava/lang/Long;

    return-object v0
.end method

.method public final isText2image()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;->isText2image:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setCommentId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;->commentId:Ljava/lang/Long;

    return-void
.end method

.method public final setText2image(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;->isText2image:Ljava/lang/Boolean;

    return-void
.end method

.method public final setTextContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;->textContent:Ljava/lang/String;

    return-void
.end method

.method public final setTextPostTemplateId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;->textPostTemplateId:Ljava/lang/Long;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;->textContent:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;->isText2image:Ljava/lang/Boolean;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;->textPostTemplateId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :goto_1
    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;->commentId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
