.class public final synthetic LX/0tKy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0tL4;

.field public final synthetic LLJJIJI:LX/0tL3;

.field public final synthetic LLJJIJIIJIL:LX/009L;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/0tL4;LX/0tL3;LX/009L;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tKy;->LL:LX/0tL4;

    iput-object p2, p0, LX/0tKy;->LLJJIJI:LX/0tL3;

    iput-object p3, p0, LX/0tKy;->LLJJIJIIJIL:LX/009L;

    iput-boolean p4, p0, LX/0tKy;->LLJJIJIL:Z

    iput-object p5, p0, LX/0tKy;->LLJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0tKy;->LL:LX/0tL4;

    iget-object v11, p0, LX/0tKy;->LLJJIJI:LX/0tL3;

    iget-object v10, p0, LX/0tKy;->LLJJIJIIJIL:LX/009L;

    iget-boolean v9, p0, LX/0tKy;->LLJJIJIL:Z

    iget-object v5, p0, LX/0tKy;->LLJJJ:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/011K;

    iget-object v0, v0, LX/0tL4;->LIZ:LX/1Q0Z;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tL8;

    invoke-interface {v1}, LX/0tL8;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LY/AObjectS354S0200000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v5, v0}, LY/AObjectS354S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/02AA;

    const v0, 0x4500e317

    invoke-direct {v1, v7, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {p1, v3, v8, v1}, LX/011K;->LJ(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V

    goto :goto_0

    :cond_0
    if-eqz v11, :cond_1

    iget-boolean v0, v11, LX/0tL3;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/0tL3;->LIZ:LX/1Q0Z;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "hangout_feed_loading"

    sget-object v0, LX/0svD;->LIZ:LX/02AA;

    invoke-interface {p1, v1, v8, v0}, LX/011K;->LJ(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V

    :cond_1
    :goto_1
    if-eqz v9, :cond_2

    const-string v1, "hangout_feed_load_more"

    sget-object v0, LX/0suF;->LIZ:LX/02AA;

    invoke-interface {p1, v1, v8, v0}, LX/011K;->LJ(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v6, v11, LX/0tL3;->LIZ:LX/1Q0Z;

    new-instance v2, LY/AObjectS92S0000000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    new-instance v1, LY/AObjectS92S0000000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    new-instance v4, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x16

    invoke-direct {v4, v2, v6, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x17

    invoke-direct {v3, v1, v6, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v2, LX/0tKx;

    invoke-direct {v2, v6, v10, v11}, LX/0tKx;-><init>(Ljava/util/List;LX/009L;LX/0tL3;)V

    new-instance v1, LX/02AA;

    const v0, -0x25b7f321

    invoke-direct {v1, v7, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {p1, v5, v4, v3, v1}, LX/011K;->LIZLLL(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    goto :goto_1
.end method
