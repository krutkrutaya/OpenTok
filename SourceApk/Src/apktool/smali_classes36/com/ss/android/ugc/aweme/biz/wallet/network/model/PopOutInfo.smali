.class public final Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final extraInfo:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutExtraInfo;
    .annotation runtime LX/03EW;
        value = "ext_info"
    .end annotation
.end field

.field public final mainButton:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Button;
    .annotation runtime LX/03EW;
        value = "main_button"
    .end annotation
.end field

.field public final subButton:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Button;
    .annotation runtime LX/03EW;
        value = "sub_button"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Button;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Button;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutExtraInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->content:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->mainButton:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Button;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->subButton:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Button;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->extraInfo:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutExtraInfo;

    return-void
.end method
