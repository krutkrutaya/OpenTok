.class public final LX/0zuV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ztv;


# instance fields
.field public final LIZ:LX/0wg0;

.field public final LIZIZ:LX/0zuM;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0zrO;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/102q;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {}, LX/0zvp;->LIZ()LX/0wg0;

    move-result-object v2

    sget-object v1, LX/0zs8;->LIZ:LX/0zs8;

    new-instance v0, LX/10Kz;

    invoke-direct {v0}, LX/10Kz;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0zuV;->LIZ:LX/0wg0;

    iput-object v1, p0, LX/0zuV;->LIZIZ:LX/0zuM;

    iput-object p1, p0, LX/0zuV;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0zuV;->LIZLLL:LX/102q;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0zra;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zra;",
            "LX/03z4<",
            "-",
            "LX/0zsO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0zuV;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zrO;

    if-nez v0, :cond_0

    new-instance v1, LX/0zsh;

    iget-object v0, p0, LX/0zuV;->LIZIZ:LX/0zuM;

    invoke-interface {v0}, LX/0zuM;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0zsh;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, LX/0zrO;->LIZIZ(LX/0zra;)LX/0zxw;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, LX/0zsh;

    iget-object v0, p0, LX/0zuV;->LIZIZ:LX/0zuM;

    invoke-interface {v0}, LX/0zuM;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0zsh;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-virtual {p0, v0, p2}, LX/0zuV;->LIZLLL(LX/0zxw;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0zuV;->LIZLLL:LX/102q;

    invoke-interface {v0}, LX/102q;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/0zra;)LX/0zs6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(LX/0zxw;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zxw;",
            "LX/03z4<",
            "-",
            "LX/0zsO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0zuU;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0zuU;

    iget v2, v3, LX/0zuU;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0zuU;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/0zuU;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0zuU;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_a

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0wfx;

    instance-of v0, v4, LX/0wfw;

    if-eqz v0, :cond_3

    new-instance v1, LX/0zu1;

    check-cast v4, LX/0wfw;

    iget-object v0, v4, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1024;

    invoke-direct {v1, v0}, LX/0zu1;-><init>(LX/1024;)V

    return-object v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zuV;->LIZ:LX/0wg0;

    iput v1, v3, LX/0zuU;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v3}, LX/0wg0;->LJIIJ(LX/0zxw;LX/03z6;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/0zuU;

    invoke-direct {v3, p0, p2}, LX/0zuU;-><init>(LX/0zuV;LX/03z4;)V

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/0wfz;

    if-eqz v0, :cond_9

    check-cast v4, LX/0wfz;

    iget-object v1, v4, LX/0wfz;->LIZIZ:Ljava/lang/Throwable;

    instance-of v0, v1, LX/0zuZ;

    if-eqz v0, :cond_4

    check-cast v1, LX/0zuZ;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0zuZ;->getStatusCode()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x4b4

    if-ne v1, v0, :cond_4

    new-instance v1, LX/0zuR;

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0zuR;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_4
    iget-object v0, v4, LX/0wfz;->LIZIZ:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0zuW;->LIZ(Ljava/lang/Throwable;)LX/0zub;

    move-result-object v1

    sget-object v0, LX/0zuc;->LIZ:LX/0zuc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0zuV;->LIZIZ:LX/0zuM;

    invoke-interface {v0}, LX/0zuM;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    :cond_5
    :goto_1
    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    iget-object v2, v4, LX/0wfz;->LIZIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "network"

    const-string v0, "addLineItem failed"

    invoke-static {v1, v0, v2}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0zsh;

    iget-object v0, v4, LX/0wfz;->LIZIZ:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0zuY;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/0zsh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6
    instance-of v0, v1, LX/0zuX;

    if-eqz v0, :cond_7

    check-cast v1, LX/0zuX;

    iget-object v3, v1, LX/0zuX;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_5

    iget-object v0, p0, LX/0zuV;->LIZIZ:LX/0zuM;

    invoke-interface {v0}, LX/0zuM;->LIZJ()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_7
    sget-object v0, LX/0zud;->LIZ:LX/0zud;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0zuV;->LIZIZ:LX/0zuM;

    invoke-interface {v0}, LX/0zuM;->LIZJ()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
