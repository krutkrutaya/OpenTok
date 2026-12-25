.class public final LX/13hL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mbq;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:LX/1S6L;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1S6L;)V
    .locals 0

    iput-object p1, p0, LX/13hL;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/13hL;->LIZIZ:LX/1S6L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(ILX/0OeZ;)V
    .locals 6

    sget-object v2, LX/13hM;->LIZ:LX/13hM;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    invoke-static {v0, v1}, LX/0Iby;->LIZIZ(J)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13hL;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/13hL;->LIZIZ:LX/1S6L;

    iget-object v2, v3, LX/1S6L;->LIZ:LX/03SV;

    new-instance v1, LX/13hI;

    iget-object v0, p0, LX/13hL;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v3, v0, v4}, LX/13hI;-><init>(LX/1S6L;Landroid/content/Context;LX/03z4;)V

    invoke-static {v2, v4, v4, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/13hL;->LIZIZ:LX/1S6L;

    iget-object v1, v2, LX/1S6L;->LIZ:LX/03SV;

    new-instance v0, LX/13hG;

    invoke-direct {v0, v2, v4}, LX/13hG;-><init>(LX/1S6L;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, p0, LX/13hL;->LIZIZ:LX/1S6L;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1S6L;->LIZIZ:Z

    return-void
.end method

.method public final onShow(I)V
    .locals 0

    return-void
.end method
