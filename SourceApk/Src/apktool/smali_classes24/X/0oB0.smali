.class public final LX/0oB0;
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

.field public final synthetic LLJJIJI:LX/0oAr;

.field public final synthetic LLJJIJIIJIL:LX/0xeq;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJJ:LX/0tHN;

.field public final synthetic LLJJJIL:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/03gY;LX/0oAr;LX/0xeq;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0tHN;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0oB0;->LL:LX/03gY;

    iput-object p2, p0, LX/0oB0;->LLJJIJI:LX/0oAr;

    iput-object p3, p0, LX/0oB0;->LLJJIJIIJIL:LX/0xeq;

    iput-object p4, p0, LX/0oB0;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p5, p0, LX/0oB0;->LLJJJ:LX/0tHN;

    iput-object p6, p0, LX/0oB0;->LLJJJIL:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LX/0oB1;

    if-eqz v0, :cond_2

    move-object v10, p2

    check-cast v10, LX/0oB1;

    iget v2, v10, LX/0oB1;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0oB1;->LLJJIJI:I

    :goto_0
    iget-object v1, v10, LX/0oB1;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/0oB1;->LLJJIJI:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0oB0;->LL:LX/03gY;

    check-cast p1, LX/0o8N;

    iget-object v2, p0, LX/0oB0;->LLJJIJI:LX/0oAr;

    iget-object v1, p0, LX/0oB0;->LLJJIJIIJIL:LX/0xeq;

    iget-object v0, p0, LX/0oB0;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2, v1, v0}, LX/0oAr;->E3(LX/0Pb6;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v7

    new-instance v6, LX/0oBe;

    iget-object v5, p0, LX/0oB0;->LLJJIJIIJIL:LX/0xeq;

    iget-object v4, p0, LX/0oB0;->LLJJJ:LX/0tHN;

    new-instance v3, LX/0oBm;

    iget-object v0, p0, LX/0oB0;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    xor-int/lit8 v1, v7, 0x1

    xor-int/lit8 v0, v7, 0x1

    invoke-direct {v3, v2, v1, v0}, LX/0oBm;-><init>(ZZZ)V

    invoke-direct {v6, v5, p1, v4, v3}, LX/0oBe;-><init>(LX/0Pb6;LX/0o8N;LX/0tHN;LX/0oBm;)V

    iput v11, v10, LX/0oB1;->LLJJIJI:I

    invoke-interface {v8, v6, v10}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_2
    new-instance v10, LX/0oB1;

    invoke-direct {v10, p0, p2}, LX/0oB1;-><init>(LX/0oB0;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
