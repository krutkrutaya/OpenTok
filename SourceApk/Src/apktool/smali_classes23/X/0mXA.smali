.class public final LX/0mXA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:LX/0LZ2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLandroid/content/Context;LX/0LZ2;)V
    .locals 1

    iput-object p1, p0, LX/0mXA;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0mXA;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0mXA;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0mXA;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/0mXA;->LLJJJ:LX/0LZ2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0mXA;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v5, LX/0mXA;->LLJJIJI:Ljava/lang/String;

    iget-boolean v2, v5, LX/0mXA;->LLJJIJIIJIL:Z

    iget-object v7, v5, LX/0mXA;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v5, v5, LX/0mXA;->LLJJJ:LX/0LZ2;

    sget-object v0, LX/0Qph;->LIZ:LX/0Qph;

    invoke-virtual {v0, v1}, LX/0Qph;->LJIIL(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, LX/0LZ2;->LIZ(Ljava/lang/Integer;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->id:Ljava/lang/String;

    const/16 v19, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x4

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_1

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_10

    :cond_1
    const/4 v12, 0x1

    :goto_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->id:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    :cond_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_f

    const/16 v27, 0x1

    const-string v10, "click_bubble_create"

    :goto_2
    new-instance v8, LX/06gM;

    const/16 v1, 0x6a

    invoke-direct {v8, v1}, LX/06gM;-><init>(I)V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    const-string v1, "group_id"

    invoke-static {v1, v5, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    invoke-static {v1, v10, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v6, v8, LX/06gM;->LIZJ:Landroid/os/Bundle;

    invoke-static {v8}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const-string v11, ""

    if-eqz v12, :cond_a

    invoke-static {v7}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_9

    const v5, 0x7f113f1a

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/05XK;

    invoke-direct {v7, v6}, LX/05XK;-><init>(Landroid/app/Activity;)V

    new-array v9, v9, [Ljava/lang/Object;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->name:Ljava/lang/String;

    invoke-static {v6, v5, v10}, LX/0mXh;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_3
    aput-object v5, v9, v19

    const/4 v15, 0x1

    invoke-static {v9, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v5}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const v5, 0x7f010c7a

    invoke-virtual {v7, v5}, LX/05XK;->LJII(I)V

    const v5, 0x7f0603cd

    invoke-virtual {v7, v5}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v7}, LX/05XK;->LJIILIIL()V

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->name:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    move-object v11, v5

    :cond_3
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    :goto_4
    new-instance v14, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v5

    move-object/from16 v24, v16

    move-object/from16 v25, v7

    move-object/from16 v26, v16

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v26}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/0mWC;->LIZIZ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/Integer;

    move-result-object v29

    new-instance v5, LX/0QpU;

    invoke-direct {v5}, LX/0QpU;-><init>()V

    iget-object v5, v5, LX/0QpU;->LLJJIJIL:LX/0QpY;

    invoke-virtual {v5, v14, v2}, LX/0QpY;->j(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;Z)LX/07nX;

    move-result-object v7

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v7

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v8

    new-instance v23, LX/0mX9;

    move-object/from16 v7, v23

    move-object/from16 v24, v0

    move/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v28, v3

    invoke-direct/range {v23 .. v29}, LX/0mX9;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/Integer;)V

    new-instance v5, LY/AfS40S1100000_21_I1;

    const/4 v4, 0x6

    invoke-direct {v5, v6, v3, v4}, LY/AfS40S1100000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v8, v7, v5}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_4
    const/4 v5, 0x1

    :goto_5
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_5

    if-eqz v2, :cond_5

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/poi/collect/IPoiCollectService;->onWantToGoClick()V

    :cond_5
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v2, "enter_from"

    invoke-virtual {v5, v2, v3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "click_bubble"

    invoke-virtual {v5, v1, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_6
    const-string v1, "order"

    invoke-virtual {v5, v2, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v5, v0, v2, v1}, LX/0mWC;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;Ljava/lang/String;Z)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_favourite_collection"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v5, 0x1

    goto :goto_5

    :cond_a
    invoke-static {v7}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v24

    if-eqz v24, :cond_4

    new-instance v14, LX/0Qqt;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_b

    move-object v15, v11

    :cond_b
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v18

    const/16 v28, 0x0

    const/16 v21, 0x0

    move/from16 v17, v2

    const/4 v5, 0x1

    const/16 v23, 0xf0

    move/from16 v20, v19

    move-object/from16 v22, v21

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v23}, LX/0Qqt;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLX/0LZ2;Landroid/view/View;I)V

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->collaborativeUserList:Ljava/util/List;

    if-eqz v6, :cond_d

    new-instance v7, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;->uid:Ljava/lang/String;

    if-nez v4, :cond_c

    move-object v4, v11

    :cond_c
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    :cond_e
    const-string v29, "click_bubble_add"

    move-object/from16 v23, v14

    move/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    invoke-virtual/range {v23 .. v29}, LX/0Qqt;->LJFF(LX/02LM;ZLcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;Ljava/util/List;ZLjava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    const/16 v27, 0x0

    const-string v10, "click_bubble_add"

    goto/16 :goto_2

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x1

    goto/16 :goto_0
.end method
