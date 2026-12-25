.class public abstract Lcom/bytedance/jedi/arch/ext/list/ListViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;
.source "SourceFile"

# interfaces
.implements LX/0LGg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "P:",
        "LX/0LOC;",
        "S::",
        "Lcom/bytedance/jedi/arch/ext/list/IListState<",
        "TT;TP;>;>",
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "TS;>;",
        "LX/0LGg;"
    }
.end annotation


# instance fields
.field public final LLJJJ:LX/0VFa;

.field public final LLJJJIL:LX/0dZN;

.field public final LLJJJJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1M2p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    new-instance v0, LX/0VFa;

    invoke-direct {v0}, LX/0VFa;-><init>()V

    iput-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->LLJJJ:LX/0VFa;

    new-instance v0, LX/0dZN;

    invoke-direct {v0}, LX/0dZN;-><init>()V

    iput-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->LLJJJIL:LX/0dZN;

    new-instance v0, LX/0LGh;

    invoke-direct {v0, p0}, LX/0LGh;-><init>(Lcom/bytedance/jedi/arch/ext/list/ListViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->LLJJJJ:LX/02zH;

    return-void
.end method

.method public static Bb3(Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel;LX/0EWl;LX/0M2C;LX/0M2r;LX/0M2r;I)V
    .locals 8

    and-int/lit8 v1, p5, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_2

    move-object p4, v0

    :cond_2
    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    if-eqz p3, :cond_3

    sget-object v5, LX/0M2x;->LL:LX/0M2x;

    new-instance v6, LX/0M2z;

    invoke-direct {v6, p3}, LX/0M2z;-><init>(LX/0M2r;)V

    new-instance v7, LX/0M35;

    invoke-direct {v7, p3}, LX/0M35;-><init>(LX/0M2r;)V

    new-instance p0, LX/0M30;

    invoke-direct {p0, p3}, LX/0M30;-><init>(LX/0M2r;)V

    const/4 p1, 0x2

    invoke-static/range {v3 .. v9}, LX/0LLy;->LIZIZ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zt;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    :cond_3
    if-eqz p4, :cond_4

    sget-object v5, LX/0M3S;->LL:LX/0M3S;

    new-instance v6, LX/0M31;

    invoke-direct {v6, p4}, LX/0M31;-><init>(LX/0M2r;)V

    new-instance v7, LX/0M36;

    invoke-direct {v7, p4}, LX/0M36;-><init>(LX/0M2r;)V

    new-instance p0, LX/0M32;

    invoke-direct {p0, p4}, LX/0M32;-><init>(LX/0M2r;)V

    const/4 p1, 0x2

    invoke-static/range {v3 .. v9}, LX/0LLy;->LIZIZ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zt;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    :cond_4
    if-eqz p2, :cond_5

    sget-object v2, LX/0M3T;->LL:LX/0M3T;

    new-instance v1, LX/0M3U;

    invoke-direct {v1, p2, v0}, LX/0M3U;-><init>(LX/0M2A;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v4, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    :cond_5
    return-void
.end method


# virtual methods
.method public Ab3()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->LLJJJ:LX/0VFa;

    return-object v0
.end method

.method public final Cb3()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->xb3()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->zb3()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    new-instance v0, LX/0M3a;

    invoke-direct {v0, p0, v2, v1}, LX/0M3a;-><init>(Lcom/bytedance/jedi/arch/ext/list/ListViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final ID1(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1M6H;

    invoke-virtual {v0, p1}, LX/1M6H;->ID1(I)V

    return-void
.end method

.method public final refresh()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->Ab3()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->yb3()LX/0LO6;

    move-result-object v1

    new-instance v0, LX/0M3c;

    invoke-direct {v0, p0, v1, v2}, LX/0M3c;-><init>(Lcom/bytedance/jedi/arch/ext/list/ListViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final wb3(Lcom/bytedance/jedi/arch/ext/list/ListState;Ljava/util/List;)LX/0LOD;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/arch/ext/list/ListState<",
            "TT;TP;>;",
            "Ljava/util/List<",
            "+TT;>;)",
            "LX/0LOD;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/jedi/arch/ext/list/ListState;->isEmpty()LX/0LOD;

    move-result-object v0

    iget-boolean v0, v0, LX/0LOD;->LIZ:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/jedi/arch/ext/list/ListState;->isEmpty()LX/0LOD;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0LOD;

    invoke-direct {v0, v1}, LX/0LOD;-><init>(Z)V

    return-object v0
.end method

.method public xb3()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TS;",
            "LX/03D3<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;TP;>;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract yb3()LX/0LO6;
.end method

.method public zb3()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->LLJJJIL:LX/0dZN;

    return-object v0
.end method
