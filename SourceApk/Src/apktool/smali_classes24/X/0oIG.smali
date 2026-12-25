.class public final LX/0oIG;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:LX/0oaR;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;


# direct methods
.method public constructor <init>(LX/03vl;LX/0oaR;ILcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;)V
    .locals 0

    iput-object p2, p0, LX/0oIG;->LL:LX/0oaR;

    iput p3, p0, LX/0oIG;->LLJJIJI:I

    iput-object p4, p0, LX/0oIG;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/0oIG;->LL:LX/0oaR;

    iget v1, p0, LX/0oIG;->LLJJIJI:I

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x384

    const/4 v4, 0x0

    iget-object v5, p0, LX/0oIG;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    invoke-virtual/range {v0 .. v5}, LX/0oaR;->D6(ILjava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;)V

    return-void
.end method
