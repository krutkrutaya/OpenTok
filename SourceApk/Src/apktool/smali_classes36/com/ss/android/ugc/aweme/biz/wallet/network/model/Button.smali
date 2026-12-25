.class public final Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Button;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final buttonLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_link"
    .end annotation
.end field

.field public final buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public final displayType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "display_type"
    .end annotation
.end field

.field public final linkType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "link_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Button;->buttonText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Button;->linkType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Button;->buttonLink:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Button;->displayType:Ljava/lang/Integer;

    return-void
.end method
