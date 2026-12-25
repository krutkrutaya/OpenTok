.class public final synthetic LX/0soR;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0soT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/MultiGuestDecorationDesignPageFragment;

    const-string v4, "showUnavailableNotice"

    const-string v5, "showUnavailableNotice(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/common/notice/DecorationPanelNotice;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0soT;

    iget-object v5, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/MultiGuestDecorationDesignPageFragment;

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/MultiGuestDecorationDesignPageFragment;->LY()LX/0TEy;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0soS;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0soS;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0soS;->LIZ:LX/0soT;

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v6, LX/0soS;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x339

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/MultiGuestDecorationDesignPageFragment;I)V

    invoke-direct {v6, p1, v1}, LX/0soS;-><init>(LX/0soT;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/MultiGuestDecorationDesignPageFragment;->LY()LX/0TEy;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0soS;

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/MultiGuestDecorationDesignPageFragment;->LY()LX/0TEy;

    move-result-object v4

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x337

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/MultiGuestDecorationDesignPageFragment;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x338

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/MultiGuestDecorationDesignPageFragment;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0TEy;->LLJZIJLIL(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
