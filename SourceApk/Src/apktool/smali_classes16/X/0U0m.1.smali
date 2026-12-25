.class public final LX/0U0m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fhq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Fhq<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/03MC;

.field public LLJJIJI:LX/033M;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/powerlist/page/config/PowerPageSource<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/046g;

.field public LLJJJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0U0m;->LL:LX/03MC;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09M3;LX/0Jt1;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09M3;",
            "LX/0Jt1<",
            "TT;>;Z)V"
        }
    .end annotation

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    instance-of v0, p2, LX/0Jt6;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, LX/0Jt6;

    iget-object v5, v0, LX/0Jt6;->LIZLLL:Ljava/util/List;

    :goto_0
    sget-object v1, LX/0fAE;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_a

    iget-object v0, p0, LX/0U0m;->LLJJJIL:LX/09MF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_0
    :goto_1
    instance-of v0, p2, LX/0Jt6;

    if-eqz v0, :cond_3

    sget-object v1, LX/0fAE;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_9

    if-ne v0, v4, :cond_8

    check-cast p2, LX/0Jt6;

    iget-object v0, p2, LX/0Jt6;->LIZJ:Ljava/lang/Object;

    :goto_2
    iput-object v0, p0, LX/0U0m;->LLJJJ:Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    check-cast p2, LX/0Jt6;

    iget-object v0, p2, LX/0Jt6;->LIZJ:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    instance-of v0, p2, LX/0U1b;

    if-nez v0, :cond_1

    instance-of v0, p2, LX/0U1Z;

    if-nez v0, :cond_1

    instance-of v0, p2, LX/0Udb;

    if-nez v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget-object v1, p0, LX/0U0m;->LLJJJIL:LX/09MF;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v5}, LX/09MF;->LJ(LX/09MF;ILjava/util/Collection;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0U0m;->LLJJJIL:LX/09MF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v1}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_6
    instance-of v0, p2, LX/0U1Z;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, LX/0U1Z;

    iget-object v5, v0, LX/0U1Z;->LIZIZ:Ljava/util/List;

    goto :goto_0

    :cond_7
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "not supported prev"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0U0m;->LLJJIJIL:LX/046g;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/046g;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    :cond_0
    iget-object v3, p0, LX/0U0m;->LLJJIJI:LX/033M;

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    iget-object v2, p0, LX/0U0m;->LL:LX/03MC;

    new-instance v1, LX/0XTa;

    invoke-direct {v1, p0, p1, v4}, LX/0XTa;-><init>(LX/0U0m;Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZLLL(LX/09M3;)V
    .locals 0

    return-void
.end method

.method public final refresh()V
    .locals 5

    iget-object v0, p0, LX/0U0m;->LLJJIJIL:LX/046g;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/046g;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    :cond_0
    iget-object v3, p0, LX/0U0m;->LLJJIJI:LX/033M;

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    iget-object v2, p0, LX/0U0m;->LL:LX/03MC;

    new-instance v1, LX/0U1E;

    invoke-direct {v1, p0, v4}, LX/0U1E;-><init>(LX/0U0m;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
