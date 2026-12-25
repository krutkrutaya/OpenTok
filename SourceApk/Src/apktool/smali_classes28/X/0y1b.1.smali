.class public final LX/0y1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oSJ;


# instance fields
.field public final synthetic LIZ:Lwcp/a;

.field public final synthetic LIZIZ:LX/0y1a;


# direct methods
.method public constructor <init>(Lwcp/a;LX/0y1a;)V
    .locals 0

    iput-object p1, p0, LX/0y1b;->LIZ:Lwcp/a;

    iput-object p2, p0, LX/0y1b;->LIZIZ:LX/0y1a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;LX/0oSK;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0oSH;)Z
    .locals 3

    iget-object v1, p0, LX/0y1b;->LIZIZ:LX/0y1a;

    iget-object v0, v1, LX/0y1a;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isFromEditTab:Z

    :cond_0
    iget-object v0, v1, LX/0y1a;->LLJJIJIL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    :cond_1
    invoke-virtual {v1}, LX/0y1a;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0y1b;->LIZIZ:LX/0y1a;

    iget-boolean v0, v0, LX/0y1a;->LLJLLIL:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0aWZ;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0y1b;->LIZIZ:LX/0y1a;

    invoke-virtual {v0}, LX/0y1a;->LIZJ()LX/0oPJ;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0y1a;->LLL:LX/0oHy;

    check-cast v1, LX/0oPG;

    invoke-virtual {v1, v0}, LX/0oPG;->LJFF(LX/0oHy;)V

    :cond_2
    return v2
.end method

.method public final LIZJ(LX/0oSH;)Z
    .locals 7

    sget-object v0, LX/0xXi;->EDIT_TAB:LX/0xXi;

    invoke-static {v0}, LX/0oM7;->LIZ(LX/0xXi;)V

    iget-object v0, p0, LX/0y1b;->LIZ:Lwcp/a;

    invoke-virtual {v0}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    const/16 v0, 0x1c

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    iget-object v0, p0, LX/0y1b;->LIZIZ:LX/0y1a;

    iget-object v0, v0, LX/0y1a;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabEffectLifecycle;

    iget-object v0, p0, LX/0y1b;->LIZ:Lwcp/a;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabEffectLifecycle;->LIZIZ(LX/0oSH;Lwcp/a;)V

    iget-object v0, p0, LX/0y1b;->LIZIZ:LX/0y1a;

    iget-object v2, v0, LX/0y1a;->LL:LX/1SgD;

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->L2(Z)V

    :cond_0
    iget-object v0, p0, LX/0y1b;->LIZIZ:LX/0y1a;

    iget-object v4, v0, LX/0y1a;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_1

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v1, "creation_id"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0, v3}, LX/0tgB;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "edit_tab_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v6, p0, LX/0y1b;->LIZIZ:LX/0y1a;

    iget-object v0, v6, LX/0y1a;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isFromEditTab:Z

    :cond_2
    invoke-virtual {v6}, LX/0y1a;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->tab_style:Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;->exit_strategy:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v0, v6, LX/0y1a;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/celebration/ICreationPreloadAssetService;

    const-string v0, "create_tab"

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/gamora/celebration/ICreationPreloadAssetService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0y1b;->LIZIZ:LX/0y1a;

    invoke-virtual {v0}, LX/0y1a;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0y1b;->LIZIZ:LX/0y1a;

    iget-boolean v0, v0, LX/0y1a;->LLJLLIL:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/0aWZ;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x63

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/0Mpj;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0y1b;->LIZIZ:LX/0y1a;

    invoke-virtual {v0}, LX/0y1a;->LIZJ()LX/0oPJ;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/0oPG;

    invoke-virtual {v0}, LX/0oPG;->LIZLLL()V

    :cond_5
    return v2
.end method

.method public final onCelebrationStyleApplied(Ljava/lang/String;)V
    .locals 8

    iget-object v5, p0, LX/0y1b;->LIZIZ:LX/0y1a;

    iget-boolean v0, v5, LX/0y1a;->LLJJIJI:Z

    const/4 v4, 0x0

    const-string v2, "direct_shoot"

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0y1a;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, p1, v4}, LX/0y1a;->LJFF(Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, v5, LX/0y1a;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->tooltip:Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;->content:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, p1, v4}, LX/0y1a;->LJFF(Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-virtual {v5}, LX/0y1a;->LIZJ()LX/0oPJ;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v3, LX/0oO8;

    sget-object v0, LX/0yMs;->LIZLLL:LX/0yMs;

    invoke-virtual {v0}, LX/0ySi;->LIZLLL()I

    move-result v0

    invoke-direct {v3, v0, v2}, LX/0oO8;-><init>(ILjava/util/List;)V

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x441

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0y1a;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS110S1100000_26_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v5, p1, v0}, Lkotlin/jvm/internal/AwS110S1100000_26_I1;-><init>(LX/0y1a;Ljava/lang/String;I)V

    check-cast v6, LX/0oPG;

    invoke-virtual {v6, v3, v2, v1}, LX/0oPG;->LJI(LX/0oO6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v7, :cond_5

    return-void

    :cond_5
    invoke-virtual {v5, p1, v4}, LX/0y1a;->LJFF(Ljava/lang/String;Z)V

    return-void

    :cond_6
    iget-object v0, v5, LX/0y1a;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :cond_7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/0y1a;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v5}, LX/0y1a;->LIZJ()LX/0oPJ;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v2, LX/0oO7;

    sget-object v0, LX/0yMs;->LIZLLL:LX/0yMs;

    invoke-virtual {v0}, LX/0ySi;->LIZLLL()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0oO7;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x442

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0y1a;I)V

    const/16 v0, 0xc6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    check-cast v3, LX/0oPG;

    invoke-virtual {v3, v2, v1, v0}, LX/0oPG;->LJI(LX/0oO6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    :cond_8
    iget-object v0, p0, LX/0y1b;->LIZIZ:LX/0y1a;

    invoke-virtual {v0, p1, v4}, LX/0y1a;->LJFF(Ljava/lang/String;Z)V

    return-void
.end method
