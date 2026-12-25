.class public final LX/0aQY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0amJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/lifecycle/LifecycleCoroutineScope;)LX/0amJ;
    .locals 1

    new-instance v0, LX/0amJ;

    invoke-direct {v0, p0}, LX/0amJ;-><init>(LX/033M;)V

    return-object v0
.end method

.method public static LIZIZ()LX/0amJ;
    .locals 2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0amJ;

    invoke-direct {v0, v1}, LX/0amJ;-><init>(LX/033M;)V

    return-object v0
.end method
