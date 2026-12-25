.class public LY/AsS7S0000000_32_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AsS7S0000000_32_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS7S0000000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, LX/19ob;->LIZIZ(Z)V

    invoke-static {p0}, LX/10fB;->LIZ(Z)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LJJIIZI$1(LY/AsS7S0000000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-eqz p2, :cond_3

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    sget-object v0, LX/19nu;->LIZ:LX/19nu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19ny;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/19nu;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/19nu;->LJI:LX/19nt;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/19nu;->LIZLLL()V

    sget-boolean v0, LX/19nu;->LJFF:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/19nu;->LIZIZ()LX/19nv;

    move-result-object p0

    if-eqz p0, :cond_1

    sput-boolean p1, LX/19nu;->LJFF:Z

    iget-object v0, p0, LX/19nv;->LIZ:Ljava/lang/String;

    sput-object v0, LX/19nu;->LJ:Ljava/lang/String;

    invoke-static {v0, p1}, LX/19tx;->LJI(Ljava/lang/String;Z)V

    sget-object v1, LX/19nu;->LIZJ:Ljava/util/HashMap;

    iget-object v0, p0, LX/19nv;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ATE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ATE;->LJIIIZ()V

    :cond_0
    invoke-static {}, LX/19ny;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    sget-object v1, LX/19nu;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/19nu;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ATE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1ATE;->LJFF()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/19nu;->LIZ:LX/19nu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19ny;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/19nu;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/19nu;->LJI:LX/19nt;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/19nu;->LIZLLL()V

    sget-boolean v0, LX/19nu;->LJFF:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/19nu;->LIZIZ()LX/19nv;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v1, LX/19nu;->LIZJ:Ljava/util/HashMap;

    iget-object v0, p0, LX/19nv;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ATE;

    sput-boolean p1, LX/19nu;->LJFF:Z

    iget-object v0, p0, LX/19nv;->LIZ:Ljava/lang/String;

    sput-object v0, LX/19nu;->LJ:Ljava/lang/String;

    invoke-static {v0, p1}, LX/19tx;->LJI(Ljava/lang/String;Z)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1ATE;->LJIIIZ()V

    return-void

    :cond_3
    sget-object v0, LX/19nu;->LIZ:LX/19nu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19ny;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/19nu;->LJFF:Z

    if-eqz v0, :cond_1

    sget-object p1, LX/19nu;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object p0, LX/19nu;->LJI:LX/19nt;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, p1, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final LJJIIZI$2(LY/AsS7S0000000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const/4 p0, 0x0

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    invoke-static {}, LX/19pO;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19pO;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, LX/03Sb;->LJFF(J)V

    :cond_0
    sget-boolean p1, LX/19pP;->LJII:Z

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/19pP;->LJII:Z

    sget-boolean v0, LX/19pP;->LJIIIIZZ:Z

    if-eq p2, v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    sput-boolean v2, LX/19pP;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    sget-boolean v0, LX/19pP;->LJIIIIZZ:Z

    if-nez v0, :cond_4

    sget-object v1, LX/19pP;->LJIIIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    sget-boolean v0, LX/19pP;->LJII:Z

    if-nez v0, :cond_5

    sget-object v1, LX/19pP;->LJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge p0, v1, :cond_5

    invoke-static {v2, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static final LJJIIZI$3(LY/AsS7S0000000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    const/4 p0, 0x1

    if-ne p2, p0, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS7S0000000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS7S0000000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS7S0000000_32_I1;->LJJIIZI$0(LY/AsS7S0000000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS7S0000000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS7S0000000_32_I1;->LJJIIZI$1(LY/AsS7S0000000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS7S0000000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS7S0000000_32_I1;->LJJIIZI$2(LY/AsS7S0000000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS7S0000000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS7S0000000_32_I1;->LJJIIZI$3(LY/AsS7S0000000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
