.class public final LX/0wat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gY;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/03gY;I)V
    .locals 0

    iput-object p1, p0, LX/0wat;->LL:LX/03gY;

    iput p2, p0, LX/0wat;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/0was;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, LX/0was;

    iget v2, v7, LX/0was;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/0was;->LLJJIJI:I

    :goto_0
    iget-object v1, v7, LX/0was;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0was;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0wat;->LL:LX/03gY;

    check-cast p1, LX/17sq;

    iget-object v3, p1, LX/17sq;->LJ:LX/17tB;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/17tB;->LIZ:LX/17s3;

    iget-object v0, v0, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v0, p0, LX/0wat;->LLJJIJI:I

    if-ne v1, v0, :cond_2

    :goto_1
    iput v5, v7, LX/0was;->LLJJIJI:I

    invoke-interface {v4, v3, v7}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    move-object v3, v2

    goto :goto_1

    :cond_3
    new-instance v7, LX/0was;

    invoke-direct {v7, p0, p2}, LX/0was;-><init>(LX/0wat;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
