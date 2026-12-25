.class public final Lcom/ss/android/ugc/aweme/component/searchcomponent/shopheader/SearchAdShopInfoHeaderModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final jump_data:Lcom/ss/android/ugc/aweme/commercialize/model/JumpData;
    .annotation runtime LX/03EW;
        value = "jump_data"
    .end annotation
.end field

.field public final tagList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/component/searchcomponent/shopheader/ShopTagInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/JumpData;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/model/JumpData;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/component/searchcomponent/shopheader/ShopTagInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/shopheader/SearchAdShopInfoHeaderModel;->jump_data:Lcom/ss/android/ugc/aweme/commercialize/model/JumpData;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/shopheader/SearchAdShopInfoHeaderModel;->tagList:Ljava/util/List;

    return-void
.end method
