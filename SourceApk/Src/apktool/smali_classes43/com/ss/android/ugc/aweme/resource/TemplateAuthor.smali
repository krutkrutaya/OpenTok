.class public final Lcom/ss/android/ugc/aweme/resource/TemplateAuthor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "avatar_thumb"
    .end annotation
.end field

.field public final dName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "d_name"
    .end annotation
.end field

.field public final dUid:J
    .annotation runtime LX/03EW;
        value = "d_uid"
    .end annotation
.end field

.field public final nickName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nick_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/resource/TemplateAuthor;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/resource/TemplateAuthor;->dUid:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/resource/TemplateAuthor;->dName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/resource/TemplateAuthor;->nickName:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/resource/TemplateAuthor;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method
