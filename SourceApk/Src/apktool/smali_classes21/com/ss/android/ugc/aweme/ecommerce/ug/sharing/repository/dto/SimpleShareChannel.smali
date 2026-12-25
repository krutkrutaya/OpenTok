.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareChannel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final hideExternalShare:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "hide_external_share"
    .end annotation
.end field

.field public final shareChannels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "share_channels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final shareEntriesForbidList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "share_entries_forbid_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareChannel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareChannel;->shareChannels:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareChannel;->shareEntriesForbidList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareChannel;->hideExternalShare:Ljava/lang/Boolean;

    return-void
.end method
