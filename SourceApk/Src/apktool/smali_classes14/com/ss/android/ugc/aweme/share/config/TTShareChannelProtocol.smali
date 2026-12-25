.class public Lcom/ss/android/ugc/aweme/share/config/TTShareChannelProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

.field public final LLJJIJI:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "LX/0QGn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/config/TTShareChannelProtocol;->LL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTShareChannelProtocol;->bW()LX/0QsS;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJLJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QsS;)LX/0Qtk;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/config/TTShareChannelProtocol;->LLJJIJI:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public BT1()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Lo0(Ljava/util/List;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0QGn;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public ZY2()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bW()LX/0QsS;
    .locals 1

    sget-object v0, LX/0QsS;->SYNC:LX/0QsS;

    return-object v0
.end method

.method public final cq1()V
    .locals 0

    return-void
.end method

.method public eW1()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "LX/0QGn;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/config/TTShareChannelProtocol;->LLJJIJI:Ljava/util/Comparator;

    return-object v0
.end method

.method public fI()Z
    .locals 1

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/commercialize/story/share/StoryAdShareConfiguration$getShareChannelProtocol$1;

    return v0
.end method

.method public getUiConfig()LX/0Quz;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public h90()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0QGn;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/config/TTShareChannelProtocol;->LL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->shareContentTypes:[Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJLIIIJJIZ([Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public je0()LX/0R0j;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public oC()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public qs(LX/0QsP;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTShareChannelProtocol;->h90()Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/0QsP;->LIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTShareChannelProtocol;->vf1()LX/0QsR;

    move-result-object v0

    iput-object v0, p1, LX/0QsP;->LIZJ:LX/0QsR;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTShareChannelProtocol;->ud1()Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/0QsP;->LJ:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTShareChannelProtocol;->fI()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, p1, LX/0QsP;->LJIILLIIL:Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTShareChannelProtocol;->h90()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/share/config/TTShareChannelProtocol;->Lo0(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0QsP;->LJ(Ljava/util/Set;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTShareChannelProtocol;->BT1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iput-object v1, p1, LX/0QsP;->LJJJLZIJ:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTShareChannelProtocol;->oC()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p1, LX/0QsP;->LJJJLIIL:Landroid/graphics/drawable/Drawable;

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTShareChannelProtocol;->sD2()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p1, LX/0QsP;->LJJJZ:Lkotlin/jvm/functions/Function1;

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTShareChannelProtocol;->eW1()Ljava/util/Comparator;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, LX/0QsP;->LJI(Ljava/util/Comparator;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTShareChannelProtocol;->ZY2()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/0QsP;->LJJL:Ljava/lang/Boolean;

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTShareChannelProtocol;->uY0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/0QsP;->LJJLI:Ljava/lang/Boolean;

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTShareChannelProtocol;->bW()LX/0QsS;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, p1, LX/0QsP;->LIZLLL:LX/0QsS;

    :cond_8
    return-void
.end method

.method public sD2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1MuF;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public uY0()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public ud1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public vf1()LX/0QsR;
    .locals 1

    sget-object v0, LX/0QsR;->MIDDLE:LX/0QsR;

    return-object v0
.end method
