.class public final LX/12Xn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H7E;


# instance fields
.field public final synthetic LIZ:LX/12Xm;


# direct methods
.method public constructor <init>(LX/12Xm;)V
    .locals 0

    iput-object p1, p0, LX/12Xn;->LIZ:LX/12Xm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04bt;)V
    .locals 5

    iget-object v4, p0, LX/12Xn;->LIZ:LX/12Xm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04bt;->HIGH:LX/04bt;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/04bt;->EXTREME:LX/04bt;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v3, v4, LX/12Xm;->LIZJ:LX/03SV;

    new-instance v2, LX/0uKU;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0uKU;-><init>(LX/12Xm;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/04bt;)V
    .locals 5

    iget-object v4, p0, LX/12Xn;->LIZ:LX/12Xm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04bt;->HIGH:LX/04bt;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/04bt;->EXTREME:LX/04bt;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v3, v4, LX/12Xm;->LIZJ:LX/03SV;

    new-instance v2, LX/0uKU;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0uKU;-><init>(LX/12Xm;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/04bt;)V
    .locals 0

    return-void
.end method
