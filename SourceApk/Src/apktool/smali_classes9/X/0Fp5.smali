.class public final LX/0Fp5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Fp1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/033M;

.field public volatile LIZJ:LX/09dY;


# direct methods
.method public constructor <init>(LX/0C8m;LX/033M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fp5;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0Fp5;->LIZIZ:LX/033M;

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/03z4;LX/0bZl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, LX/0Xfo;

    if-eqz v0, :cond_4

    move-object v6, p3

    check-cast v6, LX/0Xfo;

    iget v2, v6, LX/0Xfo;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Xfo;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0Xfo;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0Xfo;->LLJJIJIL:I

    const/4 v5, 0x4

    const-string v4, "DefaultSendMessageQueue"

    const/4 v3, 0x2

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v1

    iput-object v1, p0, LX/0Fp5;->LIZJ:LX/09dY;

    iget-object v0, p0, LX/0Fp5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "Delaying for "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, LX/09GV;

    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v8, v0}, LX/09GV;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v0, LX/0Xfn;

    invoke-direct {v0, v2}, LX/0Xfn;-><init>(LX/03z4;)V

    invoke-static {v8, p1, p2, v0}, LX/0BCj;->LIZ(LX/09GV;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->LJJJJJ()LX/09Gg;

    move-result-object v1

    new-instance v0, LX/0P8p;

    invoke-direct {v0, v2}, LX/0P8p;-><init>(LX/03z4;)V

    invoke-virtual {v8, v1, v0}, LX/09GV;->LIZJ(LX/09Gd;Lkotlin/jvm/functions/Function2;)V

    iput-object p4, v6, LX/0Xfo;->LL:Lkotlin/jvm/functions/Function1;

    iput v9, v6, LX/0Xfo;->LLJJIJIL:I

    invoke-virtual {v8, v6}, LX/09GV;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    iget-object p4, v6, LX/0Xfo;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput-object v2, p0, LX/0Fp5;->LIZJ:LX/09dY;

    iget-object v0, p0, LX/0Fp5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "Executing action after delay"

    invoke-static {v1, v4, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v6, LX/0Xfo;->LL:Lkotlin/jvm/functions/Function1;

    iput v3, v6, LX/0Xfo;->LLJJIJIL:I

    invoke-interface {p4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v6, LX/0Xfo;

    invoke-direct {v6, p0, p3}, LX/0Xfo;-><init>(LX/0Fp5;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
