.class public final LX/14C8;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14C2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(LX/03vl;)V
    .locals 0

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    const/4 v2, 0x6

    const-string v1, "AutoLoginMultiAccountRecovery"

    const-string v0, "Recovery coroutine failed"

    invoke-static {v2, v1, v0, p2}, LX/03m1;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
