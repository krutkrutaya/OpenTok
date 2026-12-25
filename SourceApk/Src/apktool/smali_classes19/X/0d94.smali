.class public final LX/0d94;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:LX/0d8t;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/03vl;LX/0d8t;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0d94;->LL:LX/0d8t;

    iput-object p3, p0, LX/0d94;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0d94;->LL:LX/0d8t;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0d8t;->LLJLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, p0, LX/0d94;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
