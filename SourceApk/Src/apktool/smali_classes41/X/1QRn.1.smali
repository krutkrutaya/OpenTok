.class public final LX/1QRn;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1QRv;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/064S<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/13fO;


# direct methods
.method public constructor <init>(LX/03KJ;LX/1QRv;ZLjava/lang/ref/WeakReference;LX/064S;LX/06GO;LX/13fO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/io/InputStream;",
            ">;",
            "LX/1QRv;",
            "Z",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;",
            "LX/064S<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/06GO<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/13fO;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, LX/1QRn;->LL:LX/1QRv;

    iput-boolean p3, p0, LX/1QRn;->LLJJIJI:Z

    iput-object p4, p0, LX/1QRn;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, LX/1QRn;->LLJJIJIL:LX/064S;

    iput-object p6, p0, LX/1QRn;->LLJJJ:LX/06GO;

    iput-object p7, p0, LX/1QRn;->LLJJJIL:LX/13fO;

    iget-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-direct {p0, v0}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 10

    iget-object v6, p0, LX/1QRn;->LL:LX/1QRv;

    iget-boolean v9, p0, LX/1QRn;->LLJJIJI:Z

    iget-object v5, p0, LX/1QRn;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, LX/1QRn;->LLJJIJIL:LX/064S;

    iget-object v7, p0, LX/1QRn;->LLJJJ:LX/06GO;

    iget-object v4, p0, LX/1QRn;->LLJJJIL:LX/13fO;

    :try_start_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    iget-object v2, v6, LX/1QRv;->LIZIZ:LX/1QRq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1QRq;->LJFF:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v8, "end"

    if-eqz v9, :cond_0

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    const-string v0, "fetch.cdn"

    invoke-static {v1, v8, v0}, LX/1QRw;->LIZJ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    const-string v0, "fetch.cdn.load"

    invoke-static {v1, v8, v0}, LX/1QRw;->LIZJ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v6, LX/1QRv;->LIZIZ:LX/1QRq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1QRq;->LIZIZ:J

    if-eqz v9, :cond_1

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    const-string v0, ""

    invoke-static {v1, v8, v0}, LX/1QRw;->LIZJ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    instance-of v0, v3, LX/06DH;

    if-eqz v0, :cond_2

    check-cast v3, LX/06DH;

    invoke-interface {v3}, LX/06DH;->doCollect()V

    :cond_2
    iget-object v0, v7, LX/06GO;->LIZ:LX/06uT;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06uT;->LJFF:Ljava/lang/Object;

    :goto_0
    instance-of v0, v2, LX/08Cd;

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_3
    move-object v2, v9

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_6

    move-object v0, v2

    check-cast v0, LX/08Cd;

    iget-object v0, v0, LX/06L3;->LJJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v9

    goto :goto_3

    :cond_4
    move-object v1, v9

    goto :goto_4

    :cond_5
    :goto_3
    check-cast v1, Lorg/json/JSONObject;

    :goto_4
    iput-object v1, v4, LX/13fO;->LIZLLL:Lorg/json/JSONObject;

    :cond_6
    move-object v0, v2

    check-cast v0, LX/08Cd;

    iget-object v1, v0, LX/06L3;->LJJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/1QRv;->LIZ:LX/1QRp;

    iput-object v1, v0, LX/1QRp;->LJI:Ljava/lang/String;

    :cond_7
    iget-object v1, v6, LX/1QRv;->LIZ:LX/1QRp;

    move-object v0, v2

    check-cast v0, LX/08Cd;

    iput-object v0, v1, LX/1QRp;->LJIIJJI:LX/08Cd;

    move-object v0, v2

    check-cast v0, LX/08Cd;

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    iput-object v0, v1, LX/1QRp;->LJII:LX/05WM;

    check-cast v2, LX/08Cd;

    iget-boolean v0, v2, LX/06L3;->LJJI:Z

    iput-boolean v0, v1, LX/1QRp;->LJIIJ:Z

    :cond_8
    iget-object v0, v7, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06FZ;

    iget-object v0, v2, LX/06FZ;->LIZ:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content-type"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/1QRv;->LIZ:LX/1QRp;

    iget-object v0, v2, LX/06FZ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1QRp;->LJIIIIZZ:Ljava/lang/String;

    :cond_a
    iget-object v0, v2, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content-encoding"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/1QRv;->LIZ:LX/1QRp;

    iget-object v0, v2, LX/06FZ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1QRp;->LJIIIZ:Ljava/lang/String;

    goto :goto_5

    :cond_b
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    if-eqz v2, :cond_c

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v6, v2, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_c
    invoke-virtual {v7}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v7, LX/06GO;->LIZ:LX/06uT;

    iget v1, v0, LX/06uT;->LIZIZ:I

    const/16 v0, 0x12c

    if-lt v1, v0, :cond_d

    const/16 v0, 0x190

    if-le v1, v0, :cond_e

    :cond_d
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    sget-object v2, LX/1QRe;->FAIL_NET_RESPONSE:LX/1QRe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request failed, http code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v2, v0}, LX/1QRv;->LIZ(Landroid/webkit/WebView;LX/1QRe;Ljava/lang/String;)V

    :cond_e
    if-eqz v4, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/13fO;->LJI:Z

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    if-eqz v2, :cond_f

    iget-boolean v0, v4, LX/13fO;->LJI:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v4, LX/13fO;->LJII:Z

    if-eqz v0, :cond_f

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v2, v4, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_f
    sget-object v9, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_10
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
