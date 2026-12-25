.class public final LX/11SP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11sg;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellGroup;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/ViewMoreConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellGroup;Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/ViewMoreConfig;)V
    .locals 0

    iput-object p1, p0, LX/11SP;->LIZ:Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellGroup;

    iput-object p2, p0, LX/11SP;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/ViewMoreConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/11SP;->LIZ:Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellGroup;

    const-string v0, "slide_cell"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Mt(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellGroup;->LLJZIJLIL:Z

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->nt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v2, p0, LX/11SP;->LIZ:Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellGroup;

    const-string v0, "slide_cell"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Mt(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellGroup;->LLJZIJLIL:Z

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->nt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;)V

    :cond_0
    iget-object v6, p0, LX/11SP;->LIZ:Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellGroup;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellGroup;->LLJJJJLIIL:LX/11sf;

    if-nez v5, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v5

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->bt()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;->events:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonEvent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonEvent;->actions:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonAction;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonAction;->isTrackEvent()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->gt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonAction;)V

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/118c;->LIZIZ(LX/03e4;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Us()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v2, v5, v0}, LX/11K1;->LIZ(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonAction;Landroid/view/View;Ljava/lang/String;)LX/11Jy;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11MG;->LIZ(LX/0SBb;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final LIZJ(F)V
    .locals 10

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, p1, v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-ltz v0, :cond_2

    iget-object v5, p0, LX/11SP;->LIZ:Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellGroup;

    iget-object v1, p0, LX/11SP;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/ViewMoreConfig;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellGroup;->LLJZ:Z

    if-nez v0, :cond_1

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellGroup;->LLJJL:Landroid/view/View;

    if-eqz v6, :cond_1

    new-instance v4, LX/119M;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/ViewMoreConfig;->extraParams:Ljava/util/Map;

    invoke-static {v0}, LX/0Y9a;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Us()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ttls_module_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    new-instance v2, Lkotlin/Pair;

    const-string v1, "ttls_btn_location"

    const-string v0, "end_of_item"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v9

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "poi_detail_page"

    const-string v0, "poi_detail_section_header"

    invoke-direct {v4, v1, v0, v2}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ttls_viewall_show"

    invoke-static {v0, v6, v4}, LX/11L7;->LJFF(Ljava/lang/String;Landroid/view/View;LX/119M;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellGroup;->LLJZ:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/11SP;->LIZ:Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellGroup;

    iput-boolean v8, v0, Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellGroup;->LLJZ:Z

    return-void
.end method

.method public final LIZLLL(F)V
    .locals 0

    invoke-virtual {p0}, LX/11SP;->LIZIZ()V

    return-void
.end method
