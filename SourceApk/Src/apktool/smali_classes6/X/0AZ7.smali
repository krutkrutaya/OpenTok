.class public final LX/0AZ7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0AZj;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AYG;


# direct methods
.method public constructor <init>(LX/0AYG;)V
    .locals 1

    iput-object p1, p0, LX/0AZ7;->LL:LX/0AYG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    invoke-static {}, LX/06am;->LIZ()LX/06bH;

    move-result-object v6

    iget-object v9, p0, LX/0AZ7;->LL:LX/0AYG;

    iget-object v0, v9, LX/0AYG;->LIZ:LX/0AYI;

    iget-object v5, v0, LX/0AYI;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/0AYI;->LIZ:LX/0AYK;

    invoke-interface {v0}, LX/0AYK;->df()LX/087w;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/05Y3;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v8

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;->LIZ:LX/05x9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05x9;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;->LJIIL()V

    new-instance v2, LX/0AZN;

    invoke-direct {v2}, LX/0AZN;-><init>()V

    iget-object v7, v2, LX/0AZN;->LIZJ:LX/0AZQ;

    new-instance v1, LX/0AZS;

    invoke-direct {v1}, LX/0AZS;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0AZS;->LIZ:Z

    iput-boolean v0, v1, LX/0AZS;->LIZIZ:Z

    iput-boolean v0, v1, LX/0AZS;->LIZLLL:Z

    iput-boolean v0, v1, LX/0AZS;->LJ:Z

    iput-boolean v0, v1, LX/0AZS;->LJFF:Z

    iput-object v1, v7, LX/0AZQ;->LIZ:LX/0AZS;

    iget-object v0, v9, LX/0AYG;->LIZJ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LJ:LX/0AYu;

    iput-object v0, v7, LX/0AZQ;->LIZLLL:LX/0AYu;

    iget-object v1, v2, LX/0AZN;->LIZLLL:LX/0AZW;

    if-eqz v1, :cond_0

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/05C4;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/0AZW;->LIZ:LX/03mU;

    :cond_0
    iget-object v1, v2, LX/0AZN;->LJ:LX/0AZZ;

    if-eqz v1, :cond_1

    sget-object v0, LX/06cG;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0AZZ;->LIZ:Z

    sget-object v0, LX/06cG;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0AZZ;->LIZIZ:Z

    :cond_1
    iput-object v3, v2, LX/0AZN;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-interface {v6, v5, v2}, LX/06bH;->LIZ(Landroid/view/ViewGroup;LX/0AZN;)LX/0AZk;

    move-result-object v3

    iget-object v2, p0, LX/0AZ7;->LL:LX/0AYG;

    iget-object v0, v2, LX/0AYG;->LIZ:LX/0AYI;

    iget-object v0, v0, LX/0AYI;->LIZ:LX/0AYK;

    invoke-interface {v0}, LX/0AYK;->ef()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Suppress cover container, visibility: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0AYG;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v2, LX/0AYG;->LIZ:LX/0AYI;

    iget-object v1, v0, LX/0AYI;->LIZIZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a5e23

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/0AYG;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-object v3

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v3, v4

    :cond_6
    move-object v8, v4

    goto/16 :goto_0
.end method
