.class public final LX/0Bmq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/os/Bundle;LX/04Sv;)Ljava/util/List;
    .locals 10

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, LX/04Sv;->onRestoreInstanceState(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    :cond_0
    if-nez p0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    const-string v0, "bd-scene-nav:record_stack"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "bd-scene-nav:navigation_scene_manager"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_4

    invoke-static {v8, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/scene/navigation/Record;

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    :goto_1
    new-instance v2, LX/1TO1;

    iget-object v1, v5, Lcom/bytedance/scene/navigation/Record;->LLJJIJI:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v0, "bd-scene-nav:scene_argument"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    :cond_2
    new-instance v0, LX/1TO0;

    invoke-direct {v0, p1, v5, p0, v3}, LX/1TO0;-><init>(Ljava/util/ArrayList;Lcom/bytedance/scene/navigation/Record;Ljava/util/ArrayList;Landroid/os/Bundle;)V

    invoke-direct {v2, v1, v4, v0}, LX/1TO1;-><init>(Ljava/lang/String;Landroid/os/Bundle;LX/1TO0;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-object v3, v4

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
