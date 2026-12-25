.class public final LX/0tPX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssemKt$TakoMultiImagePreviewContent$11$1$1"
    f = "TakoContentPreviewAssem.kt"
    l = {
        0x2ff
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

.field public final synthetic LLJJIJI:LX/00xI;

.field public final synthetic LLJJIJIIJIL:LX/01o0;

.field public final synthetic LLJJIJIL:LX/00xI;

.field public final synthetic LLJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:LX/023m;


# direct methods
.method public constructor <init>(LX/00xI;LX/01o0;LX/00xI;LX/009L;Landroid/view/View;Landroid/content/Context;LX/023m;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00xI;",
            "LX/01o0;",
            "LX/00xI;",
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/view/View;",
            "Landroid/content/Context;",
            "LX/023m;",
            "LX/03z4<",
            "-",
            "LX/0tPX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tPX;->LLJJIJI:LX/00xI;

    iput-object p2, p0, LX/0tPX;->LLJJIJIIJIL:LX/01o0;

    iput-object p3, p0, LX/0tPX;->LLJJIJIL:LX/00xI;

    iput-object p4, p0, LX/0tPX;->LLJJJ:LX/009L;

    iput-object p5, p0, LX/0tPX;->LLJJJIL:Landroid/view/View;

    iput-object p6, p0, LX/0tPX;->LLJJJJ:Landroid/content/Context;

    iput-object p7, p0, LX/0tPX;->LLJJJJJIL:LX/023m;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0tPX;

    iget-object v1, p0, LX/0tPX;->LLJJIJI:LX/00xI;

    iget-object v2, p0, LX/0tPX;->LLJJIJIIJIL:LX/01o0;

    iget-object v3, p0, LX/0tPX;->LLJJIJIL:LX/00xI;

    iget-object v4, p0, LX/0tPX;->LLJJJ:LX/009L;

    iget-object v5, p0, LX/0tPX;->LLJJJIL:Landroid/view/View;

    iget-object v6, p0, LX/0tPX;->LLJJJJ:Landroid/content/Context;

    iget-object v7, p0, LX/0tPX;->LLJJJJJIL:LX/023m;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0tPX;-><init>(LX/00xI;LX/01o0;LX/00xI;LX/009L;Landroid/view/View;Landroid/content/Context;LX/023m;LX/03z4;)V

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
    .locals 14

    const-string v7, "TakoContentPreviewAssemKt@2e97.TakoMultiImagePreviewContent$11$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0tPX;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    iget-object v3, p0, LX/0tPX;->LLJJIJI:LX/00xI;

    iget-object v2, p0, LX/0tPX;->LLJJIJIIJIL:LX/01o0;

    iget-object v1, p0, LX/0tPX;->LLJJIJIL:LX/00xI;

    const/16 v0, 0x18

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(LX/00xI;LX/01o0;LX/00xI;I)V

    invoke-static {v4}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v0

    new-instance v8, LX/0tPY;

    iget-object v9, p0, LX/0tPX;->LLJJJ:LX/009L;

    iget-object v11, p0, LX/0tPX;->LLJJJIL:Landroid/view/View;

    iget-object v12, p0, LX/0tPX;->LLJJJJ:Landroid/content/Context;

    iget-object v13, p0, LX/0tPX;->LLJJJJJIL:LX/023m;

    invoke-direct/range {v8 .. v13}, LX/0tPY;-><init>(LX/009L;LX/03KK;Landroid/view/View;Landroid/content/Context;LX/023m;)V

    iput v5, p0, LX/0tPX;->LL:I

    invoke-virtual {v0, v8, p0}, LX/09z4;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
