.class public final LX/0cTZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.image.brush.CommentImageBrushComponent$initResources$1"
    f = "CommentImageBrushComponent.kt"
    l = {
        0x15e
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/19Vq;


# direct methods
.method public constructor <init>(LX/19Vq;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Vq;",
            "LX/03z4<",
            "-",
            "LX/0cTZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cTZ;->LLJJIJIIJIL:LX/19Vq;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0cTZ;

    iget-object v0, p0, LX/0cTZ;->LLJJIJIIJIL:LX/19Vq;

    invoke-direct {v1, v0, p2}, LX/0cTZ;-><init>(LX/19Vq;LX/03z4;)V

    return-object v1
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
    .locals 9

    const-string v8, "CommentImageBrushComponent@6483.initResources$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0cTZ;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_6

    iget-object v2, p0, LX/0cTZ;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0cTV;->LIZ:LX/0cTY;

    invoke-static {}, LX/0cTY;->LIZ()LX/0cTN;

    move-result-object v0

    invoke-virtual {v0}, LX/0cTN;->LIZ()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/0cTZ;->LLJJIJIIJIL:LX/19Vq;

    iget-object v1, v0, LX/19Vq;->LLLILZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0cTZ;->LLJJIJIIJIL:LX/19Vq;

    iput-object v2, v0, LX/19Vq;->LLLF:Ljava/util/Map;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Vv;

    iget-object v1, v0, LX/19Vv;->LIZJ:LX/19Vt;

    sget-object v0, LX/19Vt;->NULL:LX/19Vt;

    if-ne v1, v0, :cond_2

    sget-object v3, LX/19Vt;->NORMAL_BRUSH:LX/19Vt;

    iget-object v2, p0, LX/0cTZ;->LLJJIJIIJIL:LX/19Vq;

    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/19Vq;LX/19Vt;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0cTZ;->LLJJIJIIJIL:LX/19Vq;

    invoke-virtual {v0, v3}, LX/19Vq;->X6(LX/19Vt;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cTZ;->LLJJIJIIJIL:LX/19Vq;

    iget-object v6, v0, LX/19Vq;->LLLIIIL:LX/0cTV;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0cTV;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0cTX;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v1}, LX/0cTX;-><init>(LX/0cTV;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    sget-object v0, LX/0cTV;->LIZ:LX/0cTY;

    invoke-static {}, LX/0cTY;->LIZ()LX/0cTN;

    move-result-object v0

    invoke-virtual {v0}, LX/0cTN;->LIZ()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0cTZ;->LLJJIJIIJIL:LX/19Vq;

    iget-object v0, v0, LX/19Vq;->LLLIIIL:LX/0cTV;

    iput-object v2, p0, LX/0cTZ;->LL:Ljava/lang/Object;

    iput v5, p0, LX/0cTZ;->LLJJIJI:I

    invoke-virtual {v0, p0}, LX/0cTV;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    iget-object v0, p0, LX/0cTZ;->LLJJIJIIJIL:LX/19Vq;

    iget-object v1, v0, LX/19Vq;->LLLILZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
