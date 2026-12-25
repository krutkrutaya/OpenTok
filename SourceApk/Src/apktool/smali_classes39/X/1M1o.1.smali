.class public final LX/1M1o;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# direct methods
.method public constructor <init>(LX/03vl;)V
    .locals 0

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, LX/07pW;->LIZIZ:LX/07pW;

    const-string v1, "common_feed"

    const-string v0, "Error doDislikeCancel in DislikeAssem"

    invoke-virtual {v2, v1, v0}, LX/07pW;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
