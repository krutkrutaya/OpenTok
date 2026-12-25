.class public final LX/0LpD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.input.components.camerabtn.DefaultCameraAndAlbumButtonAbility$getAlbumBtnState$1"
    f = "CameraInputVM.kt"
    l = {
        0x67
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

.field public final synthetic LLJJIJI:LX/0LpC;

.field public final synthetic LLJJIJIIJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0LiB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LpC;LX/03z4;LX/03gf;)V
    .locals 1

    iput-object p1, p0, LX/0LpD;->LLJJIJI:LX/0LpC;

    iput-object p3, p0, LX/0LpD;->LLJJIJIIJIL:LX/03gf;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v2, LX/0LpD;

    iget-object v1, p0, LX/0LpD;->LLJJIJI:LX/0LpC;

    iget-object v0, p0, LX/0LpD;->LLJJIJIIJIL:LX/03gf;

    invoke-direct {v2, v1, p2, v0}, LX/0LpD;-><init>(LX/0LpC;LX/03z4;LX/03gf;)V

    return-object v2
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

    invoke-virtual {p0, p1, p2}, LX/0LpD;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "DefaultCameraAndAlbumButtonAbility@4f12.getAlbumBtnState$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0LpD;->LL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LpD;->LLJJIJI:LX/0LpC;

    iget-object v0, v0, LX/0LpC;->LIZIZ:LX/0LuH;

    invoke-interface {v0}, LX/0LuH;->Bc1()LX/03gQ;

    move-result-object v9

    iget-object v0, p0, LX/0LpD;->LLJJIJI:LX/0LpC;

    iget-object v0, v0, LX/0LpC;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03gM;

    iget-object v0, p0, LX/0LpD;->LLJJIJI:LX/0LpC;

    iget-object v0, v0, LX/0LpC;->LIZLLL:LX/0Lii;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Lii;->LIZJ()LX/03gj;

    move-result-object v5

    if-eqz v5, :cond_3

    :goto_0
    iget-object v0, p0, LX/0LpD;->LLJJIJI:LX/0LpC;

    iget-object v4, v0, LX/0LpC;->LJFF:LX/03gM;

    if-nez v4, :cond_2

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v4

    :cond_2
    new-instance v3, LX/0LpE;

    iget-object v2, p0, LX/0LpD;->LLJJIJIIJIL:LX/03gf;

    iget-object v1, p0, LX/0LpD;->LLJJIJI:LX/0LpC;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, LX/0LpE;-><init>(LX/0LpC;LX/03z4;LX/03gf;)V

    invoke-static {v9, v6, v5, v4, v3}, LX/07jk;->LJIIJ(LX/03gO;LX/03gM;LX/03gM;LX/03gM;LX/039F;)LX/0OR4;

    move-result-object v0

    iput v8, p0, LX/0LpD;->LL:I

    invoke-static {v0, p0}, LX/07jk;->LJII(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v5

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
