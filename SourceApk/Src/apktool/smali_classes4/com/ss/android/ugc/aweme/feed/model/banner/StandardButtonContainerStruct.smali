.class public final Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public buttons:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "buttons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;",
            ">;"
        }
    .end annotation
.end field

.field public enableStandardButton:Z
    .annotation runtime LX/03EW;
        value = "enable_standard_button"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;-><init>(Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;->buttons:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;->enableStandardButton:Z

    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;Z)Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;",
            ">;Z)",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method
