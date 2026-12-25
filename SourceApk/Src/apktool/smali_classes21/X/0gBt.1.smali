.class public final LX/0gBt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.toolbar.TextToImageTitleBarComponent$clickNext$2"
    f = "TextToImageTitleBarComponent.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:LX/1XdJ;

.field public final synthetic LLJJJ:LX/036B;


# direct methods
.method public constructor <init>(LX/036B;LX/1XdJ;LX/03z4;LX/03KK;LX/03KK;)V
    .locals 1

    iput-object p4, p0, LX/0gBt;->LLJJIJI:LX/03KK;

    iput-object p5, p0, LX/0gBt;->LLJJIJIIJIL:LX/03KK;

    iput-object p2, p0, LX/0gBt;->LLJJIJIL:LX/1XdJ;

    iput-object p1, p0, LX/0gBt;->LLJJJ:LX/036B;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0gBt;

    iget-object v4, p0, LX/0gBt;->LLJJIJI:LX/03KK;

    iget-object v5, p0, LX/0gBt;->LLJJIJIIJIL:LX/03KK;

    iget-object v2, p0, LX/0gBt;->LLJJIJIL:LX/1XdJ;

    iget-object v1, p0, LX/0gBt;->LLJJJ:LX/036B;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0gBt;-><init>(LX/036B;LX/1XdJ;LX/03z4;LX/03KK;LX/03KK;)V

    iput-object p1, v0, LX/0gBt;->LL:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, LX/0gBt;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v5, "TextToImageTitleBarComponent@ec65.clickNext$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gBt;->LL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    iget-object v0, p0, LX/0gBt;->LLJJIJI:LX/03KK;

    const/4 v1, 0x0

    iput v1, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/0gBt;->LLJJIJIIJIL:LX/03KK;

    iput v1, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/0gBt;->LLJJIJIL:LX/1XdJ;

    iget-object v0, v0, LX/1XdJ;->LLJLILLLLZIIL:LX/03LW;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v9}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0gBt;->LLJJJ:LX/036B;

    invoke-static {v0}, LX/00fM;->G4(LX/036B;)V

    new-instance v6, LX/0gBs;

    iget-object v8, p0, LX/0gBt;->LLJJIJIL:LX/1XdJ;

    iget-object v7, p0, LX/0gBt;->LLJJJ:LX/036B;

    iget-object v10, p0, LX/0gBt;->LLJJIJI:LX/03KK;

    iget-object v11, p0, LX/0gBt;->LLJJIJIIJIL:LX/03KK;

    invoke-direct/range {v6 .. v11}, LX/0gBs;-><init>(LX/036B;LX/1XdJ;LX/03z4;LX/03KK;LX/03KK;)V

    const/4 v0, 0x3

    invoke-static {v2, v9, v9, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v4

    iget-object v3, p0, LX/0gBt;->LLJJJ:LX/036B;

    new-instance v2, LY/ADListenerS303S0200000_19_I1;

    iget-object v1, p0, LX/0gBt;->LLJJIJIL:LX/1XdJ;

    const/4 v0, 0x1

    invoke-direct {v2, v4, v1, v0}, LY/ADListenerS303S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
