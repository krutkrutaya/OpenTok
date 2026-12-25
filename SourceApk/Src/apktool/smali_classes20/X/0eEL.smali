.class public final synthetic LX/0eEL;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    const-string v4, "applyCheckedMentionPermission"

    const-string v5, "applyCheckedMentionPermission(Ljava/util/Map;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/Map;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ext_power_list/AssemListViewModel;

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v6, LX/07QX;

    instance-of v0, v6, LX/0eEP;

    if-eqz v0, :cond_0

    check-cast v6, LX/0eEP;

    iget-object v0, v6, LX/0eEP;->LL:LX/0elt;

    iget-object v0, v0, LX/0elt;->LIZ:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v9, v6, LX/0eEP;->LL:LX/0elt;

    iget-boolean v0, v9, LX/0elt;->LJIILLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v9, LX/0elt;->LJIIJ:Z

    if-ne v0, v10, :cond_1

    :cond_0
    :goto_1
    move v3, v7

    goto :goto_0

    :cond_1
    new-instance v2, LX/0eEP;

    const/4 v11, 0x0

    const/4 v15, 0x0

    const v16, 0xfbff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v9 .. v16}, LX/0elt;->LIZ(LX/0elt;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0e7o;ZI)LX/0elt;

    move-result-object v1

    iget-boolean v0, v6, LX/0eEP;->LLJJIJI:Z

    invoke-direct {v2, v1, v0}, LX/0eEP;-><init>(LX/0elt;Z)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listSetItemAt(ILX/07QX;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
