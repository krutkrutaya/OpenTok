.class public final LX/0dAt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gY;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03gY;Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dAt;->LL:LX/03gY;

    iput-object p2, p0, LX/0dAt;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    iput-object p3, p0, LX/0dAt;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/0dAu;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/0dAu;

    iget v2, v6, LX/0dAu;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dAu;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/0dAu;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0dAu;->LLJJIJI:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dAt;->LL:LX/03gY;

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LX/0dAt;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    iget-object v0, p0, LX/0dAt;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v2, v6, LX/0dAu;->LLJJIJIIJIL:LX/03gY;

    iput v3, v6, LX/0dAu;->LLJJIJI:I

    invoke-virtual {v1, v0, p1, v6}, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->Ka3(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v6, LX/0dAu;->LLJJIJIIJIL:LX/03gY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/0dAu;->LLJJIJIIJIL:LX/03gY;

    iput v4, v6, LX/0dAu;->LLJJIJI:I

    invoke-interface {v2, v1, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/0dAu;

    invoke-direct {v6, p0, p2}, LX/0dAu;-><init>(LX/0dAt;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
