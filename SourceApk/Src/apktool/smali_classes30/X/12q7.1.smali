.class public final LX/12q7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0K6a;


# instance fields
.field public final synthetic LIZIZ:LX/0K78;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0K78;->LIZIZ:LX/0K78;

    iput-object v0, p0, LX/12q7;->LIZIZ:LX/0K78;

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/05NA;Lcom/bytedance/assem/arch/core/UIAssem;LX/0LDi;)V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/AwS50S0301000_28_I1;

    const/16 v5, 0x9

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS50S0301000_28_I1;-><init>(ILX/05NA;Lcom/bytedance/assem/arch/core/UIAssem;LX/0LDi;I)V

    invoke-static {v3, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Long;)LX/0Lx2;
    .locals 2

    new-instance v1, LX/0Yk5;

    const-string v0, "giphy"

    invoke-direct {v1, v0, p1}, LX/0Yk5;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v1
.end method

.method public final LIZJ()LX/0Lud;
    .locals 1

    sget-object v0, LX/12q6;->LL:LX/12q6;

    return-object v0
.end method

.method public final LIZLLL(LX/02LM;LX/0eS1;LX/0w67;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iget-object v0, p0, LX/12q7;->LIZIZ:LX/0K78;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Ljava/lang/Integer;ZLX/0O3o;LX/0O3m;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/12q7;->LIZIZ:LX/0K78;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJFF(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Ljava/lang/String;ZLX/0O3o;LX/0O3m;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 1

    iget-object v0, p0, LX/12q7;->LIZIZ:LX/0K78;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJI()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0LDr;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0LDr;->FAV_STICKER:LX/0LDr;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0HkZ;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-array v1, v5, [LX/0LDr;

    sget-object v0, LX/0LDr;->SYSTEM_EMOJI:LX/0LDr;

    aput-object v0, v1, v4

    sget-object v0, LX/0LDr;->CUSTOM_EMOJI:LX/0LDr;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-array v1, v5, [LX/0LDr;

    sget-object v0, LX/0LDr;->CURATED_SETS:LX/0LDr;

    aput-object v0, v1, v4

    sget-object v0, LX/0LDr;->SET_STICKERS:LX/0LDr;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0LDr;->SYSTEM_EMOJI:LX/0LDr;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJII(LX/0LPU;)Ljava/lang/Long;
    .locals 2

    instance-of v0, p1, LX/12p9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/12p9;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/12p9;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->setId:Ljava/lang/Long;

    :cond_0
    return-object v1
.end method

.method public final LJIIIIZZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/12q7;->LIZIZ:LX/0K78;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/Integer;Ljava/lang/Long;)LX/0Lo9;
    .locals 1

    new-instance v0, LX/12pq;

    invoke-direct {v0, p1, p2}, LX/12pq;-><init>(Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;)V
    .locals 3

    new-instance v2, LX/0LRz;

    const-class v0, LX/0LDe;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0LRz;-><init>(LX/039i;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssemPanelAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, v2, LX/057e;->LL:LX/039i;

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x13b

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;LX/0LRz;I)V

    invoke-static {p1, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
