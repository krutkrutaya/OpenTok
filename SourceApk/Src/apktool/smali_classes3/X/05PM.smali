.class public final LX/05PM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0Al0;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Adl;)LX/06bU;
    .locals 8

    iget-object v7, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/08H1;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    sget-object v6, LX/03jA;->LIZIZ:LX/03jA;

    invoke-virtual {v6}, LX/03jA;->LJIILLIIL()Z

    move-result v3

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "play_time"

    const/4 v0, 0x0

    invoke-static {v0, v2, v4, v1}, LX/0Itz;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0Al0;

    invoke-direct {v5}, LX/0Al0;-><init>()V

    const-string v0, "nearby_tab_city_id"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, LX/0Al0;->LLJJJ:Ljava/lang/String;

    const-string v0, "device_tabcity_location_relationship"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, LX/0Al0;->LLJJJIL:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, LX/058k;->jj(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    :goto_1
    sget-object v0, LX/03jI;->LIZIZ:LX/03jI;

    invoke-virtual {v0}, LX/03jI;->LJ()I

    move-result v4

    invoke-virtual {v0}, LX/03jI;->LJIILJJIL()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6}, LX/03jA;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-boolean v0, p0, LX/05PM;->LIZJ:Z

    if-nez v0, :cond_1

    if-ne v1, v4, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05PM;->LIZJ:Z

    const-string v1, "click"

    :goto_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Al0;->LL:Ljava/lang/String;

    iput-object v2, v5, LX/0Al0;->LLJJIJI:Ljava/lang/String;

    iput-object v1, v5, LX/0Al0;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "1"

    iput-object v0, v5, LX/0Al0;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v3, v5, LX/0Al0;->LLJJJJ:Ljava/lang/Long;

    :cond_0
    return-object v5

    :cond_1
    const-string/jumbo v1, "slide"

    goto :goto_3

    :cond_2
    sub-int v0, v1, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 8

    iget-object v7, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/08H1;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    sget-object v6, LX/03jA;->LIZIZ:LX/03jA;

    invoke-virtual {v6}, LX/03jA;->LJIILLIIL()Z

    move-result v3

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "video_play"

    const/4 v0, 0x0

    invoke-static {v0, v2, v4, v1}, LX/0Itz;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0Al0;

    invoke-direct {v5}, LX/0Al0;-><init>()V

    const-string v0, "nearby_tab_city_id"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, LX/0Al0;->LLJJJ:Ljava/lang/String;

    const-string v0, "device_tabcity_location_relationship"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, LX/0Al0;->LLJJJIL:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, LX/058k;->jj(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    :goto_1
    sget-object v0, LX/03jI;->LIZIZ:LX/03jI;

    invoke-virtual {v0}, LX/03jI;->LJ()I

    move-result v4

    invoke-virtual {v0}, LX/03jI;->LJIILJJIL()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6}, LX/03jA;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-boolean v0, p0, LX/05PM;->LIZ:Z

    if-nez v0, :cond_1

    if-ne v1, v4, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05PM;->LIZ:Z

    const-string v1, "click"

    :goto_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Al0;->LL:Ljava/lang/String;

    iput-object v2, v5, LX/0Al0;->LLJJIJI:Ljava/lang/String;

    iput-object v1, v5, LX/0Al0;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "1"

    iput-object v0, v5, LX/0Al0;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v3, v5, LX/0Al0;->LLJJJJ:Ljava/lang/Long;

    :cond_0
    return-object v5

    :cond_1
    const-string/jumbo v1, "slide"

    goto :goto_3

    :cond_2
    sub-int v0, v1, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method

.method public final LIZJ(LX/0Adl;)LX/06bU;
    .locals 8

    iget-object v7, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/08H1;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    sget-object v6, LX/03jA;->LIZIZ:LX/03jA;

    invoke-virtual {v6}, LX/03jA;->LJIILLIIL()Z

    move-result v3

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "video_play_finish"

    const/4 v0, 0x0

    invoke-static {v0, v2, v4, v1}, LX/0Itz;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0Al0;

    invoke-direct {v5}, LX/0Al0;-><init>()V

    const-string v0, "nearby_tab_city_id"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, LX/0Al0;->LLJJJ:Ljava/lang/String;

    const-string v0, "device_tabcity_location_relationship"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, LX/0Al0;->LLJJJIL:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, LX/058k;->jj(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    :goto_1
    sget-object v0, LX/03jI;->LIZIZ:LX/03jI;

    invoke-virtual {v0}, LX/03jI;->LJ()I

    move-result v4

    invoke-virtual {v0}, LX/03jI;->LJIILJJIL()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6}, LX/03jA;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-boolean v0, p0, LX/05PM;->LIZIZ:Z

    if-nez v0, :cond_1

    if-ne v1, v4, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05PM;->LIZIZ:Z

    const-string v1, "click"

    :goto_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Al0;->LL:Ljava/lang/String;

    iput-object v2, v5, LX/0Al0;->LLJJIJI:Ljava/lang/String;

    iput-object v1, v5, LX/0Al0;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "1"

    iput-object v0, v5, LX/0Al0;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v3, v5, LX/0Al0;->LLJJJJ:Ljava/lang/Long;

    :cond_0
    return-object v5

    :cond_1
    const-string/jumbo v1, "slide"

    goto :goto_3

    :cond_2
    sub-int v0, v1, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method
