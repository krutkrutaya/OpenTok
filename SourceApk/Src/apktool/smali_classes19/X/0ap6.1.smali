.class public final LX/0ap6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0amP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0am4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0am5;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public LIZJ:J


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0am5;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ap6;->LIZ:Ljava/util/List;

    iput p2, p0, LX/0ap6;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0aZM;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aZM;",
            "LX/03z4<",
            "-",
            "LX/0aqL;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0aq3;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/0aq3;

    iget v2, v5, LX/0aq3;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0aq3;->LLJJJIL:I

    :goto_0
    iget-object v0, v5, LX/0aq3;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v5, LX/0aq3;->LLJJJIL:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_4

    iget-wide v1, v5, LX/0aq3;->LLJJIJIIJIL:J

    iget-object v3, v5, LX/0aq3;->LLJJIJI:LX/0am5;

    iget-object v6, v5, LX/0aq3;->LL:LX/0ap6;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    iget-wide v6, v6, LX/0ap6;->LIZJ:J

    sub-long v1, v4, v6

    iput-wide v4, p0, LX/0ap6;->LIZJ:J

    sget-object v7, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, "next-step interceptor("

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {v3}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") cost duration: self: "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms, total(chain): "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget v1, p0, LX/0ap6;->LIZIZ:I

    iget-object v0, p0, LX/0ap6;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    new-instance v3, LX/0aZL;

    iget-object v2, p1, LX/0aZM;->LIZ:Ljava/util/List;

    iget-object v1, p1, LX/0aZM;->LIZIZ:LX/0aur;

    iget-object v0, p1, LX/0aZM;->LJ:Landroid/content/Intent;

    invoke-direct {v3, v2, v1, v0}, LX/0aZL;-><init>(Ljava/util/List;LX/0aur;Landroid/content/Intent;)V

    return-object v3

    :cond_2
    new-instance v6, LX/0ap6;

    iget-object v2, p0, LX/0ap6;->LIZ:Ljava/util/List;

    iget v1, p0, LX/0ap6;->LIZIZ:I

    add-int/lit8 v0, v1, 0x1

    invoke-direct {v6, v2, v0}, LX/0ap6;-><init>(Ljava/util/List;I)V

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0am5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-object v6, v5, LX/0aq3;->LL:LX/0ap6;

    iput-object v3, v5, LX/0aq3;->LLJJIJI:LX/0am5;

    iput-wide v1, v5, LX/0aq3;->LLJJIJIIJIL:J

    iput v4, v5, LX/0aq3;->LLJJJIL:I

    invoke-interface {v3, p1, v6, v5}, LX/0am5;->Ar(LX/0aZM;LX/0amP;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v5, LX/0aq3;

    invoke-direct {v5, p0, p2}, LX/0aq3;-><init>(LX/0ap6;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
