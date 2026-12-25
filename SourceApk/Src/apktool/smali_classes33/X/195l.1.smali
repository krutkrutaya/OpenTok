.class public final LX/195l;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.CaptionLoadingPresenter$createTipsFlow$1"
    f = "CaptionLoadingPresenter.kt"
    l = {
        0x146,
        0x147,
        0x148
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "Ljava/lang/String;",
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/195O;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/195O;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/195O;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/195l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/195l;->LLJJIJIL:LX/195O;

    iput-boolean p2, p0, LX/195l;->LLJJJ:Z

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

    new-instance v2, LX/195l;

    iget-object v1, p0, LX/195l;->LLJJIJIL:LX/195O;

    iget-boolean v0, p0, LX/195l;->LLJJJ:Z

    invoke-direct {v2, v1, v0, p2}, LX/195l;-><init>(LX/195O;ZLX/03z4;)V

    iput-object p1, v2, LX/195l;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "CaptionLoadingPresenter@3ec5.createTipsFlow$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/195l;->LLJJIJI:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_4

    if-ne v0, v5, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/195l;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    new-array v0, v5, [Ljava/lang/String;

    iget-object v1, p0, LX/195l;->LLJJIJIL:LX/195O;

    iget-object v1, v1, LX/195O;->LIZ:LX/195J;

    iget-object v2, v1, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    const v1, 0x7f113a54

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v0, v1

    iget-object v1, p0, LX/195l;->LLJJIJIL:LX/195O;

    iget-object v1, v1, LX/195O;->LIZ:LX/195J;

    iget-object v2, v1, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    const v1, 0x7f113a53

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    iget-object v1, p0, LX/195l;->LLJJIJIL:LX/195O;

    iget-object v1, v1, LX/195O;->LIZ:LX/195J;

    iget-object v2, v1, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    const v1, 0x7f113a55

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    iget-boolean v1, p0, LX/195l;->LLJJJ:Z

    xor-int/lit8 v1, v1, 0x1

    aget-object v1, v0, v1

    iput-object v3, p0, LX/195l;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, p0, LX/195l;->LL:Ljava/lang/Object;

    iput v6, p0, LX/195l;->LLJJIJI:I

    invoke-interface {v3, v1, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v0, p0, LX/195l;->LL:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v3, p0, LX/195l;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput-object v3, p0, LX/195l;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, p0, LX/195l;->LL:Ljava/lang/Object;

    iput v7, p0, LX/195l;->LLJJIJI:I

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    iget-object v0, p0, LX/195l;->LL:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v3, p0, LX/195l;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    aget-object v1, v0, v6

    const/4 v0, 0x0

    iput-object v0, p0, LX/195l;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, p0, LX/195l;->LL:Ljava/lang/Object;

    iput v5, p0, LX/195l;->LLJJIJI:I

    invoke-interface {v3, v1, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
