.class public final LX/0yUq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/18LP;

.field public final synthetic LLJJJ:LX/0yZP;

.field public final synthetic LLJJJIL:LX/0yV9;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/image/preview/f;LX/03KJ;LX/18LP;LX/0yZP;LX/0yV9;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/aweme/image/preview/f;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "LX/18LP;",
            "LX/0yZP;",
            "LX/0yV9;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yUq;->LL:LX/05Kr;

    iput-object p2, p0, LX/0yUq;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p3, p0, LX/0yUq;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0yUq;->LLJJIJIL:LX/18LP;

    iput-object p5, p0, LX/0yUq;->LLJJJ:LX/0yZP;

    iput-object p6, p0, LX/0yUq;->LLJJJIL:LX/0yV9;

    iput-object p7, p0, LX/0yUq;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/0yUq;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0yUq;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v1

    iget-object v0, p0, LX/0yUq;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v3, LX/0yXB;->LIZ:LX/0yXB;

    iget-object v6, p0, LX/0yUq;->LLJJIJIL:LX/18LP;

    iget-object v7, p0, LX/0yUq;->LLJJJ:LX/0yZP;

    new-instance v8, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    iget-object v2, p0, LX/0yUq;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v1, p0, LX/0yUq;->LLJJJIL:LX/0yV9;

    const/16 v0, 0x2a

    invoke-direct {v8, v2, v6, v1, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/image/preview/f;LX/18LP;LX/0yV9;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    iget-object v1, p0, LX/0yUq;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x75

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const-wide/16 v4, 0xc8

    invoke-virtual/range {v3 .. v9}, LX/0yXB;->LIZ(JLX/18LP;LX/0yZP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v0, Ljava/lang/Runnable;

    goto :goto_0
.end method
