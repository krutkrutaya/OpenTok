.class public final LX/1C3S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1C3M;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1C3O;)Lkotlinx/coroutines/flow/b;
    .locals 2

    new-instance v1, LX/1C3V;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1C3V;-><init>(LX/1C3O;LX/03z4;)V

    invoke-static {v1}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    return-object v0
.end method
