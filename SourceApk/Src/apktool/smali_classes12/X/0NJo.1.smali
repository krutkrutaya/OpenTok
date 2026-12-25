.class public final LX/0NJo;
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

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03gY;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0NJo;->LL:LX/03gY;

    iput-object p2, p0, LX/0NJo;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LX/0NHT;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/0NHT;

    iget v2, v5, LX/0NHT;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0NHT;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0NHT;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0NHT;->LLJJIJI:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NJo;->LL:LX/03gY;

    check-cast p1, LX/1FmK;

    iget-object v2, p0, LX/0NJo;->LLJJIJI:Ljava/lang/String;

    iget-object v7, p1, LX/1FmK;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x67eb072

    if-eq v1, v0, :cond_5

    const v0, 0x274e7499

    if-eq v1, v0, :cond_3

    const v0, 0x7b29883d

    if-ne v1, v0, :cond_2

    const-string v0, "FAILED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_1
    sget-object v8, LX/0LQE;->PROCESSING:LX/0LQE;

    :goto_2
    new-instance v7, LX/0N9M;

    iget v0, p1, LX/1FmK;->LJIIL:I

    int-to-float v1, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->TEXT_TO_IMAGE:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-direct {v7, v2, v1, v8, v0}, LX/0N9M;-><init>(Ljava/lang/String;FLX/0LQE;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;)V

    iput v6, v5, LX/0NHT;->LLJJIJI:I

    invoke-interface {v3, v7, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    const-string v0, "CANCELED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v8, LX/0LQE;->FAILED:LX/0LQE;

    goto :goto_2

    :cond_5
    const-string v0, "FINISHED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/0LQE;->COMPLETE:LX/0LQE;

    goto :goto_2

    :cond_6
    new-instance v5, LX/0NHT;

    invoke-direct {v5, p0, p2}, LX/0NHT;-><init>(LX/0NJo;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
