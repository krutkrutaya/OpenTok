.class public final LX/0Zr3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.smartreply.impl.creator.SmartReplyOuterPushGate$defer$1"
    f = "SmartReplyOuterPushGate.kt"
    l = {
        0x34,
        0x3f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0372;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/03Lb;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;LX/03Lb;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03Lb;",
            "LX/03z4<",
            "-",
            "LX/0Zr3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zr3;->LLJJJ:Landroid/app/Activity;

    iput-object p2, p0, LX/0Zr3;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Zr3;->LLJJJJ:LX/03Lb;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0Zr3;

    iget-object v2, p0, LX/0Zr3;->LLJJJ:Landroid/app/Activity;

    iget-object v1, p0, LX/0Zr3;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Zr3;->LLJJJJ:LX/03Lb;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Zr3;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;LX/03Lb;LX/03z4;)V

    iput-object p1, v3, LX/0Zr3;->LLJJIJIL:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0Zr3;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "SmartReplyOuterPushGate@b91f.defer$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0Zr3;->LLJJIJIIJIL:I

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-ne v0, v7, :cond_0

    iget-object v4, p0, LX/0Zr3;->LLJJIJI:LX/0372;

    iget-object v2, p0, LX/0Zr3;->LL:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Zr3;->LLJJIJIL:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zr3;->LLJJJ:Landroid/app/Activity;

    iput-object v6, p0, LX/0Zr3;->LLJJIJIL:Ljava/lang/Object;

    iput v8, p0, LX/0Zr3;->LLJJIJIIJIL:I

    new-instance v9, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v9, v8, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v9}, LX/046g;->LJJ()V

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS45S0200000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v9, v0}, LY/ARunnableS45S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LY/ARunnableS45S0200000_16_I1;I)V

    invoke-virtual {v9, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne p1, v5, :cond_4

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    iget-object v6, p0, LX/0Zr3;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v4, LX/0372;

    invoke-direct {v4, p1}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v1, LX/0Zr4;

    iget-object v0, p0, LX/0Zr3;->LLJJJJ:LX/03Lb;

    invoke-direct {v1, v0}, LX/0Zr4;-><init>(LX/03Lb;)V

    invoke-virtual {v4, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v4}, LX/00fM;->F4(LX/0372;)V

    :try_start_0
    iput-object v6, p0, LX/0Zr3;->LLJJIJIL:Ljava/lang/Object;

    iput-object p1, p0, LX/0Zr3;->LL:Ljava/lang/Object;

    iput-object v4, p0, LX/0Zr3;->LLJJIJI:LX/0372;

    iput v7, p0, LX/0Zr3;->LLJJIJIIJIL:I

    new-instance v2, LX/0Zr6;

    invoke-direct {v2, v3}, LX/0Zr6;-><init>(LX/03z4;)V

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v2, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    move-object v2, p1

    move-object p1, v0

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_2
    invoke-virtual {v4}, LX/0372;->dismiss()V

    invoke-static {v4}, LX/061P;->LJ(Landroid/app/Dialog;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    sget-object v1, LX/0Zr5;->LIZ:LX/03Ld;

    iget-object v0, p0, LX/0Zr3;->LLJJJJ:LX/03Lb;

    if-ne v1, v0, :cond_7

    sput-object v3, LX/0Zr5;->LIZ:LX/03Ld;

    :cond_7
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_8
    if-eqz p1, :cond_9

    :try_start_3
    iget-object v0, p0, LX/0Zr3;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v1, p0, LX/0Zr3;->LLJJJ:Landroid/app/Activity;

    const v0, 0x7f117ca3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05XK;

    invoke-direct {v0, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_4
    invoke-virtual {v4}, LX/0372;->dismiss()V

    invoke-static {v4}, LX/061P;->LJ(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    sget-object v1, LX/0Zr5;->LIZ:LX/03Ld;

    iget-object v0, p0, LX/0Zr3;->LLJJJJ:LX/03Lb;

    if-ne v1, v0, :cond_b

    sput-object v3, LX/0Zr5;->LIZ:LX/03Ld;

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_2
    move-exception v2

    goto :goto_5

    :catchall_3
    move-exception v2

    :goto_5
    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_5
    invoke-virtual {v4}, LX/0372;->dismiss()V

    invoke-static {v4}, LX/061P;->LJ(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_6
    sget-object v1, LX/0Zr5;->LIZ:LX/03Ld;

    iget-object v0, p0, LX/0Zr3;->LLJJJJ:LX/03Lb;

    if-ne v1, v0, :cond_d

    sput-object v3, LX/0Zr5;->LIZ:LX/03Ld;

    :cond_d
    throw v2

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
