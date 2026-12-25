.class public final LX/1QeA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0OHm;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/1R0s;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:Landroid/net/Uri;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/1Qdu;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/0OHm;Landroid/content/Context;LX/1R0s;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/net/Uri;ZLX/1Qdu;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    iput-object p1, p0, LX/1QeA;->LL:LX/0OHm;

    iput-object p2, p0, LX/1QeA;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1QeA;->LLJJIJIIJIL:LX/1R0s;

    iput-object p4, p0, LX/1QeA;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/1QeA;->LLJJJ:Landroid/net/Uri;

    iput-boolean p6, p0, LX/1QeA;->LLJJJIL:Z

    iput-object p7, p0, LX/1QeA;->LLJJJJ:LX/1Qdu;

    iput-object p8, p0, LX/1QeA;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1QeA;->LLJJJJLIIL:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, LX/1QeA;->LL:LX/0OHm;

    iget-object v4, p0, LX/1QeA;->LLJJIJI:Landroid/content/Context;

    iget-object v3, p0, LX/1QeA;->LLJJIJIIJIL:LX/1R0s;

    iget-object v2, p0, LX/1QeA;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/1QeA;->LLJJJ:Landroid/net/Uri;

    iget-boolean v0, p0, LX/1QeA;->LLJJJIL:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, LX/0OHm;->LJIILIIL(Landroid/content/Context;LX/1R0s;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/net/Uri;Z)Z

    move-result v11

    iget-boolean v0, p0, LX/1QeA;->LLJJJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1QeA;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1Qdp;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1QeA;->LLJJIJI:Landroid/content/Context;

    new-instance v6, LX/1Qe9;

    iget-object v7, p0, LX/1QeA;->LLJJIJIIJIL:LX/1R0s;

    iget-object v8, p0, LX/1QeA;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v9, p0, LX/1QeA;->LLJJJIL:Z

    iget-object v10, p0, LX/1QeA;->LLJJJJLIIL:Ljava/lang/Boolean;

    invoke-direct/range {v6 .. v11}, LX/1Qe9;-><init>(LX/1R0s;Ljava/lang/String;ZLjava/lang/Boolean;Z)V

    new-instance v5, LX/1QeD;

    iget-object v2, p0, LX/1QeA;->LLJJIJI:Landroid/content/Context;

    iget-object v1, p0, LX/1QeA;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1QeA;->LLJJJJ:LX/1Qdu;

    invoke-direct {v5, v11, v2, v1, v0}, LX/1QeD;-><init>(ZLandroid/content/Context;Ljava/lang/String;LX/1Qdu;)V

    new-instance v3, Lkotlin/jvm/internal/AwS152S1100000_39_I1;

    iget-object v2, p0, LX/1QeA;->LLJJIJIIJIL:LX/1R0s;

    iget-object v1, p0, LX/1QeA;->LLJJJJJIL:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS152S1100000_39_I1;-><init>(LX/1R0s;Ljava/lang/String;I)V

    iget-object v0, p0, LX/1QeA;->LLJJJJ:LX/1Qdu;

    invoke-static {v4, v6, v5, v3, v0}, LX/1Qe7;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1Qdu;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-nez v11, :cond_0

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1QeA;->LLJJIJIIJIL:LX/1R0s;

    iget-object v2, p0, LX/1QeA;->LLJJJJJIL:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    iget-boolean v3, p0, LX/1QeA;->LLJJJIL:Z

    const/4 v0, 0x1

    invoke-static {v0, v0}, LX/1QeK;->LIZ(ZZ)I

    move-result v4

    iget-object v5, p0, LX/1QeA;->LLJJJJLIIL:Ljava/lang/Boolean;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/1QeK;->LIZIZ(LX/1QeI;Ljava/lang/String;ZILjava/lang/Boolean;Z)V

    iget-object v1, p0, LX/1QeA;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/1QeA;->LLJJJ:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/1QeN;->LJII(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1QeA;->LLJJJJ:LX/1Qdu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Qdu;->LIZJ()V

    goto :goto_1
.end method
