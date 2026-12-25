.class public final synthetic LX/1Mhr;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/09BG;

    const-string v4, "measureDescLineCount"

    const-string v5, "measureDescLineCount(Ljava/lang/CharSequence;)I"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/CharSequence;

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/09BG;

    iget-object v3, v4, LX/09BG;->LL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->u7()LX/047a;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Tt()Landroid/widget/LinearLayout;

    move-result-object v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLL:I

    invoke-interface {v2, v0, v1}, LX/047a;->LLIIII(ILandroid/view/ViewGroup;)I

    move-result v0

    new-instance v3, LX/08Lw;

    invoke-direct {v3}, LX/08Lw;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/08Lw;->LJIIIZ(Z)V

    if-gtz v0, :cond_0

    iget v0, v4, LX/09BG;->LLLILZ:I

    :cond_0
    invoke-virtual {v3, v0}, LX/08Lw;->LJIILIIL(I)V

    sget-object v1, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iget-object v0, v3, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v4}, LX/09BG;->LJLJJLL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3d

    :goto_0
    invoke-virtual {v3, v0}, LX/08Lw;->LJI(I)V

    iget v0, v4, LX/09BG;->LLLILZJ:I

    invoke-virtual {v3, v0}, LX/08Lw;->LJII(I)V

    new-instance v0, LX/0B3M;

    invoke-direct {v0, p1}, LX/0B3M;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p1}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v4, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLJJIJI:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/08Gb;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLJJIJIIJIL:I

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x33

    goto :goto_0

    :cond_3
    const/16 v0, 0x29

    goto :goto_0
.end method
