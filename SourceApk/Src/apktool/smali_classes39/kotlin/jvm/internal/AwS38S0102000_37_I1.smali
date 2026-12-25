.class public Lkotlin/jvm/internal/AwS38S0102000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILcom/bytedance/jedi/arch/ext/list/ListMiddleware;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/bytedance/jedi/arch/ext/list/ListMiddleware<",
            "LX/0Kig;",
            "Ljava/lang/Object;",
            "LX/0LOC;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->i1:I

    iput p2, v1, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(IILcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->i1:I

    iput p2, v1, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;III)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->i1:I

    iput p3, v1, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS38S0102000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget v0, p0, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->i1:I

    if-lez v0, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->i2:I

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/jedi/arch/ext/list/ListState;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/jedi/arch/ext/list/ListState;->getList()Ljava/util/List;

    move-result-object v0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v0, p0, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->i1:I

    const/4 v2, 0x1

    if-gt v2, v0, :cond_1

    :goto_0
    iget v1, p0, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->i2:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget v0, p0, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->i2:I

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget v0, p0, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->i1:I

    if-eq v2, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x7a

    invoke-direct {v2, p1, p0, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Ljava/util/List;Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;I)V

    invoke-virtual {p0}, LX/0GOJ;->LIZLLL()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v1

    new-instance v0, LX/1M6B;

    invoke-direct {v0, p0, v2}, LX/1M6B;-><init>(LX/0GOJ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->sb3(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS38S0102000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0G6G;

    iget v0, p0, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->i1:I

    add-int/lit8 v1, v0, -0x5

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->i2:I

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0G6G;->LLJJIJIL:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0G6G;->LL:LX/0Rrs;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->w23(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS38S0102000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, LX/1MZt;

    const/4 v5, 0x0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    iget v2, v4, LX/1MZt;->LLJJJ:I

    iget v1, p0, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->i1:I

    iget v0, p0, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->i2:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->ab3(III)I

    move-result v9

    const/4 p0, 0x0

    const/16 p1, 0x6f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v4 .. v12}, LX/1MZt;->LIZ(LX/1MZt;LX/0JG3;LX/1Ma8;LX/1MaP;LX/084X;ILX/084X;II)LX/1MZt;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS38S0102000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, LX/1MZt;

    const/4 v5, 0x0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    iget v2, v4, LX/1MZt;->LLJJJ:I

    iget v1, p0, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->i1:I

    iget v0, p0, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->i2:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->ab3(III)I

    move-result v9

    const/4 p0, 0x0

    const/16 p1, 0x6f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v4 .. v12}, LX/1MZt;->LIZ(LX/1MZt;LX/0JG3;LX/1Ma8;LX/1MaP;LX/084X;ILX/084X;II)LX/1MZt;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0102000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS38S0102000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0102000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS38S0102000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0102000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->invoke$2(Lkotlin/jvm/internal/AwS38S0102000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S0102000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S0102000_37_I1;->invoke$3(Lkotlin/jvm/internal/AwS38S0102000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
