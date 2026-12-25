.class public final LX/0MTk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MTe;


# instance fields
.field public final LIZ:LX/0MTg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0MTg;->LOW:LX/0MTg;

    iput-object v0, p0, LX/0MTk;->LIZ:LX/0MTg;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPriority()LX/0MTg;
    .locals 1

    iget-object v0, p0, LX/0MTk;->LIZ:LX/0MTg;

    return-object v0
.end method

.method public final run()V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Zs6;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0Zs6;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
