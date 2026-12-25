.class public final LX/05CX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;


# static fields
.field public static final LIZIZ:LX/05CX;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05CX;

    invoke-direct {v0}, LX/05CX;-><init>()V

    sput-object v0, LX/05CX;->LIZIZ:LX/05CX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    iput-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LIZIZ()V

    return-void
.end method

.method public final LIZJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LIZJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LIZLLL(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LIZLLL(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJI()V

    return-void
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJII()V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Landroid/net/Uri;Z)V
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJIIJ(Landroid/net/Uri;Z)V

    return-void
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJIIJJI()Z

    move-result v0

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJIILJJIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJIILL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()V
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJIILLIIL()V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJIIZILJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Z)V
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJIJ(Z)V

    return-void
.end method

.method public final LJIJI(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJIJI(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJIJJ()V
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJIJJ()V

    return-void
.end method

.method public final LJIJJLI()Z
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJIJJLI()Z

    move-result v0

    return v0
.end method

.method public final LJIL()Z
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJIL()Z

    move-result v0

    return v0
.end method

.method public final LJJ(Landroid/content/Intent;Landroid/net/Uri;Z)V
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJJ(Landroid/content/Intent;Landroid/net/Uri;Z)V

    return-void
.end method

.method public final LJJI()Z
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJJI()Z

    move-result v0

    return v0
.end method

.method public final LJJIFFI()V
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJJIFFI()V

    return-void
.end method

.method public final LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)V
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)V

    return-void
.end method

.method public final LJJIII(LX/02LM;LX/06gM;)V
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJJIII(LX/02LM;LX/06gM;)V

    return-void
.end method

.method public final LJJIIJ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJJIIJ()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL(Z)V
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJJIIJZLJL(Z)V

    return-void
.end method

.method public final LJJIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJJIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIZI()Z
    .locals 1

    iget-object v0, p0, LX/05CX;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJJIIZI()Z

    move-result v0

    return v0
.end method
