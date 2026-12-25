.class public final LX/0f0l;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragmentKt$MessageNotificationToneChooseContent$4$1"
    f = "MessageNotificationToneChooseFragment.kt"
    l = {
        0x2e8,
        0x2ec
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/01jD;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:LX/023m;

.field public final synthetic LLJJJIL:LX/023m;


# direct methods
.method public constructor <init>(ZLX/01jD;Landroid/view/View;LX/023m;LX/023m;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/01jD;",
            "Landroid/view/View;",
            "LX/023m;",
            "LX/023m;",
            "LX/03z4<",
            "-",
            "LX/0f0l;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0f0l;->LLJJIJI:Z

    iput-object p2, p0, LX/0f0l;->LLJJIJIIJIL:LX/01jD;

    iput-object p3, p0, LX/0f0l;->LLJJIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0f0l;->LLJJJ:LX/023m;

    iput-object p5, p0, LX/0f0l;->LLJJJIL:LX/023m;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0f0l;

    iget-boolean v1, p0, LX/0f0l;->LLJJIJI:Z

    iget-object v2, p0, LX/0f0l;->LLJJIJIIJIL:LX/01jD;

    iget-object v3, p0, LX/0f0l;->LLJJIJIL:Landroid/view/View;

    iget-object v4, p0, LX/0f0l;->LLJJJ:LX/023m;

    iget-object v5, p0, LX/0f0l;->LLJJJIL:LX/023m;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0f0l;-><init>(ZLX/01jD;Landroid/view/View;LX/023m;LX/023m;LX/03z4;)V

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
    .locals 9

    const-string v8, "MessageNotificationToneChooseFragmentKt@7991.MessageNotificationToneChooseContent$4$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0f0l;->LL:I

    const/4 v7, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_3

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0f0l;->LLJJIJI:Z

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v6, Lkotlin/jvm/internal/AwS230S0300000_18_I1;

    iget-object v5, p0, LX/0f0l;->LLJJIJIIJIL:LX/01jD;

    iget-object v2, p0, LX/0f0l;->LLJJJ:LX/023m;

    iget-object v1, p0, LX/0f0l;->LLJJJIL:LX/023m;

    const/4 v0, 0x4

    invoke-direct {v6, v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS230S0300000_18_I1;-><init>(LX/01jD;LX/023m;LX/023m;I)V

    invoke-static {v6}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v2

    new-instance v1, LX/0dxd;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0dxd;-><init>(LX/03z4;)V

    iput v7, p0, LX/0f0l;->LL:I

    invoke-static {v2, p0, v1}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0f0l;->LLJJJ:LX/023m;

    invoke-interface {v0}, LX/023m;->LJ()I

    move-result v2

    iget-object v0, p0, LX/0f0l;->LLJJIJIIJIL:LX/01jD;

    invoke-virtual {v0}, LX/01jD;->LJII()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0f0l;->LLJJJIL:LX/023m;

    invoke-interface {v0}, LX/023m;->LJ()I

    move-result v0

    div-int/2addr v0, v4

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0f0l;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v4

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/0f0l;->LLJJIJIIJIL:LX/01jD;

    invoke-virtual {v0}, LX/01jD;->LJI()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-object v0, p0, LX/0f0l;->LLJJIJIIJIL:LX/01jD;

    iput v4, p0, LX/0f0l;->LL:I

    invoke-virtual {v0, v1, p0}, LX/01jD;->LJIIIIZZ(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
