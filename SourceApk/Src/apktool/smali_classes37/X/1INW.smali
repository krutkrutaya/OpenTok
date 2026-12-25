.class public final LX/1INW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07db;


# instance fields
.field public final synthetic LIZ:LX/1INT;


# direct methods
.method public constructor <init>(LX/1INT;)V
    .locals 0

    iput-object p1, p0, LX/1INW;->LIZ:LX/1INT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1INW;->LIZ:LX/1INT;

    invoke-virtual {v0}, LX/1INT;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1INW;->LIZ:LX/1INT;

    invoke-virtual {v0}, LX/1INT;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1INW;->LIZ:LX/1INT;

    invoke-virtual {v0}, LX/1INT;->LIZIZ()V

    return-void
.end method

.method public final LJ(IILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/1INW;->LIZ:LX/1INT;

    invoke-virtual {v0}, LX/1INT;->LIZIZ()V

    return-void
.end method

.method public final LJFF(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1INW;->LIZ:LX/1INT;

    iget-object v0, v1, LX/1INT;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v0

    :goto_0
    iput v0, v1, LX/1INT;->LJFF:I

    iget-object v0, p0, LX/1INW;->LIZ:LX/1INT;

    invoke-virtual {v0}, LX/1INT;->LIZ()V

    iget-object v0, p0, LX/1INW;->LIZ:LX/1INT;

    invoke-virtual {v0}, LX/1INT;->LIZJ()Z

    iget-object v0, p0, LX/1INW;->LIZ:LX/1INT;

    invoke-virtual {v0}, LX/1INT;->LIZLLL()V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LJI(ILjava/lang/String;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/1INW;->LIZ:LX/1INT;

    invoke-virtual {v0}, LX/1INT;->LIZIZ()V

    return-void
.end method

.method public final LJIIJ(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/1INW;->LIZ:LX/1INT;

    invoke-virtual {v0}, LX/1INT;->LIZIZ()V

    return-void
.end method
