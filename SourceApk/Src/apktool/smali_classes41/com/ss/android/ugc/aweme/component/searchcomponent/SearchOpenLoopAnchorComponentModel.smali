.class public final Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final hasArrow:Z
    .annotation runtime LX/03EW;
        value = "has_arrow"
    .end annotation
.end field

.field public final hasBg:Z
    .annotation runtime LX/03EW;
        value = "has_bg"
    .end annotation
.end field

.field public final jumpData:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;
    .annotation runtime LX/03EW;
        value = "jump_data"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const-string v1, "web"

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;->text:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;->hasBg:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;->hasArrow:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;->jumpData:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    return-void
.end method


# virtual methods
.method public final getHasArrow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;->hasArrow:Z

    return v0
.end method

.method public final getHasBg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;->hasBg:Z

    return v0
.end method

.method public final getJumpData()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;->jumpData:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchOpenLoopAnchorComponentModel;->type:Ljava/lang/String;

    return-object v0
.end method
