.class public final LX/1MLZ;
.super LX/0GRF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GRF<",
        "Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0OzL;

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:I

.field public final LLJJIJIL:Landroid/content/Context;

.field public final LLJJJ:LX/1MLp;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0HqY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/UserListActivity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notification/UserListActivity;LX/1MLp;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0}, LX/0GRF;-><init>(Z)V

    iput-object p1, p0, LX/1MLZ;->LL:LX/0OzL;

    iput-object p2, p0, LX/1MLZ;->LLJJIJI:Ljava/lang/String;

    iput v0, p0, LX/1MLZ;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/1MLZ;->LLJJIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/1MLZ;->LLJJJ:LX/1MLp;

    const v0, 0x7f11448b

    invoke-virtual {p0, v0}, LX/0GRE;->setLoadEmptyText(I)V

    const/16 v0, 0x37b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    iput-object v0, p0, LX/1MLZ;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, p0, LX/1MLZ;->LLJJL:Z

    iput-boolean v1, p0, LX/1MLZ;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1MLZ;->LLJL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1MLZ;->LLJLIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LLJLIL(Ljava/util/List;Z)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;",
            ">;"
        }
    .end annotation

    move-object v9, p1

    move-object v7, p0

    iget-boolean v0, v7, LX/1MLZ;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    if-nez v9, :cond_0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v9

    :cond_1
    iget v0, v7, LX/1MLZ;->LLJJIJIIJIL:I

    if-nez v0, :cond_3

    if-nez v9, :cond_2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    return-object v9

    :cond_3
    if-eqz v9, :cond_f

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v7}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/07ZL;

    invoke-direct {v0, v6}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, LX/07ZL;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_0
    instance-of v0, v1, LX/1MLl;

    if-eqz v0, :cond_5

    check-cast v1, LX/1MLl;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/1MLl;->getType()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v8, 0x1

    :goto_1
    new-instance v0, LX/07ZL;

    invoke-direct {v0, v6}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, LX/07ZL;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_2
    instance-of v0, v1, LX/1MLl;

    if-eqz v0, :cond_6

    check-cast v1, LX/1MLl;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/1MLl;->getType()I

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v0, 0x1

    :goto_3
    new-instance v5, Lkotlin/jvm/internal/AwS22S0401000_37_I1;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS22S0401000_37_I1;-><init>(Ljava/util/List;LX/1MLZ;ILjava/util/List;Ljava/util/List;I)V

    if-eqz p2, :cond_d

    if-eqz v8, :cond_7

    if-nez v0, :cond_c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v7, LX/1MLZ;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    if-lt v1, v0, :cond_c

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->invoke()Ljava/lang/Object;

    :cond_7
    return-object v10

    :cond_8
    move-object v1, v5

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    move-object v1, v5

    goto :goto_0

    :cond_b
    const/4 v8, 0x0

    goto :goto_1

    :cond_c
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v10

    :cond_d
    if-nez v8, :cond_e

    new-instance v1, LX/1MLl;

    invoke-direct {v1, v2}, LX/1MLl;-><init>(I)V

    new-instance v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;-><init>()V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->invoke()Ljava/lang/Object;

    return-object v10

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LLJLL(LX/0KBB;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/1MLZ;->LLJL:Ljava/util/Map;

    iget-object v1, p1, LX/0KBB;->LIZ:Ljava/lang/String;

    invoke-static {p1}, LX/0Mwy;->LIZJ(LX/0KBB;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/1MLZ;->LLJLIL:Ljava/util/Map;

    iget-object v2, p1, LX/0KBB;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1MLZ;->LLJJIJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {p1, v1, v0}, LX/0Mwy;->LIZ(LX/0KBB;Landroid/content/Context;I)LX/0HqY;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p1, LX/0KBB;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v2, :cond_2

    invoke-virtual {p0, v2}, LX/00I3;->notifyItemChanged(I)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final addData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1MLZ;->LLJLIL(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-super {p0, v0}, LX/0GRF;->addData(Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getBasicItemViewType(I)I
    .locals 2

    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_0
    instance-of v0, v0, LX/1MLn;

    if-eqz v0, :cond_1

    const/16 v0, 0xf

    return v0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    :cond_2
    instance-of v0, v1, LX/1MLl;

    if-eqz v0, :cond_3

    const/16 v0, 0xe

    return v0

    :cond_3
    invoke-super {p0, p1}, LX/0GRD;->getBasicItemViewType(I)I

    move-result v0

    return v0
.end method

.method public final onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 36

    move-object/from16 v0, p1

    move/from16 v3, p2

    move-object/from16 v7, p0

    invoke-virtual {v7, v3}, LX/0GRD;->getBasicItemViewType(I)I

    move-result v2

    const/16 v1, 0xe

    const/4 v6, 0x1

    if-eq v2, v1, :cond_44

    const/16 v1, 0xf

    if-eq v2, v1, :cond_47

    invoke-virtual {v7}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-static {v3, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;

    if-eqz v9, :cond_47

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v7, LX/1MLZ;->LLJL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    :goto_0
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v7, LX/1MLZ;->LLJLIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HqY;

    :goto_1
    check-cast v0, LX/1MLa;

    iget-object v1, v7, LX/1MLZ;->LL:LX/0OzL;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0OzL;->getActivityStatusParams()LX/0KAP;

    move-result-object v5

    :goto_2
    iget-object v4, v7, LX/1MLZ;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/notification/UserListActivity;

    if-eqz v1, :cond_2

    check-cast v3, Lcom/ss/android/ugc/aweme/notification/UserListActivity;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notification/UserListActivity;->LLZL()LX/1MLk;

    move-result-object v1

    iget-object v3, v1, LX/1MLk;->LIZLLL:LX/1MGo;

    :goto_3
    iget-object v1, v7, LX/1MLZ;->LLJJJ:LX/1MLp;

    iput-object v9, v0, LX/1MLa;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;

    iput-object v3, v0, LX/1MLa;->LLJLL:LX/1MGo;

    iput-object v1, v0, LX/1MLa;->LLJL:LX/1MLp;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v3, :cond_47

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0KAP;->LIZJ:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/0KAP;->LJII:Ljava/lang/Boolean;

    :goto_5
    iput-object v5, v0, LX/1MLa;->LLJJLIIIJLLLLLLLZ:LX/0KAP;

    const-string v15, ""

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_0
    const/4 v1, 0x0

    goto :goto_4

    :cond_1
    const/4 v5, 0x0

    goto :goto_5

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :goto_6
    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/notice/api/bean/LinkBusinessExtra;

    const-string v1, "type"

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "link_id"

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "item_id"

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "share_type"

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v11, v10, v5, v4, v1}, Lcom/ss/android/ugc/aweme/notice/api/bean/LinkBusinessExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget v1, v11, Lcom/ss/android/ugc/aweme/notice/api/bean/LinkBusinessExtra;->shareType:I

    invoke-static {v1}, LX/0Fod;->LJII(I)LX/0DSX;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0DSX;->getFollowFrom()I

    move-result v13

    invoke-virtual {v1}, LX/0DSX;->getRawValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    goto :goto_7

    :cond_6
    const/4 v13, 0x0

    :goto_7
    move-object v12, v15

    :cond_7
    const/4 v1, 0x5

    new-array v10, v1, [Lkotlin/Pair;

    const-string v5, "video_link_id"

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/notice/api/bean/LinkBusinessExtra;->linkId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v7

    const-string v5, "video_link_item_id"

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/notice/api/bean/LinkBusinessExtra;->itemId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v6

    const-string v1, "video_link_share_type"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v4, v10, v1

    const-string v5, "link_sharer"

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/notice/api/bean/LinkBusinessExtra;->type:Ljava/lang/String;

    const-string v1, "video_sharer"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v4, v10, v1

    const-string v5, "from"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v4, v10, v1

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v1, LX/030F;

    invoke-direct {v1, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v1, 0x0

    :goto_8
    iput-object v1, v0, LX/1MLa;->LLJLILLLLZIIL:Ljava/util/Map;

    iget-object v1, v0, LX/1MLa;->LLJJIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v3}, LX/0Kvq;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/1MLa;->LLJJJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v15

    :cond_9
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/1MLa;->l6()LX/035I;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, LX/1MLa;->l6()LX/035I;

    move-result-object v1

    invoke-static {v4, v1, v3}, LX/0LyC;->LIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v11

    new-instance v10, Lcom/ss/android/ugc/aweme/utils/UserVerify;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getVerificationType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v10, v11, v5, v4, v1}, Lcom/ss/android/ugc/aweme/utils/UserVerify;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/1MLa;->l6()LX/035I;

    move-result-object v4

    sget-object v1, LX/0LyA;->THIRD_PAGE:LX/0LyA;

    invoke-virtual {v1}, LX/0LyA;->getAvatarSceneTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v10, v1}, LX/035I;->LIZLLL(Lcom/ss/android/ugc/aweme/utils/UserVerify;Ljava/lang/String;)V

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x8

    if-eqz v1, :cond_43

    iget-object v1, v0, LX/1MLa;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/039n;

    invoke-static {v1, v7}, LX/00fM;->Y(LX/039n;I)V

    iget-object v1, v0, LX/1MLa;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/039n;

    invoke-virtual {v1, v6}, LX/039n;->setActive(Z)V

    :goto_9
    sget-object v1, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v15

    :cond_a
    invoke-interface {v5, v1}, LX/0N37;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v5

    const/4 v1, 0x2

    if-ne v5, v1, :cond_d

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v1, v15

    :cond_b
    invoke-interface {v5, v1}, LX/0HsS;->LJIIL(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    move-object v5, v15

    :cond_c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v1

    invoke-interface {v8, v1, v5, v6}, LX/0HsS;->LIZ(ILjava/lang/String;Z)V

    :cond_d
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_12

    invoke-virtual {v0}, LX/1MLa;->o6()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v1

    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v0, LX/1MLa;->LLJJJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v7, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :goto_a
    invoke-static {v1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v1

    invoke-static {v1}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    iget-object v1, v0, LX/1MLa;->LLJJJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v2}, LX/0961;->LJIIJJI()V

    :cond_e
    :goto_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, LX/1MLa;->m6()LX/08Vv;

    move-result-object v1

    invoke-static {v1}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :goto_c
    invoke-virtual {v0}, LX/1MLa;->l6()LX/035I;

    move-result-object v1

    invoke-virtual {v1}, LX/035G;->LIZ()V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/1MLa;->LLJJIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v5, v4, v2, v1}, LX/0B1L;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-virtual {v0}, LX/1MLa;->n6()LX/038K;

    move-result-object v4

    new-instance v2, LX/0UEp;

    invoke-direct {v2, v3}, LX/0UEp;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v1, LX/0UEr;->NORMAL:LX/0UEr;

    iput-object v1, v2, LX/0UEp;->LIZIZ:LX/0UEr;

    invoke-virtual {v2}, LX/0UEp;->LIZ()LX/0UEt;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/038K;->LLLZIIL(LX/0GQj;)V

    invoke-virtual {v0}, LX/1MLa;->n6()LX/038K;

    move-result-object v4

    new-instance v2, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v1, 0x38

    invoke-direct {v2, v3, v0, v1}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1MLa;I)V

    invoke-virtual {v4, v2}, LX/038K;->setDataChangeListener(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0Gly;->LIZIZ:Ljava/util/List;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LX/1MLa;->n6()LX/038K;

    move-result-object v8

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v14, 0x1e

    move-object v11, v10

    move-object v12, v10

    move v13, v7

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    sget-object v1, LX/1MG8;->LIZ:LX/1MG8;

    invoke-virtual {v0}, LX/1MLa;->n6()LX/038K;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v3, v15

    move v5, v7

    move-object v6, v10

    invoke-virtual/range {v1 .. v6}, LX/1MG8;->LIZIZ(LX/038K;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    return-void

    :cond_f
    invoke-static {}, LX/0AVj;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, LX/0AUP;->SHOW:LX/0AUP;

    invoke-static {v3, v1}, LX/1MLa;->u6(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0AUP;)V

    :goto_d
    invoke-virtual {v0}, LX/1MLa;->m6()LX/08Vv;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v1

    invoke-static {v2, v1}, LX/0fM6;->LIZ(LX/08Vv;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)V

    goto/16 :goto_c

    :cond_10
    const-string v4, "like_list"

    const-string v2, "show"

    const/4 v1, 0x0

    invoke-static {v2, v15, v4, v3, v1}, LX/1M4I;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/Map;)V

    goto :goto_d

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_12
    iget-object v1, v0, LX/1MLa;->LLJJJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0}, LX/1MLa;->o6()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v1

    invoke-static {v1, v7}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_e

    invoke-virtual {v0}, LX/1MLa;->v6()LX/1MLk;

    move-result-object v5

    invoke-static {}, LX/1MLa;->j6()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v16

    if-eqz v16, :cond_19

    if-eqz v5, :cond_13

    iget-object v8, v5, LX/1MLk;->LIZJ:Ljava/lang/String;

    if-nez v8, :cond_14

    :cond_13
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    :cond_14
    invoke-virtual {v0}, LX/1MLa;->i6()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_15

    move-object/from16 v18, v15

    :cond_15
    invoke-virtual {v0}, LX/1MLa;->h6()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_16

    move-object/from16 v20, v15

    :cond_16
    sget-object v4, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v4

    invoke-interface {v4}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_17

    const-string v21, ""

    :cond_17
    move-object/from16 v17, v8

    invoke-interface/range {v16 .. v21}, LX/0HQ8;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v6, :cond_19

    invoke-virtual {v0, v1, v2}, LX/1MLa;->g6(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0HqY;)V

    :cond_18
    :goto_e
    invoke-virtual {v0}, LX/1MLa;->o6()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v4

    new-instance v2, LX/1MLc;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/1MLc;-><init>(LX/1MLa;LX/03z4;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setFollowClickInterceptor(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :cond_19
    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v10

    if-eqz v5, :cond_1a

    iget-object v9, v5, LX/1MLk;->LIZLLL:LX/1MGo;

    if-nez v9, :cond_1b

    :cond_1a
    sget-object v9, LX/1MGo;->ACTIVITY_AGGREGATED_LIKE_LIST:LX/1MGo;

    :cond_1b
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1c

    move-object v8, v15

    :cond_1c
    invoke-virtual {v0}, LX/1MLa;->v6()LX/1MLk;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v4, v4, LX/1MLk;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_1e

    :cond_1d
    move-object v4, v15

    :cond_1e
    invoke-interface {v10, v9, v8, v4}, LX/0Jr4;->LJJ(LX/1MGo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v0, v1, v2}, LX/1MLa;->g6(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0HqY;)V

    goto :goto_e

    :cond_1f
    invoke-static {}, LX/1MLa;->j6()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-interface {v4, v1}, LX/0HQJ;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v0, v1, v2}, LX/1MLa;->g6(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0HqY;)V

    goto :goto_e

    :cond_20
    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v4}, LX/0N37;->LIZIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-static {}, LX/1MLa;->j6()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-interface {v4}, LX/0HQ8;->LJJLIIIIJ()Z

    move-result v4

    if-ne v4, v6, :cond_22

    if-eqz v5, :cond_22

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_21

    move-object v8, v15

    :cond_21
    iget-object v5, v5, LX/1MLk;->LIZJ:Ljava/lang/String;

    if-eqz v5, :cond_22

    invoke-static {}, LX/1MLa;->j6()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-interface {v4, v5, v8}, LX/0HQI;->LJJJJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_22

    iget-object v4, v0, LX/1MLa;->LLJLLIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Hpd;

    if-eqz v8, :cond_22

    sget-object v4, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v4

    invoke-interface {v4}, LX/09wm;->getServerTimeMills()J

    move-result-wide v4

    invoke-interface {v8, v4, v5, v9}, LX/0Hpd;->LIZ(JLjava/lang/String;)Z

    move-result v4

    if-ne v4, v6, :cond_22

    invoke-virtual {v0, v1, v2}, LX/1MLa;->g6(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0HqY;)V

    goto/16 :goto_e

    :cond_22
    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, LX/0N37;->LIZIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-virtual {v0}, LX/1MLa;->o6()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v4

    invoke-virtual {v0}, LX/1MLa;->v6()LX/1MLk;

    move-result-object v5

    new-instance v9, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    const/16 v8, 0x1a

    invoke-direct {v9, v5, v2, v1, v8}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(LX/1MLk;LX/0HqY;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {v4, v9}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setTracker(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/1MLa;->j6()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v8

    if-eqz v8, :cond_3f

    invoke-interface {v8}, LX/0HQ8;->LJJLIIIIJ()Z

    move-result v8

    if-ne v8, v6, :cond_3f

    invoke-virtual {v0}, LX/1MLa;->i6()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_2b

    invoke-virtual {v0, v1, v4, v5}, LX/1MLa;->t6(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;LX/1MLk;)V

    :cond_23
    :goto_f
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    sget-object v1, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v1}, LX/0DLX;->getValue()I

    move-result v1

    if-ne v2, v1, :cond_18

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    instance-of v1, v9, Lcom/ss/android/ugc/aweme/notification/UserListActivity;

    if-eqz v1, :cond_18

    check-cast v9, Lcom/ss/android/ugc/aweme/notification/UserListActivity;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notification/UserListActivity;->LLZL()LX/1MLk;

    move-result-object v1

    iget-object v5, v1, LX/1MLk;->LIZLLL:LX/1MGo;

    iget-object v1, v0, LX/1MLa;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;

    if-eqz v1, :cond_18

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_18

    sget-object v2, LX/1MGn;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_29

    sget-object v1, LX/0LCj;->LIKE_NOTIFICATION_SUBPAGE:LX/0LCj;

    invoke-virtual {v1}, LX/0LCj;->getValue()Ljava/lang/String;

    move-result-object v19

    :goto_10
    invoke-virtual {v0}, LX/1MLa;->i6()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_24

    move-object v8, v15

    :cond_24
    invoke-virtual {v0}, LX/1MLa;->h6()Ljava/lang/String;

    move-result-object v6

    const-string v18, "notification_page"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_25

    move-object v5, v15

    :cond_25
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-interface {v2, v8}, LX/0HQD;->LJJIJIIJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_27

    :cond_26
    move-object/from16 v23, v15

    :cond_27
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_28

    const-string v23, "nudge"

    :cond_28
    if-eqz v2, :cond_18

    invoke-interface {v2, v9}, LX/0HQD;->LJIIL(Landroidx/lifecycle/LifecycleOwner;)LX/0M6K;

    move-result-object v16

    if-eqz v16, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-interface/range {v16 .. v23}, LX/0M6K;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_29
    sget-object v1, LX/0LCj;->REPOST_NOTIFICATION_SUBPAGE:LX/0LCj;

    invoke-virtual {v1}, LX/0LCj;->getValue()Ljava/lang/String;

    move-result-object v19

    goto :goto_10

    :cond_2a
    sget-object v1, LX/0LCj;->FAVOURITE_NOTIFICATION_SUBPAGE:LX/0LCj;

    invoke-virtual {v1}, LX/0LCj;->getValue()Ljava/lang/String;

    move-result-object v19

    goto :goto_10

    :cond_2b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->getTracker()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-eqz v8, :cond_3e

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0RQq;

    :goto_11
    instance-of v8, v12, LX/0RQr;

    if-eqz v8, :cond_3d

    check-cast v12, LX/0RQr;

    :goto_12
    if-eqz v5, :cond_3c

    iget v9, v5, LX/1MLk;->LIZIZ:I

    const/4 v8, 0x3

    if-ne v9, v8, :cond_3c

    const/4 v8, 0x1

    :goto_13
    xor-int/lit8 v16, v8, 0x1

    if-eqz v5, :cond_2c

    iget-object v8, v5, LX/1MLk;->LIZLLL:LX/1MGo;

    sget-object v9, LX/1MGn;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v6, :cond_3b

    const/4 v6, 0x2

    if-eq v8, v6, :cond_3a

    sget-object v9, LX/1MLg;->LIKE:LX/1MLg;

    :goto_14
    if-nez v9, :cond_2d

    :cond_2c
    sget-object v9, LX/1MLg;->NONE:LX/1MLg;

    :cond_2d
    invoke-static {}, LX/1MLa;->j6()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v17

    if-eqz v17, :cond_39

    if-eqz v5, :cond_2e

    iget-object v6, v5, LX/1MLk;->LIZJ:Ljava/lang/String;

    if-nez v6, :cond_2f

    :cond_2e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    :cond_2f
    const/4 v8, 0x3

    new-array v13, v8, [Lkotlin/Pair;

    if-eqz v12, :cond_38

    iget-object v11, v12, LX/0RQr;->LJIILJJIL:Ljava/lang/String;

    :goto_15
    new-instance v10, Lkotlin/Pair;

    const-string v8, "position"

    invoke-direct {v10, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v13, v7

    if-eqz v12, :cond_37

    iget-object v11, v12, LX/0RQr;->LIZIZ:Ljava/lang/String;

    :goto_16
    new-instance v10, Lkotlin/Pair;

    const-string v8, "enter_from"

    invoke-direct {v10, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    aput-object v10, v13, v8

    if-eqz v12, :cond_36

    iget-object v11, v12, LX/0RQr;->LIZLLL:Ljava/lang/String;

    :goto_17
    new-instance v10, Lkotlin/Pair;

    const-string v8, "enter_method"

    invoke-direct {v10, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    aput-object v10, v13, v8

    invoke-static {v13}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    invoke-virtual {v0}, LX/1MLa;->h6()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, LX/1MLa;->m6()LX/08Vv;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_35

    const/16 v25, 0x1

    :goto_18
    if-eqz v16, :cond_33

    invoke-static {}, LX/1MLa;->j6()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v10

    if-eqz v10, :cond_33

    if-eqz v5, :cond_32

    iget-object v8, v5, LX/1MLk;->LIZ:Ljava/io/Serializable;

    :goto_19
    invoke-interface {v10, v8, v9}, LX/0HQB;->LJJLIIIJLJLI(Ljava/io/Serializable;LX/1MLg;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v26

    :cond_30
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    if-eqz v5, :cond_34

    iget-object v8, v5, LX/1MLk;->LIZ:Ljava/io/Serializable;

    :goto_1a
    const/16 v29, 0x0

    new-instance v30, Lkotlin/jvm/internal/AwS145S0400000_37_I1;

    const/16 v35, 0xd

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v5

    invoke-direct/range {v30 .. v35}, Lkotlin/jvm/internal/AwS145S0400000_37_I1;-><init>(LX/1MLa;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0HqY;LX/1MLk;I)V

    sget-object v5, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v5

    invoke-interface {v5}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_31

    const-string v24, ""

    :cond_31
    move-object/from16 v28, v8

    move-object/from16 v19, v4

    move-object/from16 v23, v1

    move-object/from16 v18, v6

    invoke-interface/range {v17 .. v30}, LX/0HQ8;->LJJJJLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/Integer;Ljava/io/Serializable;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_1b
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    invoke-virtual {v0, v1, v2}, LX/1MLa;->g6(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0HqY;)V

    goto/16 :goto_f

    :cond_32
    const/4 v8, 0x0

    goto :goto_19

    :cond_33
    const/16 v26, 0x0

    if-nez v16, :cond_30

    const/16 v27, 0x0

    :cond_34
    const/4 v8, 0x0

    goto :goto_1a

    :cond_35
    const/16 v25, 0x0

    goto :goto_18

    :cond_36
    const/4 v11, 0x0

    goto/16 :goto_17

    :cond_37
    const/4 v11, 0x0

    goto/16 :goto_16

    :cond_38
    const/4 v11, 0x0

    goto/16 :goto_15

    :cond_39
    const/4 v4, 0x0

    goto :goto_1b

    :cond_3a
    sget-object v9, LX/1MLg;->REPOST:LX/1MLg;

    goto/16 :goto_14

    :cond_3b
    sget-object v9, LX/1MLg;->FAVOURITE:LX/1MLg;

    goto/16 :goto_14

    :cond_3c
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_3d
    const/4 v12, 0x0

    goto/16 :goto_12

    :cond_3e
    const/4 v12, 0x0

    goto/16 :goto_11

    :cond_3f
    invoke-virtual {v0, v1, v4, v5}, LX/1MLa;->t6(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;LX/1MLk;)V

    goto/16 :goto_f

    :cond_40
    invoke-virtual {v0}, LX/1MLa;->o6()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v5

    const/16 v2, 0x190

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setTracker(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/0RaU;

    invoke-direct {v4, v1}, LX/0RaU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v1, LX/0GQl;->MESSAGE_ICE_BREAKING:LX/0GQl;

    iput-object v1, v4, LX/0RaU;->LJ:LX/0GQl;

    invoke-virtual {v0}, LX/1MLa;->m6()LX/08Vv;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_41

    const/4 v6, 0x0

    :cond_41
    iput-boolean v6, v4, LX/0RaU;->LJIIJ:Z

    iget-object v2, v0, LX/1MLa;->LLJLILLLLZIIL:Ljava/util/Map;

    if-eqz v2, :cond_42

    iget-object v1, v4, LX/0RaU;->LJI:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_42
    invoke-virtual {v4}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    goto/16 :goto_e

    :cond_43
    iget-object v1, v0, LX/1MLa;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/039n;

    invoke-static {v1, v4}, LX/00fM;->Y(LX/039n;I)V

    goto/16 :goto_9

    :cond_44
    const/4 v2, 0x0

    invoke-virtual {v7}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-static {v3, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;

    if-eqz v1, :cond_45

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    :cond_45
    instance-of v1, v2, LX/1MLl;

    if-eqz v1, :cond_47

    check-cast v2, LX/1MLl;

    if-eqz v2, :cond_47

    check-cast v0, LX/1MLj;

    invoke-virtual {v2}, LX/1MLl;->getType()I

    move-result v1

    if-eqz v1, :cond_46

    if-ne v1, v6, :cond_47

    iget-object v1, v0, LX/1MLj;->LL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11500f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_46
    iget-object v1, v0, LX/1MLj;->LL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11500e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_47
    return-void
.end method

.method public final onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    const/16 v0, 0xe

    const/4 v2, 0x0

    if-eq p2, v0, :cond_1

    const/16 v0, 0xf

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d043a

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/1MLa;

    invoke-direct {v1, v0}, LX/1MLa;-><init>(Landroid/view/View;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d041f

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/1MLb;

    iget-object v3, p0, LX/1MLZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v4, p0, LX/1MLZ;->LLJJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1MLZ;->LLJJJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1MLZ;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v1 .. v6}, LX/1MLb;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0446

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/1MLj;

    invoke-direct {v1, v0}, LX/1MLj;-><init>(Landroid/view/View;)V

    return-object v1
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    invoke-super {p0, p1}, LX/0GRE;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/1MLa;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/1MLa;

    if-eqz v1, :cond_2

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/notification/UserListActivity;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/ss/android/ugc/aweme/notification/UserListActivity;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    iget-object v0, v1, LX/1MLa;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_0
    const-string v0, "show"

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/notification/UserListActivity;->LLZILL(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    :cond_0
    check-cast p1, LX/1MLa;

    iget-object v0, p1, LX/1MLa;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v4}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/1MLa;->LLJJLIIIJLLLLLLLZ:LX/0KAP;

    invoke-static {v0}, LX/0N0B;->LIZLLL(LX/0KAP;)V

    :cond_2
    const/16 v0, 0x12d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v1

    sget-object v0, LX/1MMN;->LIZ:LX/1MMR;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public final setData(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v3}, LX/1MLZ;->LLJLIL(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    iget-boolean v0, p0, LX/1MLZ;->LLJJL:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;-><init>()V

    new-instance v0, LX/1MLn;

    invoke-direct {v0}, LX/1MLn;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v2, v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_0
    invoke-super {p0, v2}, LX/0GRF;->setData(Ljava/util/List;)V

    return-void
.end method
