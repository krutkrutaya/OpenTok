.class public final LX/1APt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1APs;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1APp;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0PQe;

.field public final synthetic LLJJJJ:LX/0PQe;

.field public final synthetic LLJJJJJIL:LX/1AFy;

.field public final synthetic LLJJJJLIIL:LX/0Rhp;

.field public final synthetic LLJJL:LX/1AG0;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1AG1;

.field public final synthetic LLJL:LX/0RaR;

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1APp;Lkotlin/jvm/functions/Function1;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;LX/0RaR;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1APp;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0PQe;",
            "LX/0PQe;",
            "LX/1AFy;",
            "LX/0Rhp;",
            "LX/1AG0;",
            "LX/1AG1;",
            "LX/0RaR;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1APt;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iput-object p2, p0, LX/1APt;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1APt;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1APt;->LLJJIJIL:LX/1APp;

    iput-object p5, p0, LX/1APt;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1APt;->LLJJJIL:LX/0PQe;

    iput-object p7, p0, LX/1APt;->LLJJJJ:LX/0PQe;

    iput-object p8, p0, LX/1APt;->LLJJJJJIL:LX/1AFy;

    iput-object p9, p0, LX/1APt;->LLJJJJLIIL:LX/0Rhp;

    iput-object p10, p0, LX/1APt;->LLJJL:LX/1AG0;

    iput-object p11, p0, LX/1APt;->LLJJLIIIJLLLLLLLZ:LX/1AG1;

    iput-object p12, p0, LX/1APt;->LLJL:LX/0RaR;

    iput-object p13, p0, LX/1APt;->LLJLIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/1APs;

    iget-object v0, p0, LX/1APt;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1APt;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/1APt;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIIL:Ljava/lang/String;

    iget-object v1, p0, LX/1APt;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, p1, LX/1APs;->LJ:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/1APt;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LJJLIIIIJ(Z)V

    iget-object v0, p0, LX/1APt;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p1, LX/1APs;->LIZJ:Ljava/util/List;

    iget-object v1, p0, LX/1APt;->LLJJIJIL:LX/1APp;

    iget-object v1, v1, LX/1APp;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v1, v2}, LX/10oJ;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;)V

    iget-object v2, p0, LX/1APt;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/1APs;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p1, LX/1APs;->LIZIZ:LX/0RcB;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1APt;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v3, p0, LX/1APt;->LLJJJIL:LX/0PQe;

    iget-object v4, p0, LX/1APt;->LLJJJJ:LX/0PQe;

    iget-object v5, p0, LX/1APt;->LLJJJJJIL:LX/1AFy;

    iget-object v6, p0, LX/1APt;->LLJJJJLIIL:LX/0Rhp;

    iget-object v7, p0, LX/1APt;->LLJJL:LX/1AG0;

    iget-object v8, p0, LX/1APt;->LLJJLIIIJLLLLLLLZ:LX/1AG1;

    invoke-static/range {v1 .. v8}, LX/1AQ2;->LIZ(LX/031e;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    :goto_2
    iget-object v3, p0, LX/1APt;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIZZ:J

    iget-object v2, p0, LX/1APt;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v1, p1, LX/1APs;->LIZ:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIL:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIL:Z

    iget-object v1, p0, LX/1APt;->LLJJIJIL:LX/1APp;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIILIL:LX/1APp;

    iget-boolean v0, p1, LX/1APs;->LIZLLL:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIL:Z

    iget-boolean v0, v1, LX/1APp;->LJIIIZ:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLILZ:Z

    iget-object v0, v1, LX/1APp;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLILZJ:I

    iget-object v0, p0, LX/1APt;->LLJLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v1, LX/1AHY;->LIZIZ:LX/1AHY;

    iget-object v2, p0, LX/1APt;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v3, p1, LX/1APs;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/1APt;->LLJL:LX/0RaR;

    iget-object v5, p0, LX/1APt;->LLJJJIL:LX/0PQe;

    iget-object v6, p0, LX/1APt;->LLJJJJ:LX/0PQe;

    iget-object v7, p0, LX/1APt;->LLJJJJJIL:LX/1AFy;

    iget-object v8, p0, LX/1APt;->LLJJJJLIIL:LX/0Rhp;

    iget-object v9, p0, LX/1APt;->LLJJL:LX/1AG0;

    iget-object v10, p0, LX/1APt;->LLJJLIIIJLLLLLLLZ:LX/1AG1;

    invoke-virtual/range {v1 .. v10}, LX/1AHY;->LJ(LX/031e;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/1APt;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LJJLIIIIJ(Z)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
