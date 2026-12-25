.class public final LX/0e6J;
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0e6L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0e6L<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/0e6L;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/0e6L<",
            "Ljava/lang/Object;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e6J;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0e6J;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0e6J;->LLJJIJIIJIL:LX/0e6L;

    iput-boolean p4, p0, LX/0e6J;->LLJJIJIL:Z

    iput-object p5, p0, LX/0e6J;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0e6J;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    sget-object v0, LX/0e6H;->LIZ:LX/0e6H;

    iget-object v1, p0, LX/0e6J;->LL:Landroid/content/Context;

    iget-object v8, p0, LX/0e6J;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0e6J;->LLJJIJIIJIL:LX/0e6L;

    iget-boolean v3, p0, LX/0e6J;->LLJJIJIL:Z

    iget-object v7, p0, LX/0e6J;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v13, p0, LX/0e6J;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, LX/0e6L;->current()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v4, v8, v2}, LX/0e6H;->LJIIIIZZ(LX/0e6L;Ljava/lang/String;Z)V

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    const/4 v14, 0x0

    if-nez v5, :cond_2

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_5

    :cond_2
    invoke-static {v5}, LX/0e6H;->LJFF(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v4}, LX/0e6L;->getServiceClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/0e6H;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v4, v8, v0}, LX/0e6H;->LJIIIIZZ(LX/0e6L;Ljava/lang/String;Z)V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    if-eqz v3, :cond_4

    new-instance v6, LX/0372;

    invoke-direct {v6, v5}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, LX/0bbx;

    invoke-direct {v0, v1}, LX/0bbx;-><init>(LX/03KJ;)V

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v6}, LX/00fM;->F4(LX/0372;)V

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v12, LX/05Kr;

    invoke-direct {v12}, LX/05Kr;-><init>()V

    sget-object v2, LX/0e6H;->LIZIZ:LX/03SV;

    new-instance v3, LX/0e6I;

    move-object v0, v3

    invoke-direct/range {v3 .. v14}, LX/0e6I;-><init>(LX/0e6L;Landroid/app/Activity;LX/0372;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;JLX/05Kr;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v2, v14, v14, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    move-object v6, v14

    goto :goto_1

    :cond_5
    if-eqz v7, :cond_0

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method
