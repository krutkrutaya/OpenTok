.class public final LX/1T3y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;Lcom/ss/android/ugc/gamora/editor/sticker/info/c;)V
    .locals 0

    iput-object p2, p0, LX/1T3y;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    iput-object p1, p0, LX/1T3y;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/1T3y;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJIL()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oj7;->yQ1()LX/1T3v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1T3v;->LJ()LX/01dS;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v0, LX/1T3z;->LL:LX/1T3z;

    invoke-virtual {v5, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v4

    iget-object v3, p0, LX/1T3y;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    new-instance v2, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    iget-object v1, p0, LX/1T3y;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    const/16 v0, 0x252

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;I)V

    invoke-static {v4, v3, v2}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1T3w;->LL:LX/1T3w;

    invoke-virtual {v5, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    sget-object v0, LX/1T3x;->LL:LX/1T3x;

    invoke-virtual {v5, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    new-instance v1, LX/00QN;

    invoke-direct {v1, v2, v0}, LX/00QN;-><init>(Lcom/bytedance/als/ui/state/LiveState;Lcom/bytedance/als/ui/state/LiveState;)V

    sget-object v0, LX/1T42;->LL:LX/1T42;

    invoke-virtual {v5, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    new-instance v2, LX/00QO;

    invoke-direct {v2, v1, v0}, LX/00QO;-><init>(LX/00QN;Lcom/bytedance/als/ui/state/LiveState;)V

    iget-object v5, p0, LX/1T3y;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    new-instance v4, Lkotlin/jvm/internal/AwS466S0200000_40_I1;

    iget-object v1, p0, LX/1T3y;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    const/4 v0, 0x5

    invoke-direct {v4, v1, v5, v0}, Lkotlin/jvm/internal/AwS466S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;Lcom/ss/android/ugc/gamora/editor/sticker/info/c;I)V

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, v2, LX/00QO;->LIZJ:Lcom/bytedance/als/ui/state/LiveState;

    new-instance v1, LX/02z5;

    const/16 v0, 0x27

    invoke-direct {v1, v4, v0}, LX/02z5;-><init>(LX/038Y;I)V

    invoke-virtual {v2, v5, v3, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1T3y;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJIL()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oj7;->yQ1()LX/1T3v;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, LX/1T40;

    iget-object v0, p0, LX/1T3y;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-direct {v4, v0}, LX/1T40;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;)V

    new-instance v5, LX/1T41;

    iget-object v0, p0, LX/1T3y;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-direct {v5, v0}, LX/1T41;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;)V

    new-instance v6, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    iget-object v2, p0, LX/1T3y;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    iget-object v1, p0, LX/1T3y;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    const/16 v0, 0x4d

    invoke-direct {v6, v1, v2, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;Lcom/ss/android/ugc/gamora/editor/sticker/info/c;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    iget-object v1, p0, LX/1T3y;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    const/16 v0, 0x3c3

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/info/c;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    iget-object v2, p0, LX/1T3y;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v1, p0, LX/1T3y;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    const/16 v0, 0x4c

    invoke-direct {v8, v2, v1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;Lcom/ss/android/ugc/gamora/editor/sticker/info/c;I)V

    invoke-interface/range {v3 .. v8}, LX/1T3v;->LIZIZ(LX/1T40;LX/1T41;Lkotlin/jvm/internal/AwS412S0200000_40_I1;Lkotlin/jvm/internal/AwS530S0100000_40_I1;Lkotlin/jvm/internal/AwS412S0200000_40_I1;)V

    :cond_0
    return-void
.end method
