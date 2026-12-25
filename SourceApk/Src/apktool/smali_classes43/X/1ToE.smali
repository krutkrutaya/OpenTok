.class public final LX/1ToE;
.super LX/0C7y;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJII(LX/03GF;)V
    .locals 2

    invoke-static {}, LX/0YC6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Bsy;->LL:LX/0Bsy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bsy;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ToH;

    iget-object v0, v0, LX/1ToH;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/lynx/tasm/LynxView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Bsy;->LJ(Lcom/lynx/tasm/LynxView;Ljava/lang/String;)V

    sget-object v0, LX/0Bsy;->LLJJIJIIJIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Bsy;->LLJJIJIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 5

    instance-of v0, p1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_2

    sget-object v4, LX/0Bsy;->LL:LX/0Bsy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/0Bk7;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "ec_native_prefetch_key"

    invoke-static {v1, v0}, LX/0Bk7;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v0, LX/0OOD;

    invoke-direct {v0, p1, v3}, LX/0OOD;-><init>(LX/03GF;Ljava/lang/String;)V

    invoke-static {}, LX/0tgK;->LIZ()V

    invoke-static {}, LX/0YC6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/lynx/tasm/LynxView;

    invoke-static {v0, v3}, LX/0Bsy;->LJ(Lcom/lynx/tasm/LynxView;Ljava/lang/String;)V

    sget-object v0, LX/0Bsy;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ToH;

    iget-object v0, v1, LX/1ToH;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ToI;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1ToI;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/1ToH;->LIZJ:Ljava/util/WeakHashMap;

    new-instance v0, LX/1ToI;

    invoke-direct {v0, v3}, LX/1ToI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v2, LX/0Bsy;->LLJJIJIIJIL:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Bsy;->LLJJIJIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/0dkX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/lynx/tasm/LynxView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, LX/0Bsy;->LIZIZ(Lcom/lynx/tasm/LynxView;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method
