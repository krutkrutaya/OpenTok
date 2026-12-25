.class public final LX/00YV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/02Tg;


# instance fields
.field public final LIZ:LX/00YE;

.field public final LIZIZ:LX/033M;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/02Tg;

    invoke-direct {v0, v1}, LX/02Tg;-><init>(LX/03vl;)V

    sput-object v0, LX/00YV;->LIZJ:LX/02Tg;

    return-void
.end method

.method public constructor <init>(LX/00YE;)V
    .locals 4

    sget-object v3, LX/03SP;->INSTANCE:LX/03SP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00YV;->LIZ:LX/00YE;

    sget-object v1, LX/00YV;->LIZJ:LX/02Tg;

    sget-object v0, LX/00gy;->LIZ:LX/03Ow;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-virtual {v3, v0}, LX/03SP;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/03LW;

    new-instance v0, LX/03Ld;

    invoke-direct {v0, v1}, LX/03Ld;-><init>(LX/03LW;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/00YV;->LIZIZ:LX/033M;

    return-void
.end method
