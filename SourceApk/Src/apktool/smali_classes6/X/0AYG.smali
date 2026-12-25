.class public final LX/0AYG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0AYI;

.field public final LIZIZ:LX/0AYN;

.field public final LIZJ:LX/0AYX;

.field public LIZLLL:Landroid/view/View;

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0AYI;LX/0AYN;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AYG;->LIZ:LX/0AYI;

    iput-object p2, p0, LX/0AYG;->LIZIZ:LX/0AYN;

    new-instance v1, LX/0AYW;

    invoke-direct {v1, p0}, LX/0AYW;-><init>(LX/0AYG;)V

    new-instance v0, LX/0AYX;

    invoke-direct {v0, v1}, LX/0AYX;-><init>(LX/0AYW;)V

    iput-object v0, p0, LX/0AYG;->LIZJ:LX/0AYX;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0AZ7;

    invoke-direct {v0, p0}, LX/0AZ7;-><init>(LX/0AYG;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AYG;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0AYG;->LIZ:LX/0AYI;

    iget-object v0, v0, LX/0AYI;->LIZ:LX/0AYK;

    invoke-interface {v0}, LX/0AYK;->df()LX/087w;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05Y3;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/05C4;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0AYG;->LIZ:LX/0AYI;

    iget-object v0, v0, LX/0AYI;->LIZ:LX/0AYK;

    invoke-interface {v0}, LX/0AYK;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {p0}, LX/0AYG;->LIZJ()LX/0AZj;

    move-result-object v0

    invoke-interface {v0}, LX/0AZj;->LIZJ()LX/0AZo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0AZo;->LIZIZ(LX/03mU;)V

    iget-object v2, p0, LX/0AYG;->LIZJ:LX/0AYX;

    invoke-virtual {p0}, LX/0AYG;->LIZJ()LX/0AZj;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AZj;->LIZIZ()LX/0AZl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0AZl;->LIZ:LX/0AaC;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0AYX;->LJI:LX/0AZ4;

    invoke-interface {v1, v0}, LX/0AaC;->LIZ(LX/0AZ4;)V

    :cond_0
    invoke-virtual {p0}, LX/0AYG;->LIZJ()LX/0AZj;

    move-result-object v2

    new-instance v1, LX/0Akj;

    iget-object v0, p0, LX/0AYG;->LIZJ:LX/0AYX;

    invoke-direct {v1, v0, v4}, LX/0Akj;-><init>(LX/0AYX;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v2, v1}, LX/0AZj;->LIZLLL(LX/0AkT;)V

    iget-object v0, p0, LX/0AYG;->LIZ:LX/0AYI;

    iget-object v0, v0, LX/0AYI;->LIZ:LX/0AYK;

    invoke-interface {v0}, LX/0AYK;->ef()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0AYG;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Restore cover container, bind visibility: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AYG;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0AYG;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iput-object v3, p0, LX/0AYG;->LIZLLL:Landroid/view/View;

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final LIZIZ()Landroid/view/View;
    .locals 3

    invoke-static {}, LX/03c6;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0AYG;->LIZJ()LX/0AZj;

    move-result-object v0

    invoke-interface {v0}, LX/0AZj;->LIZIZ()LX/0AZl;

    move-result-object v0

    iget-object v0, v0, LX/0AZl;->LIZ:LX/0AaC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AaC;->LJJIJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0AYG;->LIZJ()LX/0AZj;

    move-result-object v0

    invoke-interface {v0}, LX/0AZj;->LIZIZ()LX/0AZl;

    move-result-object v0

    iget-object v0, v0, LX/0AZl;->LIZ:LX/0AaC;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AaC;->LJJIJ()Landroid/view/View;

    move-result-object v2

    return-object v2

    :cond_2
    return-object v2
.end method

.method public final LIZJ()LX/0AZj;
    .locals 1

    iget-object v0, p0, LX/0AYG;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AZj;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/0AYG;->LIZ:LX/0AYI;

    iget-object v0, v0, LX/0AYI;->LIZ:LX/0AYK;

    invoke-interface {v0}, LX/0AYK;->ef()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0AYG;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Restore cover container, unbind visibility: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AYG;->LIZLLL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0AYG;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iput-object v2, p0, LX/0AYG;->LIZLLL:Landroid/view/View;

    :cond_1
    invoke-virtual {p0}, LX/0AYG;->LIZJ()LX/0AZj;

    move-result-object v0

    invoke-interface {v0}, LX/0AZj;->LIZ()V

    iget-object v2, p0, LX/0AYG;->LIZJ:LX/0AYX;

    invoke-virtual {p0}, LX/0AYG;->LIZJ()LX/0AZj;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AZj;->LIZIZ()LX/0AZl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0AZl;->LIZ:LX/0AaC;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0AYX;->LJI:LX/0AZ4;

    invoke-interface {v1, v0}, LX/0AaC;->LIZIZ(LX/0AZ4;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method
