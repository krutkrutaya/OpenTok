.class public final LX/02tF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.window.layout.WindowInfoTrackerImpl$windowLayoutInfo$2"
    f = "WindowInfoTrackerImpl.kt"
    l = {
        0x3f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "LX/01F9;",
        ">;",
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/01wy;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/01wy;Landroid/app/Activity;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01wy;",
            "Landroid/app/Activity;",
            "LX/03z4<",
            "-",
            "LX/02tF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02tF;->LLJJIJIIJIL:LX/01wy;

    iput-object p2, p0, LX/02tF;->LLJJIJIL:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/02tF;

    iget-object v1, p0, LX/02tF;->LLJJIJIIJIL:LX/01wy;

    iget-object v0, p0, LX/02tF;->LLJJIJIL:Landroid/app/Activity;

    invoke-direct {v2, v1, v0, p2}, LX/02tF;-><init>(LX/01wy;Landroid/app/Activity;LX/03z4;)V

    iput-object p1, v2, LX/02tF;->LLJJIJI:Ljava/lang/Object;

    return-object v2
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
    .locals 7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/02tF;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/02tF;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/08Iu;

    new-instance v3, LX/01wz;

    invoke-direct {v3, v4}, LX/01wz;-><init>(LX/08Iu;)V

    iget-object v0, p0, LX/02tF;->LLJJIJIIJIL:LX/01wy;

    iget-object v2, v0, LX/01wy;->LIZJ:LX/01Hp;

    iget-object v1, p0, LX/02tF;->LLJJIJIL:Landroid/app/Activity;

    new-instance v0, LX/01F8;

    invoke-direct {v0}, LX/01F8;-><init>()V

    invoke-interface {v2, v1, v0, v3}, LX/01Hp;->LIZ(Landroid/content/Context;LX/01F8;LX/01wz;)V

    new-instance v2, LX/02z8;

    iget-object v1, p0, LX/02tF;->LLJJIJIIJIL:LX/01wy;

    const/16 v0, 0x2f

    invoke-direct {v2, v1, v3, v0}, LX/02z8;-><init>(LX/01wy;LX/01wz;I)V

    iput v5, p0, LX/02tF;->LL:I

    invoke-static {v4, v2, p0}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
