.class public final LX/1QOf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0bLD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QOR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1QOR;

.field public LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1QOR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QOf;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1QOf;->LIZIZ:LX/1QOR;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1QOh;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/1QOh;

    iget v2, v4, LX/1QOh;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1QOh;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/1QOh;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1QOh;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iput-boolean v2, p0, LX/1QOf;->LIZJ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1QOf;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/1QOf;->LIZIZ:LX/1QOR;

    iget-object v0, p0, LX/1QOf;->LIZ:Ljava/lang/String;

    iput v2, v4, LX/1QOh;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v4}, LX/1QOR;->LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/1QOh;

    invoke-direct {v4, p0, p1}, LX/1QOh;-><init>(LX/1QOf;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1QOg;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/1QOg;

    iget v2, v4, LX/1QOg;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1QOg;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/1QOg;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1QOg;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iput-boolean v2, p0, LX/1QOf;->LIZJ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1QOf;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/1QOf;->LIZIZ:LX/1QOR;

    iget-object v0, p0, LX/1QOf;->LIZ:Ljava/lang/String;

    iput v2, v4, LX/1QOg;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v4}, LX/1QOR;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/1QOg;

    invoke-direct {v4, p0, p1}, LX/1QOg;-><init>(LX/1QOf;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final isCompleted()Z
    .locals 1

    iget-boolean v0, p0, LX/1QOf;->LIZJ:Z

    return v0
.end method
