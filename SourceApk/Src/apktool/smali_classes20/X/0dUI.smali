.class public final synthetic LX/0dUI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Ljava/util/ArrayList;

.field public final synthetic LLJJIJI:LX/08j6;

.field public final synthetic LLJJIJIIJIL:Ljava/util/ArrayList;

.field public final synthetic LLJJIJIL:Ljava/util/ArrayList;

.field public final synthetic LLJJJ:Ljava/util/ArrayList;

.field public final synthetic LLJJJIL:Ljava/util/ArrayList;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/util/List;

.field public final synthetic LLJJJJLIIL:Ljava/util/ArrayList;

.field public final synthetic LLJJL:Ljava/util/ArrayList;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;LX/08j6;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dUI;->LL:Ljava/util/ArrayList;

    iput-object p2, p0, LX/0dUI;->LLJJIJI:LX/08j6;

    iput-object p3, p0, LX/0dUI;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iput-object p4, p0, LX/0dUI;->LLJJIJIL:Ljava/util/ArrayList;

    iput-object p5, p0, LX/0dUI;->LLJJJ:Ljava/util/ArrayList;

    iput-object p6, p0, LX/0dUI;->LLJJJIL:Ljava/util/ArrayList;

    iput-object p7, p0, LX/0dUI;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0dUI;->LLJJJJJIL:Ljava/util/List;

    iput-object p9, p0, LX/0dUI;->LLJJJJLIIL:Ljava/util/ArrayList;

    iput-object p10, p0, LX/0dUI;->LLJJL:Ljava/util/ArrayList;

    iput-object p11, p0, LX/0dUI;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget-object v13, v1, LX/0dUI;->LL:Ljava/util/ArrayList;

    iget-object v0, v1, LX/0dUI;->LLJJIJI:LX/08j6;

    move-object/from16 v28, v0

    iget-object v12, v1, LX/0dUI;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iget-object v11, v1, LX/0dUI;->LLJJIJIL:Ljava/util/ArrayList;

    iget-object v10, v1, LX/0dUI;->LLJJJ:Ljava/util/ArrayList;

    iget-object v9, v1, LX/0dUI;->LLJJJIL:Ljava/util/ArrayList;

    iget-object v0, v1, LX/0dUI;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0dUI;->LLJJJJJIL:Ljava/util/List;

    iget-object v8, v1, LX/0dUI;->LLJJJJLIIL:Ljava/util/ArrayList;

    iget-object v7, v1, LX/0dUI;->LLJJL:Ljava/util/ArrayList;

    iget-object v14, v1, LX/0dUI;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-static {v13, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v12, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v11, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-static {v10, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v9, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-static {v8, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    move-object/from16 v27, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v14

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    move-object/from16 v16, v28

    move-object/from16 v17, v4

    invoke-interface/range {v16 .. v26}, LX/08j6;->LJ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v16, v27

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
