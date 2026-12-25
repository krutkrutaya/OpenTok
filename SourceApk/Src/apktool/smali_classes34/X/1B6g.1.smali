.class public final LX/1B6g;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/03GF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS404S0200000_32_I1;ZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/1B6g;->LL:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, LX/1B6g;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1B6g;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1B6g;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 7

    iget-object v0, p0, LX/1B6g;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03GF;

    new-instance v6, LX/1B6f;

    iget-object v0, p0, LX/1B6g;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v1, v0}, LX/1B6f;-><init>(LX/03GF;Lkotlin/jvm/functions/Function1;)V

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v5

    :goto_0
    iget-boolean v4, p0, LX/1B6g;->LLJJIJI:Z

    iget-boolean v3, p0, LX/1B6g;->LLJJIJIIJIL:Z

    if-eqz v5, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/tako/lynx/pref/TakoLynxExposeHelper;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/lynx/pref/TakoLynxExposeHelper$ExposeView;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v6}, Lcom/ss/android/ugc/aweme/tako/lynx/pref/TakoLynxExposeHelper$ExposeView;-><init>(Ljava/lang/ref/WeakReference;LX/1B6f;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, LX/1B6h;

    invoke-direct {v0, v3, v6}, LX/1B6h;-><init>(ZLX/1B6f;)V

    invoke-static {v5, v0}, LX/00zJ;->LIZLLL(Landroid/view/View;LX/010q;)V

    return-void
.end method
