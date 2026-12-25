.class public final LX/1bD2;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;)V
    .locals 2

    iput-object p1, p0, LX/1bD2;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    const/4 v1, 0x1

    const/16 v0, 0x258

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/1bD2;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIL()I

    move-result v2

    iget-object v0, p0, LX/1bD2;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJII()V

    iget-object v4, p0, LX/1bD2;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    const-string v0, "click_button"

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLILZ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIJJI()LX/1bD6;

    move-result-object v1

    sget-object v0, LX/1bD6;->RANGE_REWRITE:LX/1bD6;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLIILIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIJ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLIILIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1bD6;->ENHANCE:LX/1bD6;

    invoke-virtual {v4, v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJIIJ(LX/1bD6;Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1bD2;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0dTA;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v1

    const-string v0, "text_length"

    invoke-virtual {v1, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "cur_text_length"

    invoke-virtual {v1, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_ai_rewrite_regenerate"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLIIL:LX/1NLw;

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLILI:LX/1bD3;

    if-eqz v0, :cond_2

    iput-boolean v3, v0, LX/1bD3;->LIZLLL:Z

    :goto_1
    invoke-virtual {v4, v3, v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJIII(ZZ)V

    invoke-virtual {v4, v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJI(LX/1NLw;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIIIZZ(LX/1NLw;)V

    goto :goto_0

    :cond_2
    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLIZZ:Z

    goto :goto_1

    :cond_3
    sget-object v0, LX/1bD6;->ENHANCE:LX/1bD6;

    invoke-virtual {v4, v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJIIJ(LX/1bD6;Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIJJI()LX/1bD6;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJIIJ(LX/1bD6;Z)V

    goto :goto_0
.end method
