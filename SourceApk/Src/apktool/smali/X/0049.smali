.class public final synthetic LX/0049;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/01UK;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0145;


# direct methods
.method public synthetic constructor <init>(LX/01UK;ILX/0145;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0049;->LL:LX/01UK;

    iput p2, p0, LX/0049;->LLJJIJI:I

    iput-object p3, p0, LX/0049;->LLJJIJIIJIL:LX/0145;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0049;->LL:LX/01UK;

    iget v2, p0, LX/0049;->LLJJIJI:I

    iget-object v0, p0, LX/0049;->LLJJIJIIJIL:LX/0145;

    iget-object v3, v0, LX/0145;->LIZ:Ljava/lang/Object;

    iget-object v1, v4, LX/011B;->LIZ:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/011B;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0118;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0118;->LIZ:LX/0115;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0118;->LIZ:LX/0115;

    iget-object v0, v4, LX/011B;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, LX/0115;->LIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/011B;->LJI:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v0, v4, LX/011B;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
