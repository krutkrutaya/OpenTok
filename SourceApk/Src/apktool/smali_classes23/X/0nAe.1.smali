.class public final LX/0nAe;
.super LX/0mFY;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJLIIL:I


# instance fields
.field public final LLJJIJIL:LX/1Uxi;

.field public final LLJJJ:Z

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:LX/1ED7;

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Uxi;LX/1Mey;ZLjava/lang/String;LX/1ED7;Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0mFY;-><init>(LX/1Uxc;LX/1Mey;)V

    iput-object p1, p0, LX/0nAe;->LLJJIJIL:LX/1Uxi;

    iput-boolean p3, p0, LX/0nAe;->LLJJJ:Z

    iput-object p4, p0, LX/0nAe;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0nAe;->LLJJJJ:LX/1ED7;

    iput-object p6, p0, LX/0nAe;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;)V
    .locals 9

    iget-boolean v0, p0, LX/0nAe;->LLJJJ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0nAe;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/0EEW;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v3}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteToast()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0nAe;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    if-eqz v1, :cond_2

    const-string v3, "video"

    iget-object v2, p0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/0nAe;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0nAe;->LLJJIJIL:LX/1Uxi;

    iget-object v5, v0, LX/1Uxi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteToast()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0nAe;->LLJJJJ:LX/1ED7;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1ED7;->open()V

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 10

    iget-object v1, p0, LX/0nAe;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    if-eqz v1, :cond_0

    const-string v2, "video"

    iget-object v3, p0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/0nAe;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0nAe;->LLJJIJIL:LX/1Uxi;

    iget-object v5, v0, LX/1Uxi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-interface/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
