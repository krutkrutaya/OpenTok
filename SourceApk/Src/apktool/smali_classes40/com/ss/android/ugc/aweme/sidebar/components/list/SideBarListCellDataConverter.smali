.class public final Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarListCellDataConverter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarListDataConverterProtocol;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "cell"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarListCellDataConverter;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Un1(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;Ljava/util/Map;)LX/1OQu;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/1OQu;"
        }
    .end annotation

    const/4 v10, 0x0

    if-eqz p1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellListUiData;

    invoke-static {p1, v0}, LX/0LsR;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellListUiData;

    :goto_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, "root_vm"

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1OR6;

    if-eqz v0, :cond_2

    check-cast v1, LX/1OR6;

    if-eqz v1, :cond_2

    invoke-interface {v1, v3}, LX/1OR6;->ZM(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_1
    new-instance v3, LX/1OQx;

    if-eqz v2, :cond_1

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellListUiData;->icon:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellListUiData;->title:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellListUiData;->subTitle:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellListUiData;->action:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellListUiData;->eventParams:Ljava/util/List;

    :goto_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->getComponentBizData()Lcom/google/gson/n;

    move-result-object v9

    if-eqz v2, :cond_0

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellListUiData;->tailRedDot:Ljava/lang/Boolean;

    :cond_0
    invoke-direct/range {v3 .. v11}, LX/1OQx;-><init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;Ljava/util/List;Lcom/google/gson/n;Ljava/lang/Boolean;Z)V

    return-object v3

    :cond_1
    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v10

    goto :goto_0
.end method

.method public final getComponentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarListCellDataConverter;->LL:Ljava/lang/String;

    return-object v0
.end method
