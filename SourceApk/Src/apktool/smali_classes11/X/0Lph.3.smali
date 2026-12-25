.class public final LX/0Lph;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LRy;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/05Mz;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Lpi;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/05Mz;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/05Mz;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/05Mz;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/bytedance/assem/arch/core/UIAssem;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/05Mz;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0Lpi;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0Lph;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Lph;->LLJJIJI:LX/0Lpi;

    iput-boolean p3, p0, LX/0Lph;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0Lph;->LLJJIJIL:Z

    iput-object p5, p0, LX/0Lph;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Lph;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Lph;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0Lph;->LLJJJJJIL:Lcom/bytedance/assem/arch/core/UIAssem;

    iput-object p9, p0, LX/0Lph;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0LRy;

    iget-object v0, p0, LX/0Lph;->LL:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Lph;->LLJJIJI:LX/0Lpi;

    sget-object v1, LX/1IzQ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    iget-object v6, p0, LX/0Lph;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, p0, LX/0Lph;->LLJJIJIL:Z

    iget-object v4, p0, LX/0Lph;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0Lph;->LLJJJJJIL:Lcom/bytedance/assem/arch/core/UIAssem;

    iget-object v0, p0, LX/0Lph;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Lph;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Lph;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_0

    invoke-virtual {p1, v6}, LX/0LRy;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    if-eqz v5, :cond_1

    invoke-static {v3, v0}, LX/0Lpg;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)LX/1TPG;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0LRy;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p1, v4}, LX/0LRy;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2, v1}, LX/0Lpg;->LIZIZ(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1TPE;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0LRy;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v6, p0, LX/0Lph;->LLJJIJIL:Z

    iget-object v5, p0, LX/0Lph;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0Lph;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0Lph;->LLJJJJJIL:Lcom/bytedance/assem/arch/core/UIAssem;

    iget-object v0, p0, LX/0Lph;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Lph;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Lph;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_4

    invoke-static {v3, v0}, LX/0Lpg;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)LX/1TPG;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0LRy;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {p1, v5}, LX/0LRy;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {p1, v4}, LX/0LRy;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2, v1}, LX/0Lpg;->LIZIZ(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1TPE;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0LRy;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_6
    iget-boolean v5, p0, LX/0Lph;->LLJJIJIL:Z

    iget-object v4, p0, LX/0Lph;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0Lph;->LLJJJJJIL:Lcom/bytedance/assem/arch/core/UIAssem;

    iget-object v0, p0, LX/0Lph;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Lph;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Lph;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_7

    invoke-static {v3, v0}, LX/0Lpg;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)LX/1TPG;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0LRy;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-virtual {p1, v4}, LX/0LRy;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2, v1}, LX/0Lpg;->LIZIZ(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1TPE;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0LRy;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_8
    iget-boolean v3, p0, LX/0Lph;->LLJJIJIIJIL:Z

    iget-boolean v2, p0, LX/0Lph;->LLJJIJIL:Z

    and-int v0, v3, v2

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0Lph;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-virtual {p1, v0}, LX/0LRy;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v0, p0, LX/0Lph;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0}, LX/0LRy;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0Lph;->LLJJJJJIL:Lcom/bytedance/assem/arch/core/UIAssem;

    iget-object v1, p0, LX/0Lph;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Lph;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, LX/0Lpg;->LIZJ(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1TPF;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0LRy;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_a
    xor-int/lit8 v1, v3, 0x1

    and-int v0, v1, v2

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Lph;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0}, LX/0LRy;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0Lph;->LLJJJJJIL:Lcom/bytedance/assem/arch/core/UIAssem;

    iget-object v1, p0, LX/0Lph;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Lph;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, LX/0Lpg;->LIZJ(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1TPF;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0LRy;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_b
    xor-int/2addr v4, v2

    and-int/2addr v3, v4

    if-eqz v3, :cond_d

    iget-object v0, p0, LX/0Lph;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-virtual {p1, v0}, LX/0LRy;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v0, p0, LX/0Lph;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0}, LX/0LRy;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Lph;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0}, LX/0LRy;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_d
    and-int/2addr v1, v4

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Lph;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0}, LX/0LRy;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Lph;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0}, LX/0LRy;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
