.class public final LX/0bDm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt$mountDmCanvasSparkTaskBadge$1"
    f = "GeneratingCapsuleMount.kt"
    l = {
        0x760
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

.field public final synthetic LLJJIJI:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/0bDn;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03gM;LX/03KJ;Landroid/view/View;LX/03KJ;LX/03KJ;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gM<",
            "+",
            "LX/0bDn;",
            ">;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0bDm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bDm;->LLJJIJI:LX/03gM;

    iput-object p2, p0, LX/0bDm;->LLJJIJIIJIL:LX/03KJ;

    iput-object p3, p0, LX/0bDm;->LLJJIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0bDm;->LLJJJ:LX/03KJ;

    iput-object p5, p0, LX/0bDm;->LLJJJIL:LX/03KJ;

    iput-object p6, p0, LX/0bDm;->LLJJJJ:LX/03KJ;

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

    new-instance v0, LX/0bDm;

    iget-object v1, p0, LX/0bDm;->LLJJIJI:LX/03gM;

    iget-object v2, p0, LX/0bDm;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, p0, LX/0bDm;->LLJJIJIL:Landroid/view/View;

    iget-object v4, p0, LX/0bDm;->LLJJJ:LX/03KJ;

    iget-object v5, p0, LX/0bDm;->LLJJJIL:LX/03KJ;

    iget-object v6, p0, LX/0bDm;->LLJJJJ:LX/03KJ;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0bDm;-><init>(LX/03gM;LX/03KJ;Landroid/view/View;LX/03KJ;LX/03KJ;LX/03KJ;LX/03z4;)V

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

    const-string v3, "GeneratingCapsuleMountKt@a8da.mountDmCanvasSparkTaskBadge$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0bDm;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bDm;->LLJJIJI:LX/03gM;

    new-instance v4, LY/AgS32S0500000_17_I1;

    iget-object v5, p0, LX/0bDm;->LLJJIJIIJIL:LX/03KJ;

    iget-object v6, p0, LX/0bDm;->LLJJIJIL:Landroid/view/View;

    iget-object v7, p0, LX/0bDm;->LLJJJ:LX/03KJ;

    iget-object v8, p0, LX/0bDm;->LLJJJIL:LX/03KJ;

    iget-object v9, p0, LX/0bDm;->LLJJJJ:LX/03KJ;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LY/AgS32S0500000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v1, p0, LX/0bDm;->LL:I

    invoke-interface {v0, v4, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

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
