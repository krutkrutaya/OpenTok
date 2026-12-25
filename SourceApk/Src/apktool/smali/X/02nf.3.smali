.class public final LX/02nf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.amg.minigameruntime.module.StorageJSWrapKeva$getStorage$1"
    f = "StorageModule.kt"
    l = {
        0xfb
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIIJIL:LX/002z;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;LX/002z;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "LX/002z;",
            "I",
            "LX/03z4<",
            "-",
            "LX/02nf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02nf;->LLJJIJI:Lorg/json/JSONObject;

    iput-object p2, p0, LX/02nf;->LLJJIJIIJIL:LX/002z;

    iput p3, p0, LX/02nf;->LLJJIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/02nf;

    iget-object v2, p0, LX/02nf;->LLJJIJI:Lorg/json/JSONObject;

    iget-object v1, p0, LX/02nf;->LLJJIJIIJIL:LX/002z;

    iget v0, p0, LX/02nf;->LLJJIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/02nf;-><init>(Lorg/json/JSONObject;LX/002z;ILX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "StorageJSWrapKeva@7dec.getStorage$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/02nf;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/00n3;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/02nf;->LLJJIJIIJIL:LX/002z;

    iget-object v0, v0, LX/002z;->LIZIZ:LX/002y;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/002y;->LIZIZ:LX/01lk;

    if-eqz v1, :cond_1

    iget v0, p0, LX/02nf;->LLJJIJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02nf;->LLJJIJI:Lorg/json/JSONObject;

    const-string v0, "key"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_7

    iget-object v0, p0, LX/02nf;->LLJJIJIIJIL:LX/002z;

    invoke-virtual {v0}, LX/002z;->LIZ()LX/01Fn;

    move-result-object v0

    if-eqz v0, :cond_5

    iput v3, p0, LX/02nf;->LL:I

    invoke-virtual {v0, v2, p0}, LX/01Fn;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    sget-object v2, LX/00nL;->LIZJ:LX/00nL;

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v0, p0, LX/02nf;->LLJJIJIIJIL:LX/002z;

    iget-object v0, v0, LX/002z;->LIZIZ:LX/002y;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/002y;->LIZIZ:LX/01lk;

    if-eqz v2, :cond_8

    iget v0, p0, LX/02nf;->LLJJIJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/00nL;->LIZLLL:LX/00nL;

    invoke-interface {v2, v1, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
