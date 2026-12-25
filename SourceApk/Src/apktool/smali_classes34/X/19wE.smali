.class public final LX/19wE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19rm;


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoProcessorProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/19wB;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoProcessorProtocol;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19wE;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/19wE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iput-object p3, p0, LX/19wE;->LIZJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p4, p0, LX/19wE;->LIZLLL:Ljava/util/List;

    invoke-static {}, LX/19oQ;->LJ()I

    move-result v0

    and-int/lit8 v0, v0, 0x20

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/19qb;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    invoke-static {v0}, LX/19vB;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iput-boolean v1, p0, LX/19wE;->LJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x5be

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/19wE;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19wE;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x5bd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/19wE;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19wE;->LJI:LX/02zH;

    new-instance v0, LX/19wB;

    const/4 v1, 0x0

    const/4 v9, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v10, v1

    invoke-direct/range {v0 .. v10}, LX/19wB;-><init>(ZZZZZZZZLkotlin/jvm/functions/Function0;Z)V

    iput-object v0, p0, LX/19wE;->LJII:LX/19wB;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoProcessorProtocol;)V
    .locals 4

    iget-boolean v0, p0, LX/19wE;->LJ:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoProcessorProtocol;->kS0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/19wE;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :goto_0
    if-eqz v3, :cond_0

    invoke-interface {v3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LX/19wE;->LIZJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/19wE;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/19wE;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto :goto_0
.end method

.method public final LIZIZ(Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoProcessorProtocol;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/19wE;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoProcessorProtocol;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoProcessorProtocol;->getPriority()I

    move-result v1

    const/16 v0, -0x64

    if-gt v0, v1, :cond_0

    const/16 v0, 0xc9

    if-ge v1, v0, :cond_0

    iget-boolean v0, p0, LX/19wE;->LJ:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoProcessorProtocol;->kS0()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-ne v0, p1, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    new-instance v1, LY/AComparatorS35S0000000_32_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v0}, LY/AComparatorS35S0000000_32_I1;-><init>(I)V

    invoke-static {v1, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/19wB;
    .locals 11

    iget-object v0, p0, LX/19wE;->LJII:LX/19wB;

    iget-boolean v1, v0, LX/19wB;->LIZ:Z

    iget-boolean v2, v0, LX/19wB;->LIZIZ:Z

    iget-boolean v3, v0, LX/19wB;->LIZJ:Z

    iget-boolean v4, v0, LX/19wB;->LIZLLL:Z

    iget-boolean v5, v0, LX/19wB;->LJ:Z

    iget-boolean v6, v0, LX/19wB;->LJFF:Z

    iget-boolean v7, v0, LX/19wB;->LJI:Z

    iget-boolean v8, v0, LX/19wB;->LJII:Z

    iget-object v9, v0, LX/19wB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v0, LX/19wB;->LJIIIZ:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/19wB;

    invoke-direct/range {v0 .. v10}, LX/19wB;-><init>(ZZZZZZZZLkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoProcessorProtocol;",
            ">;)V"
        }
    .end annotation

    move-object v4, p1

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoProcessorProtocol;

    iget-object v0, p0, LX/19wE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-interface {v2, v0, v4}, Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoProcessorProtocol;->Fm1(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/19wE;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/19wE;->LJII:LX/19wB;

    iget-object v6, p0, LX/19wE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoProcessorProtocol;->bE1(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19wB;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;LX/19rm;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void
.end method
