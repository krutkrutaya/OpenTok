.class public final LX/0vHa;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:LX/0vID;

.field public final synthetic LLJJIJI:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/03vl;LX/0vID;LX/02LM;)V
    .locals 0

    iput-object p2, p0, LX/0vHa;->LL:LX/0vID;

    iput-object p3, p0, LX/0vHa;->LLJJIJI:Landroid/app/Activity;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 4

    new-instance v3, LY/ARunnableS54S0200000_25_I1;

    iget-object v2, p0, LX/0vHa;->LL:LX/0vID;

    iget-object v1, p0, LX/0vHa;->LLJJIJI:Landroid/app/Activity;

    const/16 v0, 0x1e

    invoke-direct {v3, v1, v2, v0}, LY/ARunnableS54S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
