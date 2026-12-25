.class public final LX/0mJp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;

.field public final synthetic LLJJIJI:LX/05hh;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;LX/05hh;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/0mJp;->LL:Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;

    iput-object p2, p0, LX/0mJp;->LLJJIJI:LX/05hh;

    iput-object p3, p0, LX/0mJp;->LLJJIJIIJIL:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/0mJp;->LL:Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;->LLJJLIIIJLLLLLLLZ:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;->LLJJLIIIJLLLLLLLZ:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, LX/0mJp;->LL:Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;->LLJJJ:Landroid/app/Activity;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0mJp;->LLJJIJIIJIL:Ljava/lang/Exception;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/1Bb0;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;LX/05hh;)V

    :cond_0
    iget-object v1, p0, LX/0mJp;->LL:Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;

    iget v0, v1, Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;->LLJJJJ:I

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0mJp;->LLJJIJI:LX/05hh;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0mJp;->LL:Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;

    iget-object v4, p0, LX/0mJp;->LLJJIJIIJIL:Ljava/lang/Exception;

    iget-object v3, p0, LX/0mJp;->LLJJIJI:LX/05hh;

    if-eqz v3, :cond_2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;->LLJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x511

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;I)V

    invoke-static {v3, v2, v4, v1}, LX/0mzu;->LIZIZ(LX/05hh;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v6}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    :goto_0
    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, p0, LX/0mJp;->LL:Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;->LLJJL:LX/0mJq;

    invoke-virtual {v1, v0}, LX/065W;->LIZLLL(LX/058g;)V

    return-void

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/0mJp;->LL:Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;->LLJJLIIIJLLLLLLLZ:LX/03Bu;

    return-void
.end method
