.class public final LX/0FtN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Erz;


# instance fields
.field public final LL:LX/0Es5;

.field public final LLJJIJI:LX/0FO1;


# direct methods
.method public constructor <init>(LX/0F2R;LX/0Es5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {p1}, LX/0F2R;->getAnchorMobConfiguration()LX/0FO1;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0Es5;->getAnchorMobConfiguration()LX/0FO1;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0FtN;->LLJJIJI:LX/0FO1;

    return-void
.end method


# virtual methods
.method public final Ix(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0, p1, p2, p3}, LX/0Es5;->Ix(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final Jq(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0, p1, p2}, LX/0Es2;->Jq(Landroid/app/Activity;Landroid/app/Dialog;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;)V
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0}, LX/0Es5;->LJFF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Es5;->LJI(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/0FQM;
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    iget-object v0, v0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final LJIIIIZZ(LX/063X;)V
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0, p1}, LX/0Es5;->LJIIIIZZ(LX/063X;)V

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0}, LX/0Es5;->LJIIIZ()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(LX/063X;)V
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0, p1}, LX/0Es5;->LJIIJ(LX/063X;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0, p1}, LX/0Es5;->LJIIJJI(Lcom/bytedance/lighten/loader/SmartImageView;)V

    return-void
.end method

.method public final LJIIL(Landroid/view/View;LX/063X;)V
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0, p1, p2}, LX/0Es2;->LJIIL(Landroid/view/View;LX/063X;)V

    return-void
.end method

.method public final LJIILIIL(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Es5;->LJIILIIL(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()LX/0Isn;
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0}, LX/0Es2;->LJIILJJIL()LX/0Isn;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Landroid/view/View;LX/063X;)V
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0, p1, p2}, LX/0Es2;->LJIILL(Landroid/view/View;LX/063X;)V

    return-void
.end method

.method public final LJIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0}, LX/0Es5;->LJIJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI()V
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIJJ(LX/063X;Z)V
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0, p1, p2}, LX/0Es2;->LJIJJ(LX/063X;Z)V

    return-void
.end method

.method public final LJIJJLI(LX/0FQQ;Landroid/app/Dialog;ZZZ)V
    .locals 6

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0Es2;->LJIJJLI(LX/0FQQ;Landroid/app/Dialog;ZZZ)V

    return-void
.end method

.method public final LJIL()Z
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    iget-boolean v0, v0, LX/0Es2;->LLJJJ:Z

    return v0
.end method

.method public final LJJ()J
    .locals 2

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0}, LX/0Es5;->LJJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIFFI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0}, LX/0Es5;->LJJIFFI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII()Z
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    iget-boolean v0, v0, LX/0Es2;->LLJJIJIL:Z

    return v0
.end method

.method public final LJJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0}, LX/0Es5;->LJJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJJIIJZLJL(LX/0FQQ;LX/0Dec;LX/0E2I;)V
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0, p1, p2, p3}, LX/0Es2;->LJJIIJZLJL(LX/0FQQ;LX/0Dec;LX/0E2I;)V

    return-void
.end method

.method public final LJJIIZ(Ljava/util/List;)LX/0FWc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            ">;)",
            "LX/0FWc;"
        }
    .end annotation

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0, p1}, LX/0Es5;->LJJIIZ(Ljava/util/List;)LX/0FWc;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZI(LX/0FQM;)V
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0, p1}, LX/0Es2;->LJJIIZI(LX/0FQM;)V

    return-void
.end method

.method public final LJJIJ()I
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0}, LX/0Es2;->LJJIJ()I

    move-result v0

    return v0
.end method

.method public final LJJIJIIJI(LX/0FQQ;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0, p1, p2, p3}, LX/0Es2;->LJJIJIIJI(LX/0FQQ;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJJLL()V
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0}, LX/0Es2;->LJJJLL()V

    return-void
.end method

.method public final LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0, p1}, LX/0Es5;->LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final P4(LX/063X;)V
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0, p1}, LX/0Es5;->P4(LX/063X;)V

    return-void
.end method

.method public final clone()LX/0Erz;
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-interface {v0}, LX/0Erz;->clone()LX/0Erz;

    move-result-object v0

    return-object v0
.end method

.method public final data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    iget-object v0, v0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    return-object v0
.end method

.method public final getAnchorMobConfiguration()LX/0FO1;
    .locals 1

    iget-object v0, p0, LX/0FtN;->LLJJIJI:LX/0FO1;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0}, LX/0Es5;->getAnchorMobConfiguration()LX/0FO1;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final onBind()V
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0}, LX/0Es2;->onBind()V

    return-void
.end method

.method public final priority()I
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0}, LX/0Es2;->priority()I

    move-result v0

    return v0
.end method

.method public final type()I
    .locals 1

    iget-object v0, p0, LX/0FtN;->LL:LX/0Es5;

    invoke-virtual {v0}, LX/0Es5;->type()I

    move-result v0

    return v0
.end method
