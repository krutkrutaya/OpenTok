.class public final LX/0Ot7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.playable.impl.album.PlayableImageReplaceAlbumSheet$confirmImage$1"
    f = "PlayableImageReplaceAlbumSheet.kt"
    l = {
        0xb7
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

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1IAA;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/lang/String;LX/1IAA;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "LX/1IAA;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Ot7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ot7;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0Ot7;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0Ot7;->LLJJIJIL:LX/1IAA;

    iput-object p4, p0, LX/0Ot7;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0Ot7;

    iget-object v1, p0, LX/0Ot7;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0Ot7;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0Ot7;->LLJJIJIL:LX/1IAA;

    iget-object v4, p0, LX/0Ot7;->LLJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Ot7;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;LX/1IAA;Ljava/lang/String;LX/03z4;)V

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
    .locals 8

    const-string v7, "PlayableImageReplaceAlbumSheet@9e0f.confirmImage$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0Ot7;->LL:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0Ot7;->LLJJIJIL:LX/1IAA;

    iput-boolean v4, v0, LX/1IAA;->LJIILIIL:Z

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0Ot7;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ot7;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, p0, LX/0Ot7;->LLJJIJIIJIL:Ljava/lang/String;

    iput v5, p0, LX/0Ot7;->LL:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0bQ6;

    invoke-direct {v0, v2, v4, v3}, LX/0bQ6;-><init>(Ljava/lang/String;Landroid/content/Context;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v0, p0, LX/0Ot7;->LLJJJ:Ljava/lang/String;

    new-instance v1, LX/1IAc;

    invoke-direct {v1, v4, v0}, LX/1IAc;-><init>(ZLjava/lang/String;)V

    const-string v0, "choose_upload_content"

    const-string v2, "playable_switch_image"

    invoke-static {v0, v2, v1}, LX/1HZM;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/1IAd;

    invoke-direct {v1, v5}, LX/1IAd;-><init>(I)V

    const-string v0, "upload_content_next"

    invoke-static {v0, v2, v1}, LX/1HZM;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Ot7;->LLJJIJIL:LX/1IAA;

    iget-object v1, v0, LX/1IAA;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Ot7;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Ot7;->LLJJIJIL:LX/1IAA;

    iput-boolean v4, v1, LX/1IAA;->LJIILIIL:Z

    iget-object v0, v1, LX/1IAA;->LJIIIIZZ:LX/1IBf;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/1IBf;->LIZJ(Z)V

    :cond_3
    iput-object v3, v1, LX/1IAA;->LJIIIIZZ:LX/1IBf;

    iget-object v0, v1, LX/1IAA;->LIZJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_4
    iput-object v3, v1, LX/1IAA;->LIZJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
