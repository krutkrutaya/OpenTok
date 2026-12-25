.class public final LX/1Wpg;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/1Wqr;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1Wpv;

.field public LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tiktok/myna/render/render/MynaElement;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "LX/1WpD;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1NOb;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/1Wpp;

.field public LLJJJJ:Z

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1Wpv;Ljava/util/List;Lkotlin/jvm/internal/AwS594S0100000_42_I1;)V
    .locals 2

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/1Wpg;->LL:LX/1Wpv;

    iput-object p2, p0, LX/1Wpg;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1Wpg;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1Wpg;->LLJJIJIL:Ljava/util/List;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1Wpg;->LLJJJ:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Wpg;->LLJJJJJIL:J

    return-void
.end method


# virtual methods
.method public final LLJLIL(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/1Wpg;->LLJJJJ:Z

    iput-object p1, p0, LX/1Wpg;->LLJJJ:Ljava/util/Map;

    iget-object v5, p0, LX/1Wpg;->LLJJIJIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1Wpg;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tiktok/myna/render/render/MynaElement;

    iget-object v0, v7, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1Wpo;->LJ:Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Wpg;->LL:LX/1Wpv;

    iget-object v0, v1, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJJJL:Z

    invoke-static {v7, v1, v2, p1, v0}, LX/1WqJ;->LIZ(Lcom/tiktok/myna/render/render/MynaElement;LX/1Wpv;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v2

    iget-wide v0, v7, Lcom/tiktok/myna/render/render/MynaElement;->itemKey:J

    long-to-int v3, v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/myna/render/render/MynaElement;

    new-instance v0, LX/1NOb;

    invoke-direct {v0, v3, v1}, LX/1NOb;-><init>(ILcom/tiktok/myna/render/render/MynaElement;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v3, LX/1NOb;

    iget-wide v0, v7, Lcom/tiktok/myna/render/render/MynaElement;->itemKey:J

    long-to-int v2, v0

    invoke-direct {v3, v2, v7}, LX/1NOb;-><init>(ILcom/tiktok/myna/render/render/MynaElement;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iput-object v4, p0, LX/1Wpg;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_3
    new-instance v0, LX/1Wpj;

    invoke-direct {v0, v5, v4}, LX/1Wpj;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v6}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00Iz;->LIZJ(LX/00I3;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/1Wpg;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/1Wpg;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NOb;

    iget v0, v0, LX/1NOb;->LIZ:I

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    check-cast p1, LX/1Wqr;

    iget-object v0, p0, LX/1Wpg;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NOb;

    iget-object v7, v0, LX/1NOb;->LIZIZ:Lcom/tiktok/myna/render/render/MynaElement;

    iget-object v6, p1, LX/1Wqr;->LL:LX/1WpD;

    iget-object v4, p0, LX/1Wpg;->LL:LX/1Wpv;

    iget-object v1, p0, LX/1Wpg;->LLJJJIL:LX/1Wpp;

    iget-object v0, v6, LX/1WpD;->LLJJJJLIIL:LX/1WoO;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    iput-object v1, v0, LX/1WoO;->LLJJJJ:LX/1WoO;

    iput-object v5, v0, LX/1WoO;->LLJJJJJIL:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/1WoO;->LJLJJI()Z

    :goto_0
    iget-object v0, v7, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1Wpo;->LJ:Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;

    if-eqz v4, :cond_0

    iget-object v1, v7, Lcom/tiktok/myna/render/render/MynaElement;->forConfigValue:LX/1Wqe;

    iget-object v0, p0, LX/1Wpg;->LLJJJ:Ljava/util/Map;

    invoke-static {v0, v4, v1}, LX/1WqJ;->LIZJ(Ljava/util/Map;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;LX/1Wqe;)Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    iget-object v4, p0, LX/1Wpg;->LLJJJ:Ljava/util/Map;

    :cond_1
    iget-object v0, v7, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/1Wpo;->LJ:Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;

    if-eqz v6, :cond_b

    iget-object v0, v7, Lcom/tiktok/myna/render/render/MynaElement;->forConfigValue:LX/1Wqe;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/1Wqe;->LIZLLL:Ljava/lang/String;

    :goto_1
    const-string v8, "diff:"

    if-eqz v1, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_2
    iget-object v7, p1, LX/1Wqr;->LL:LX/1WpD;

    iget-object v6, v7, LX/1WpD;->LLJJJJLIIL:LX/1WoO;

    if-eqz v6, :cond_5

    iget-boolean v0, v7, LX/1WpD;->LLJL:Z

    if-eqz v0, :cond_4

    if-eqz v5, :cond_8

    iget-object v0, v7, LX/1WpD;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_3
    iget-wide v0, v7, LX/1WpD;->LLJJL:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    iput-wide v0, v7, LX/1WpD;->LLJJL:J

    :cond_4
    iput-boolean v2, v7, LX/1WpD;->LLJL:Z

    iput-boolean v3, v7, LX/1WpD;->LLJLIL:Z

    iput-object v5, v7, LX/1WpD;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-wide v0, v7, LX/1WpD;->LLJJL:J

    iput-wide v0, v6, LX/1WoO;->p:J

    invoke-static {}, LX/0GQW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/1WpD;->LLJJJJLIIL:LX/1WoO;

    if-eqz v1, :cond_5

    new-instance v0, LX/1Wpn;

    invoke-direct {v0}, LX/1Wpn;-><init>()V

    invoke-virtual {v1, v4, v0}, LX/1WoO;->LJIJI(Ljava/util/Map;LX/1Wpn;)V

    :cond_5
    :goto_4
    iget-object v2, p0, LX/1Wpg;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/1Wqr;->LL:LX/1WpD;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    iget-object v0, v6, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, LX/1Wpn;

    invoke-direct {v0}, LX/1Wpn;-><init>()V

    invoke-virtual {v6, v4, v0}, LX/1WoO;->LJIJI(Ljava/util/Map;LX/1Wpn;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    iget-boolean v0, v7, LX/1WpD;->LLJLIL:Z

    if-nez v0, :cond_3

    iget-object v0, v7, LX/1WpD;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_9
    iget-object v0, v6, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->diffKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v7, p0, LX/1Wpg;->LL:LX/1Wpv;

    iget-object v6, v6, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->diffKey:Ljava/lang/String;

    iget-object v0, v7, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v1, v0, LX/1Wpu;->LIZJ:LX/1WqQ;

    iget-object v0, v7, LX/1Wpv;->LJJIJL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    invoke-virtual {v1, v6, v4, v7, v0}, LX/1WqQ;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/1Wpv;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_a
    move-object v1, v5

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "static:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/tiktok/myna/render/render/MynaElement;->itemKey:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v7}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v3}, LX/1Wpv;->LIZLLL(Ljava/lang/String;ZZ)LX/1WoO;

    move-result-object v0

    iput-object v1, v0, LX/1WoO;->LLJJJJ:LX/1WoO;

    iput-object v5, v0, LX/1WoO;->LLJJJJJIL:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/1WoO;->LJLJJI()Z

    invoke-virtual {v0, v7}, LX/1WoO;->LJJJLIIL(Lcom/tiktok/myna/render/render/MynaElement;)V

    invoke-virtual {v6, v0}, LX/1WpD;->setRootViewManager(LX/1WoO;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    new-instance v1, LX/1WpD;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1WpD;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v2, LX/1Wqr;

    invoke-direct {v2, v1}, LX/1Wqr;-><init>(LX/1WpD;)V

    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/1Wqr;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.1Wqr"

    goto :goto_0

    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    const-class v1, LX/1Wqr;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.1Wqr"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, LX/00I3;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    check-cast p1, LX/1Wqr;

    iget-object v1, p1, LX/1Wqr;->LL:LX/1WpD;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1WpD;->LLJLIL:Z

    iget-object v0, v1, LX/1WpD;->LLJJJJLIIL:LX/1WoO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WoO;->LJJLIIIJLLLLLLLZ()V

    :cond_0
    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
