.class public final LX/1APo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1APs;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1APp;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0RaR;


# direct methods
.method public constructor <init>(LX/1APp;Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;Ljava/lang/String;JLX/0RaR;)V
    .locals 1

    iput-object p1, p0, LX/1APo;->LL:LX/1APp;

    iput-object p2, p0, LX/1APo;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iput-object p3, p0, LX/1APo;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/1APo;->LLJJIJIL:J

    iput-object p6, p0, LX/1APo;->LLJJJ:LX/0RaR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1APo;->LL:LX/1APp;

    iget-object v0, v0, LX/1APp;->LJ:Ljava/lang/String;

    const-string v7, "data-inline"

    const/4 v2, 0x0

    invoke-static {v0, v7, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    const/16 v16, 0x0

    if-eqz v9, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-nez v9, :cond_4

    iget-object v0, v3, LX/1APo;->LL:LX/1APp;

    iget-object v4, v0, LX/1APp;->LJ:Ljava/lang/String;

    const/4 v8, 0x0

    :cond_0
    iget-object v0, v3, LX/1APo;->LL:LX/1APp;

    iget-object v0, v0, LX/1APp;->LJI:Ljava/util/Map;

    invoke-static {v6, v0}, LX/10n2;->LIZJ(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    :goto_1
    if-eqz v9, :cond_3

    const-string v0, "data-inline-force-zero-left"

    invoke-static {v4, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v7, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v7, 0x1

    :goto_2
    iget-object v0, v3, LX/1APo;->LL:LX/1APp;

    iget-object v1, v0, LX/1APp;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ""

    invoke-static {v4, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    :cond_2
    if-nez v8, :cond_a

    goto :goto_5

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    sget-object v0, LX/10q3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/1APo;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLIIL:Ljava/lang/String;

    iget-object v0, v3, LX/1APo;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/1APo;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLIILL:J

    iget-wide v0, v3, LX/1APo;->LLJJIJIL:J

    cmp-long v8, v4, v0

    if-eqz v8, :cond_6

    :cond_5
    iget-object v0, v3, LX/1APo;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLIIIILLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v4, v3, LX/1APo;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v0, v3, LX/1APo;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLIIL:Ljava/lang/String;

    iget-wide v0, v3, LX/1APo;->LLJJIJIL:J

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLIILL:J

    :cond_6
    iget-object v0, v3, LX/1APo;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLIIIILLL:Ljava/util/HashMap;

    goto :goto_3

    :cond_7
    move-object/from16 v1, v16

    :goto_3
    :try_start_0
    iget-object v0, v3, LX/1APo;->LL:LX/1APp;

    iget-object v10, v0, LX/1APp;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v11, v0, LX/1APp;->LJ:Ljava/lang/String;

    iget-object v12, v0, LX/1APp;->LJII:Ljava/util/Map;

    iget-boolean v0, v0, LX/1APp;->LJIIIIZZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v14, v3, LX/1APo;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v3, LX/1APo;->LL:LX/1APp;

    iget-boolean v15, v0, LX/1APp;->LJIIIZ:Z

    const/16 v22, 0x5c0

    move-object/from16 v17, v16

    move-object/from16 v19, v1

    move-object/from16 v20, v16

    move-object/from16 v21, v6

    move/from16 v18, v2

    invoke-static/range {v10 .. v22}, LX/10oJ;->LJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/util/Map;LX/10Us;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :cond_8
    iget-object v0, v3, LX/1APo;->LL:LX/1APp;

    iget-object v4, v0, LX/1APp;->LJ:Ljava/lang/String;

    const/4 v8, 0x1

    :goto_4
    if-eqz v8, :cond_0

    move-object/from16 v6, v16

    goto/16 :goto_1

    :cond_9
    move-object/from16 v6, v16

    goto/16 :goto_0

    :goto_5
    :try_start_1
    iget-object v1, v3, LX/1APo;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v0, v3, LX/1APo;->LLJJJ:LX/0RaR;

    invoke-static {v0, v1, v4}, LX/1AQ2;->LIZIZ(LX/0RaR;LX/031e;Ljava/lang/String;)LX/0RcB;

    move-result-object v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_a
    new-instance v3, LX/1APs;

    move-object v4, v4

    move-object/from16 v5, v16

    invoke-direct/range {v3 .. v8}, LX/1APs;-><init>(Ljava/lang/String;LX/0RcB;Ljava/util/List;ZZ)V

    return-object v3
.end method
