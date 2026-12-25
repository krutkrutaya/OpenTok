.class public Lcom/ss/android/ugc/aweme/share/handler/TTShareDefaultHandler;
.super Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
        ">",
        "Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler<",
        "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/handler/TTShareDefaultHandler;->LL:Landroid/content/Context;

    const-class v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    return-void
.end method


# virtual methods
.method public LJFF()LX/1Mtq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIIZ(LX/0QGn;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QGn;",
            "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, LX/0IUC;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v3, LX/0372;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/handler/TTShareDefaultHandler;->LL:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117e22

    invoke-virtual {v3, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1MuQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/13l1;->LIZIZ(Landroid/app/Dialog;)V

    :cond_0
    move-object v9, p2

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x14

    invoke-static/range {v5 .. v11}, LX/0QDl;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;I)LX/06YY;

    move-result-object v2

    new-instance v1, LY/AkS473S0100000_29_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v9, v0}, LY/AkS473S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIJJI(LX/03CB;)LX/1SO6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v2

    new-instance v1, LY/AfS87S0300000_29_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v4, v3, p1, v0}, LY/AfS87S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIJI(LX/03C7;)LX/03Bu;

    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1
.end method

.method public LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;LX/03z4;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;Landroid/view/View;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
            "LX/0QGn;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v3, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {p3}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "others_video_share_list"

    invoke-interface {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJIJIL(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
