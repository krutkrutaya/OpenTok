.class public final LX/05wv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;


# static fields
.field public static final LIZIZ:LX/05wv;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05wv;

    invoke-direct {v0}, LX/05wv;-><init>()V

    sput-object v0, LX/05wv;->LIZIZ:LX/05wv;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/dummyspi/DummyIExploreFeedService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/dummyspi/DummyIExploreFeedService;-><init>()V

    :cond_0
    iput-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)V
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LIZIZ(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)V

    return-void
.end method

.method public final LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;LX/0log;)LX/0loe;
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;LX/0log;)LX/0loe;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/063X;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(LX/08Sg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Sg<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJI(LX/08Sg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJII()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJIIIIZZ(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Z
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(LX/0MTq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJIIJ(LX/0MTq;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJIIJJI()V

    return-void
.end method

.method public final LJIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJIIL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(LX/063X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJIILIIL(LX/063X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()LX/030A;
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJIILJJIL()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJIILL(Landroid/content/Context;)V

    return-void
.end method

.method public final LJIILLIIL()Lcom/bytedance/assem/arch/reused/ReusedAssem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "+",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJIILLIIL()Lcom/bytedance/assem/arch/reused/ReusedAssem;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(JLjava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJIIZILJ(JLjava/lang/String;Z)V

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIJJ(LX/0Cn7;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJIJJ(LX/0Cn7;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJJLI(LX/063X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJIJJLI(LX/063X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIL()Lcom/google/gson/w;
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJIL()Lcom/google/gson/w;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJI()I
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJJI()I

    move-result v0

    return v0
.end method

.method public final LJJIFFI(LX/08Sg;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Sg<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJJIFFI(LX/08Sg;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJII()LX/039i;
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

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJJII()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJJIII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJJIIJ(Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL(LX/03FD;JZLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    move-object v5, p5

    move v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJJIIJZLJL(LX/03FD;JZLjava/lang/String;)V

    return-void
.end method

.method public final LJJIIZ()Lcom/google/gson/w;
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJJIIZ()Lcom/google/gson/w;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZI()LX/04RV;
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJJIIZI()LX/04RV;

    move-result-object v0

    return-object v0
.end method

.method public final isEnable()Z
    .locals 1

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->isEnable()Z

    move-result v0

    return v0
.end method

.method public final uu(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05wv;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->uu(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
