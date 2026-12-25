.class public final LX/1ATH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0RcB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1ATE;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

.field public final synthetic LLJJJJ:LX/1ATJ;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/0RaR;

.field public final synthetic LLJJL:Ljava/lang/Long;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1ATE;JLjava/lang/String;IZLcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/1ATJ;Ljava/lang/String;LX/0RaR;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, LX/1ATH;->LL:LX/1ATE;

    iput-wide p2, p0, LX/1ATH;->LLJJIJI:J

    iput-object p4, p0, LX/1ATH;->LLJJIJIIJIL:Ljava/lang/String;

    iput p5, p0, LX/1ATH;->LLJJIJIL:I

    iput-boolean p6, p0, LX/1ATH;->LLJJJ:Z

    iput-object p7, p0, LX/1ATH;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iput-object p8, p0, LX/1ATH;->LLJJJJ:LX/1ATJ;

    iput-object p9, p0, LX/1ATH;->LLJJJJJIL:Ljava/lang/String;

    iput-object p10, p0, LX/1ATH;->LLJJJJLIIL:LX/0RaR;

    iput-object p11, p0, LX/1ATH;->LLJJL:Ljava/lang/Long;

    iput-object p12, p0, LX/1ATH;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    check-cast v7, LX/0RcB;

    iget-object v6, p0, LX/1ATH;->LL:LX/1ATE;

    iget-wide v3, v6, LX/1ATE;->LJIILLIIL:J

    iget-wide v1, p0, LX/1ATH;->LLJJIJI:J

    cmp-long v0, v3, v1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1ATH;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1ATH;->LL:LX/1ATE;

    iget v1, v2, LX/1ATE;->LJ:I

    iget v0, p0, LX/1ATH;->LLJJIJIL:I

    if-ne v1, v0, :cond_5

    iget-boolean v1, v2, LX/1ATE;->LIZLLL:Z

    iget-boolean v0, p0, LX/1ATH;->LLJJJ:Z

    if-ne v1, v0, :cond_5

    const/4 v4, 0x0

    iget-object v2, p0, LX/1ATH;->LL:LX/1ATE;

    iget-object v1, v2, LX/1ATE;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v0, p0, LX/1ATH;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, LX/1ATE;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1ATH;->LL:LX/1ATE;

    iget-object v0, v0, LX/1ATE;->LJIILL:LX/1ATJ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ATH;->LLJJJJ:LX/1ATJ;

    :cond_0
    if-eqz v7, :cond_3

    iget-object v6, p0, LX/1ATH;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v8, v0, LX/1ATJ;->LIZ:LX/0PQe;

    iget-object v9, v0, LX/1ATJ;->LIZIZ:LX/0PQe;

    iget-object v10, v0, LX/1ATJ;->LIZJ:LX/1AFy;

    iget-object v11, v0, LX/1ATJ;->LIZLLL:LX/0Rhp;

    iget-object v12, v0, LX/1ATJ;->LJ:LX/1AG0;

    iget-object v13, v0, LX/1ATJ;->LJFF:LX/1AG1;

    invoke-static/range {v6 .. v13}, LX/1ATE;->LJIIZILJ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    :goto_1
    iget-object v1, v0, LX/1ATJ;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v4, p0, LX/1ATH;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v3, p0, LX/1ATH;->LLJJIJIIJIL:Ljava/lang/String;

    iget v2, p0, LX/1ATH;->LLJJIJIL:I

    iget-object v1, p0, LX/1ATH;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LJL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1ATH;->LL:LX/1ATE;

    iget-object v2, p0, LX/1ATH;->LLJJIJIIJIL:Ljava/lang/String;

    iget v3, p0, LX/1ATH;->LLJJIJIL:I

    iget-boolean v4, p0, LX/1ATH;->LLJJJ:Z

    iget-object v5, p0, LX/1ATH;->LLJJL:Ljava/lang/Long;

    iget-object v6, p0, LX/1ATH;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v7, v0, LX/1ATJ;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    invoke-virtual/range {v1 .. v7}, LX/1ATE;->LIZLLL(Ljava/lang/String;IZLjava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v1, LX/1AHY;->LIZIZ:LX/1AHY;

    iget-object v2, p0, LX/1ATH;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v3, p0, LX/1ATH;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1ATH;->LLJJJJLIIL:LX/0RaR;

    iget-object v5, v0, LX/1ATJ;->LIZ:LX/0PQe;

    iget-object v6, v0, LX/1ATJ;->LIZIZ:LX/0PQe;

    iget-object v7, v0, LX/1ATJ;->LIZJ:LX/1AFy;

    iget-object v8, v0, LX/1ATJ;->LIZLLL:LX/0Rhp;

    iget-object v9, v0, LX/1ATJ;->LJ:LX/1AG0;

    iget-object v10, v0, LX/1ATJ;->LJFF:LX/1AG1;

    invoke-virtual/range {v1 .. v10}, LX/1AHY;->LJ(LX/031e;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const/4 v4, 0x1

    :cond_6
    iget-object v3, p0, LX/1ATH;->LL:LX/1ATE;

    iget-object v2, p0, LX/1ATH;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, p0, LX/1ATH;->LLJJIJIL:I

    iget-boolean v0, p0, LX/1ATH;->LLJJJ:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/1ATE;->LJIIJ(ILjava/lang/String;Z)V

    if-nez v4, :cond_2

    iget-object v0, p0, LX/1ATH;->LL:LX/1ATE;

    iput-boolean v5, v0, LX/1ATE;->LJIIIIZZ:Z

    goto :goto_2
.end method
