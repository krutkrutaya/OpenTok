.class public final LX/0L72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/powerlist/PowerCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:I


# direct methods
.method public constructor <init>(ILcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0L72;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0L72;->LIZIZ:Lcom/bytedance/ies/powerlist/PowerCell;

    iput-object p4, p0, LX/0L72;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0L72;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput p1, p0, LX/0L72;->LJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0L72;->LIZIZ:Lcom/bytedance/ies/powerlist/PowerCell;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v6

    :goto_0
    sget-object v0, LX/0L6s;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    instance-of v7, v6, LX/0IzV;

    if-eqz v7, :cond_0

    move-object v0, v6

    check-cast v0, LX/0IzV;

    :goto_1
    invoke-static {v0}, LX/0L6s;->LIZIZ(LX/0IzV;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0L72;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    move-object v6, v2

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0L72;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-class v8, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;

    if-eqz v3, :cond_4

    iget-object v0, v4, LX/0L72;->LIZIZ:Lcom/bytedance/ies/powerlist/PowerCell;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)V

    :cond_4
    iget-object v3, v4, LX/0L72;->LIZ:Ljava/lang/String;

    const-string v0, "notification_page"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, v4, LX/0L72;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0L72;->LIZIZ:Lcom/bytedance/ies/powerlist/PowerCell;

    invoke-static {v0}, LX/0L6m;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v3

    sub-int/2addr v3, v1

    if-eqz v7, :cond_8

    move-object v0, v6

    check-cast v0, LX/0IzV;

    :goto_2
    invoke-static {v6, v5, v3, v0}, LX/0L6s;->LJI(LX/07QX;Ljava/lang/String;ILX/0IzV;)V

    :goto_3
    if-eqz v7, :cond_7

    move-object v0, v6

    check-cast v0, LX/0IzV;

    :goto_4
    iget-object v8, v4, LX/0L72;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0L6s;->LIZIZ(LX/0IzV;)Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0IzV;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0IzV;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v8, v5, v3, v0}, LX/0L6s;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v6, LX/0Iut;

    if-nez v0, :cond_b

    return-void

    :cond_5
    move-object v3, v2

    :cond_6
    move-object v0, v2

    goto :goto_5

    :cond_7
    move-object v0, v2

    goto :goto_4

    :cond_8
    move-object v0, v2

    goto :goto_2

    :cond_9
    iget-object v5, v4, LX/0L72;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0L72;->LIZIZ:Lcom/bytedance/ies/powerlist/PowerCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    if-eqz v7, :cond_a

    move-object v0, v6

    check-cast v0, LX/0IzV;

    :goto_6
    invoke-static {v6, v5, v3, v0}, LX/0L6s;->LJI(LX/07QX;Ljava/lang/String;ILX/0IzV;)V

    goto :goto_3

    :cond_a
    move-object v0, v2

    goto :goto_6

    :cond_b
    if-eqz v7, :cond_11

    check-cast v6, LX/0IzV;

    if-eqz v6, :cond_11

    sget-object v5, LX/0ELV;->LIZIZ:LX/0ELV;

    sget-object v3, LX/0ArL;->STORY:LX/0ArL;

    invoke-interface {v6}, LX/0IzV;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0ELV;->LIZIZ(LX/0ArL;Ljava/lang/String;)LX/0AtA;

    move-result-object v3

    if-eqz v3, :cond_e

    iget v0, v3, LX/0AtA;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v15, v3, LX/0AtA;->LIZIZ:Ljava/lang/Integer;

    const/4 v5, 0x2

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_e

    :cond_c
    iget-object v3, v4, LX/0L72;->LIZIZ:Lcom/bytedance/ies/powerlist/PowerCell;

    instance-of v0, v3, LX/0LA0;

    if-eqz v0, :cond_d

    check-cast v3, LX/0LA0;

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/0LA0;->LLLIIII()LX/0L7T;

    move-result-object v2

    :cond_d
    sget-object v0, LX/0L6s;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Vo;

    const-string v9, "story_show"

    invoke-interface {v6}, LX/0IzV;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v10

    iget-object v11, v4, LX/0L72;->LIZ:Ljava/lang/String;

    const-string/jumbo v12, "top_cell"

    iget v0, v4, LX/0L72;->LJ:I

    if-eq v0, v5, :cond_10

    if-eqz v0, :cond_10

    const/4 v13, 0x0

    :goto_7
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    const/4 v14, 0x1

    :goto_8
    new-instance v0, LX/0TyQ;

    invoke-direct {v0, v2}, LX/0TyQ;-><init>(LX/0L7T;)V

    move/from16 v17, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v8 .. v17}, LX/04Vo;->LJJJJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Lkotlin/jvm/functions/Function2;Z)V

    :cond_e
    return-void

    :cond_f
    const/4 v14, 0x0

    goto :goto_8

    :cond_10
    const/4 v13, 0x1

    goto :goto_7

    :cond_11
    return-void
.end method
