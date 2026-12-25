.class public interface abstract LX/03MA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/CoroutineContext$Element;


# static fields
.field public static final LLIIIZ:LX/03Md;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03Md;->LL:LX/03Md;

    sput-object v0, LX/03MA;->LLIIIZ:LX/03Md;

    return-void
.end method


# virtual methods
.method public abstract interceptContinuation(LX/03z4;)LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03z4<",
            "-TT;>;)",
            "LX/03z4<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract releaseInterceptedContinuation(LX/03z4;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)V"
        }
    .end annotation
.end method
