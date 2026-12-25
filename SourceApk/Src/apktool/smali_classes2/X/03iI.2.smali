.class public final LX/03iI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;


# static fields
.field public static final LIZIZ:LX/03iI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03iI;

    invoke-direct {v0}, LX/03iI;-><init>()V

    sput-object v0, LX/03iI;->LIZIZ:LX/03iI;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no impl for IFeedExService"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LIZLLL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJI()Z

    move-result v0

    return v0
.end method

.method public final LJII()Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJII()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(LX/06gM;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJIIIZ(LX/06gM;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(LX/0Cn7;LX/05AF;)V
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJIIJJI(LX/0Cn7;LX/05AF;)V

    return-void
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(LX/08AF;)Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJIILJJIL(LX/08AF;)Z

    move-result v0

    return v0
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06Iq;)V
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06Iq;)V

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJIIZILJ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIJI()F
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJIJI()F

    move-result v0

    return v0
.end method

.method public final LJIJJ(IILandroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJIJJ(IILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJIJJLI(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/feed/platform/container/protocol/priority/VideoTagCategoryProtocol;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJIL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(LX/08AF;)Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJ(LX/08AF;)Z

    move-result v0

    return v0
.end method

.method public final LJJI(Lakj/a;Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;)V
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJI(Lakj/a;Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;)V

    return-void
.end method

.method public final LJJIFFI(LX/05AF;LX/0Ajh;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJIFFI(LX/05AF;LX/0Ajh;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJII(Landroid/content/Context;LX/08TH;)V
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJII(Landroid/content/Context;LX/08TH;)V

    return-void
.end method

.method public final LJJIII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJIII()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ(Z)Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJIIJ(Z)Z

    move-result v0

    return v0
.end method

.method public final LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJIIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIZI(Ljava/lang/String;)LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJIIZI(Ljava/lang/String;)LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ()V
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJIJ()V

    return-void
.end method

.method public final LJJIJIIJI(Z)Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJIJIIJI(Z)Z

    move-result v0

    return v0
.end method

.method public final LJJIJIIJIL()Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJIJIIJIL()Z

    move-result v0

    return v0
.end method

.method public final LJJIJIL(LX/05AF;)Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJIJIL(LX/05AF;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJL()Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJIJL()Z

    move-result v0

    return v0
.end method

.method public final LJJIJLIJ(Landroid/view/View;LX/08AF;)V
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJIJLIJ(Landroid/view/View;LX/08AF;)V

    return-void
.end method

.method public final LJJIL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJIL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJIZ()Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJJ(LX/05AF;Z)V
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJJ(LX/05AF;Z)V

    return-void
.end method

.method public final LJJJI()Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJJI()Z

    move-result v0

    return v0
.end method

.method public final LJJJIL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJJIL()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJJJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJJJI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJIZL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJJJIZL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    return-void
.end method

.method public final LJJJJJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/feed/platform/container/protocol/priority/VideoTagCategoryProtocol;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJJJJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "*>;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJJJJL()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJL(Ljava/lang/String;)LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJJJL(Ljava/lang/String;)LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLI()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJJJLI()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLL(Ljava/lang/Object;LX/05AF;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LX/05AF;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJJJLL(Ljava/lang/Object;LX/05AF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZ()Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJJJZ()Z

    move-result v0

    return v0
.end method

.method public final LJJJJZI(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJJJZI(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJJLIIL(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJJLIIL(Landroid/view/View;)V

    return-void
.end method

.method public final LJJJLL()Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJJLL()Z

    move-result v0

    return v0
.end method

.method public final LJJJLZIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJJJZ(LX/06gM;)Z
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->LJJJZ(LX/06gM;)Z

    move-result v0

    return v0
.end method

.method public final fetchFeedList(LX/06Oi;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->fetchFeedList(LX/06Oi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getInitTask()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03iI;->LIZ:Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/multiapp/IFeedExService;->getInitTask()LX/030A;

    move-result-object v0

    return-object v0
.end method
