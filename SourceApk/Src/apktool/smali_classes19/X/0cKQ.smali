.class public final LX/0cKQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sticker.api.ui.AiMojiManageViewHolder$enterManagePage$1$1"
    f = "AiMojiBannerEntranceViewHolder.kt"
    l = {}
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
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:LX/0cL5;

.field public final synthetic LLJJIJIIJIL:LX/0372;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/0cL5;LX/0372;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "LX/0cL5;",
            "LX/0372;",
            "LX/03z4<",
            "-",
            "LX/0cKQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cKQ;->LL:Ljava/lang/Integer;

    iput-object p2, p0, LX/0cKQ;->LLJJIJI:LX/0cL5;

    iput-object p3, p0, LX/0cKQ;->LLJJIJIIJIL:LX/0372;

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

    new-instance v3, LX/0cKQ;

    iget-object v2, p0, LX/0cKQ;->LL:Ljava/lang/Integer;

    iget-object v1, p0, LX/0cKQ;->LLJJIJI:LX/0cL5;

    iget-object v0, p0, LX/0cKQ;->LLJJIJIIJIL:LX/0372;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0cKQ;-><init>(Ljava/lang/Integer;LX/0cL5;LX/0372;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0cKQ;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "AiMojiManageViewHolder@31ed.enterManagePage$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cKQ;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cKQ;->LLJJIJI:LX/0cL5;

    iget-object v2, v0, LX/0cL5;->LLJJIJI:LX/12pJ;

    const/4 v1, 0x0

    const-string v0, "favourite_tab"

    invoke-interface {v2, v0, v1, v1}, LX/12pJ;->Cr(Ljava/lang/String;ZZ)V

    :goto_0
    iget-object v0, p0, LX/0cKQ;->LLJJIJIIJIL:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0cKQ;->LLJJIJI:LX/0cL5;

    iget-object v0, v0, LX/0cL5;->LL:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114e87

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method
