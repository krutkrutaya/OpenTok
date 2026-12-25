.class public final Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public iconClick:Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon$IconClick;
    .annotation runtime LX/03EW;
        value = "icon_click"
    .end annotation
.end field

.field public staticResource:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "static_resource"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public viewTracking:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "icon_view_tracking"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIconClick()Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon$IconClick;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon;->iconClick:Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon$IconClick;

    return-object v0
.end method

.method public final getStaticResource()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon;->staticResource:Ljava/util/Set;

    return-object v0
.end method

.method public final getViewTracking()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon;->viewTracking:Ljava/util/Set;

    return-object v0
.end method

.method public final setIconClick(Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon$IconClick;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon;->iconClick:Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon$IconClick;

    return-void
.end method

.method public final setStaticResource(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon;->staticResource:Ljava/util/Set;

    return-void
.end method

.method public final setViewTracking(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon;->viewTracking:Ljava/util/Set;

    return-void
.end method

.method public final toIcon(Ljava/lang/String;)LX/0JBR;
    .locals 3

    new-instance v2, LX/0JBR;

    invoke-direct {v2}, LX/0JBR;-><init>()V

    iput-object p1, v2, LX/0JBR;->program:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon;->staticResource:Ljava/util/Set;

    iput-object v0, v2, LX/0JBR;->staticResource:Ljava/util/Set;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon;->viewTracking:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0JBR;->viewTracking:Ljava/util/Set;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon;->iconClick:Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon$IconClick;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/NativeIcon$IconClick;->toVideoClick()LX/0J9v;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iput-object v1, v2, LX/0JBR;->clickList:Ljava/util/List;

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
