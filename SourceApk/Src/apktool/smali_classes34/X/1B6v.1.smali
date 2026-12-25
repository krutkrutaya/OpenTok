.class public final LX/1B6v;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0RSf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0RSf;)V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1B6v;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/lynx/tasm/LynxError;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1B6v;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RSf;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0RSf;->LJIJJ:LX/1B6t;

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZIZ()I

    move-result v3

    iget v2, p1, Lcom/lynx/tasm/LynxError;->LIZJ:I

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZJ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1B6u;

    invoke-direct {v0, v4, v3, v2, v1}, LX/1B6u;-><init>(LX/1B6t;IILjava/lang/String;)V

    invoke-static {v0}, LX/0nSo;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6

    iget-object v0, p0, LX/1B6v;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RSf;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0RSf;->LJIJJ:LX/1B6t;

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/jvm/internal/AwS52S1300000_32_I1;

    const/4 v5, 0x1

    move-object v3, p3

    move-object v2, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS52S1300000_32_I1;-><init>(LX/1B6t;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0nSo;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    return-void
.end method

.method public final onTimingSetup(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1B6v;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RSf;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0RSf;->LJIJJ:LX/1B6t;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(LX/1B6t;Ljava/util/Map;I)V

    invoke-static {v1}, LX/0nSo;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    return-void
.end method
