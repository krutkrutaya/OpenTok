.class public final Lcom/ss/android/ugc/aweme/feed/model/ECCtaInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final buttonBackgroundColor:Lcom/ss/android/ugc/aweme/feed/model/ECRGBAColor;
    .annotation runtime LX/03EW;
        value = "buttonBackgroundColor"
    .end annotation
.end field

.field public final buttonTextColor:Lcom/ss/android/ugc/aweme/feed/model/ECRGBAColor;
    .annotation runtime LX/03EW;
        value = "buttonTextColor"
    .end annotation
.end field

.field public final standAloneTextColor:Lcom/ss/android/ugc/aweme/feed/model/ECRGBAColor;
    .annotation runtime LX/03EW;
        value = "standAloneTextColor"
    .end annotation
.end field

.field public final style:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/model/ECCtaInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/ECRGBAColor;Lcom/ss/android/ugc/aweme/feed/model/ECRGBAColor;Lcom/ss/android/ugc/aweme/feed/model/ECRGBAColor;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/ECRGBAColor;Lcom/ss/android/ugc/aweme/feed/model/ECRGBAColor;Lcom/ss/android/ugc/aweme/feed/model/ECRGBAColor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ECCtaInfo;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/ECCtaInfo;->style:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/ECCtaInfo;->buttonBackgroundColor:Lcom/ss/android/ugc/aweme/feed/model/ECRGBAColor;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/ECCtaInfo;->buttonTextColor:Lcom/ss/android/ugc/aweme/feed/model/ECRGBAColor;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/ECCtaInfo;->standAloneTextColor:Lcom/ss/android/ugc/aweme/feed/model/ECRGBAColor;

    return-void
.end method
