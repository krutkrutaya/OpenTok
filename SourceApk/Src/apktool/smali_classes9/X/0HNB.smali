.class public final LX/0HNB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$getMessagesByUser$1"
    f = "DefaultIMUseCaseCenter.kt"
    l = {
        0x148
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

.field public final synthetic LLJJIJI:LX/0HMB;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0HWy;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/0HMB;IILjava/util/Map;LX/0HWy;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HMB;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0HWy;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0HNB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HNB;->LLJJIJI:LX/0HMB;

    iput p2, p0, LX/0HNB;->LLJJIJIIJIL:I

    iput p3, p0, LX/0HNB;->LLJJIJIL:I

    iput-object p4, p0, LX/0HNB;->LLJJJ:Ljava/util/Map;

    iput-object p5, p0, LX/0HNB;->LLJJJIL:LX/0HWy;

    iput-boolean p6, p0, LX/0HNB;->LLJJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0HNB;

    iget-object v1, p0, LX/0HNB;->LLJJIJI:LX/0HMB;

    iget v2, p0, LX/0HNB;->LLJJIJIIJIL:I

    iget v3, p0, LX/0HNB;->LLJJIJIL:I

    iget-object v4, p0, LX/0HNB;->LLJJJ:Ljava/util/Map;

    iget-object v5, p0, LX/0HNB;->LLJJJIL:LX/0HWy;

    iget-boolean v6, p0, LX/0HNB;->LLJJJJ:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0HNB;-><init>(LX/0HMB;IILjava/util/Map;LX/0HWy;ZLX/03z4;)V

    return-object v0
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
    .locals 11

    const-string v3, "DefaultIMUseCaseCenter@568c.getMessagesByUser$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0HNB;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HNB;->LLJJIJI:LX/0HMB;

    iget-object v1, v0, LX/0HMB;->LLJJJJ:LX/0HME;

    iget v0, p0, LX/0HNB;->LLJJIJIIJIL:I

    new-instance v4, LX/0HX4;

    iget v5, p0, LX/0HNB;->LLJJIJIL:I

    iget-object v6, p0, LX/0HNB;->LLJJJ:Ljava/util/Map;

    iget-object v8, p0, LX/0HNB;->LLJJJIL:LX/0HWy;

    iget-boolean v9, p0, LX/0HNB;->LLJJJJ:Z

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LX/0HX4;-><init>(ILjava/util/Map;ILX/0HWy;ZZ)V

    iput v7, p0, LX/0HNB;->LL:I

    invoke-virtual {v1, v0, v4, p0}, LX/0HME;->LIZIZ(ILX/0HX4;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
