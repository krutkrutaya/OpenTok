.class public final synthetic LX/1KUJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/animax/ability/BaseAbility;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/animax/ability/BaseAbility;ILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KUJ;->LL:Lcom/lynx/animax/ability/BaseAbility;

    iput p2, p0, LX/1KUJ;->LLJJIJI:I

    iput-object p3, p0, LX/1KUJ;->LLJJIJIIJIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/1KUJ;->LL:Lcom/lynx/animax/ability/BaseAbility;

    iget v5, p0, LX/1KUJ;->LLJJIJI:I

    iget-object v1, p0, LX/1KUJ;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "BaseAbility@bf69.sendEventOnUI$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/1abD;->LIZ:[I

    invoke-static {}, LX/1abC;->values()[LX/1abC;

    move-result-object v0

    aget-object v0, v0, v5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :pswitch_0
    new-instance v2, LX/1KUF;

    invoke-direct {v2, v1}, LX/1KUF;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngu;

    invoke-interface {v0, v2}, LX/0Ngu;->LIZLLL(LX/1KUF;)V

    goto :goto_1

    :pswitch_1
    new-instance v2, LX/1KUF;

    invoke-direct {v2, v1}, LX/1KUF;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngu;

    invoke-interface {v0, v2}, LX/0Ngu;->LIZIZ(LX/1KUF;)V

    goto :goto_2

    :pswitch_2
    new-instance v2, LX/1KUF;

    invoke-direct {v2, v1}, LX/1KUF;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngu;

    invoke-interface {v0, v2}, LX/0Ngu;->LJ(LX/1KUF;)V

    goto :goto_3

    :pswitch_3
    new-instance v2, LX/1KUF;

    invoke-direct {v2, v1}, LX/1KUF;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngu;

    invoke-interface {v0, v2}, LX/0Ngu;->LJII(LX/1KUF;)V

    goto :goto_4

    :pswitch_4
    new-instance v2, LX/1KUF;

    invoke-direct {v2, v1}, LX/1KUF;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngu;

    invoke-interface {v0, v2}, LX/0Ngu;->LJIILJJIL(LX/1KUF;)V

    goto :goto_5

    :pswitch_5
    new-instance v2, LX/1KUG;

    invoke-direct {v2, v1}, LX/1KUG;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngu;

    invoke-interface {v0, v2}, LX/0Ngu;->LJI(LX/1KUG;)V

    goto :goto_6

    :pswitch_6
    new-instance v2, LX/1KUF;

    invoke-direct {v2, v1}, LX/1KUF;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngu;

    invoke-interface {v0, v2}, LX/0Ngu;->LJIIJJI(LX/1KUF;)V

    goto :goto_7

    :pswitch_7
    new-instance v2, LX/1KUH;

    invoke-direct {v2, v1}, LX/1KUH;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngu;

    invoke-interface {v0, v2}, LX/0Ngu;->LJIIIZ(LX/1KUH;)V

    goto :goto_8

    :pswitch_8
    new-instance v2, LX/1KUF;

    invoke-direct {v2, v1}, LX/1KUF;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngu;

    invoke-interface {v0, v2}, LX/0Ngu;->LJIILIIL(LX/1KUF;)V

    goto :goto_9

    :cond_1
    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03A7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03A7;->LIZ()V

    goto/16 :goto_0

    :pswitch_9
    new-instance v2, LX/1KUI;

    invoke-direct {v2, v1}, LX/1KUI;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngu;

    invoke-interface {v0, v2}, LX/0Ngu;->LJIILL(LX/1KUI;)V

    goto :goto_a

    :pswitch_a
    new-instance v2, LX/1KUF;

    invoke-direct {v2, v1}, LX/1KUF;-><init>(Ljava/util/Map;)V

    iget-boolean v0, v3, Lcom/lynx/animax/ability/BaseAbility;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngu;

    invoke-interface {v0, v2}, LX/0Ngu;->LJIIL(LX/1KUF;)V

    goto :goto_b

    :cond_2
    iput-object v2, v3, Lcom/lynx/animax/ability/BaseAbility;->LLJJJJ:LX/1KUF;

    goto/16 :goto_0

    :pswitch_b
    new-instance v2, LX/1KUG;

    invoke-direct {v2, v1}, LX/1KUG;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngu;

    invoke-interface {v0, v2}, LX/0Ngu;->LJFF(LX/1KUG;)V

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
